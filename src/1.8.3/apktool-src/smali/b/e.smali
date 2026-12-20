.class public final Lb/e;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:I

.field public final synthetic c:Lcom/likpia/timewindow/a/M;


# direct methods
.method public constructor <init>(Lcom/likpia/timewindow/a/M;ZI)V
    .locals 0

    iput-object p1, p0, Lb/e;->c:Lcom/likpia/timewindow/a/M;

    iput-boolean p2, p0, Lb/e;->a:Z

    iput p3, p0, Lb/e;->b:I

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-boolean v0, p0, Lb/e;->a:Z

    iget-object v1, p0, Lb/e;->c:Lcom/likpia/timewindow/a/M;

    if-eqz v0, :cond_0

    const v2, 0x7f09000e

    :try_start_0
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/likpia/timewindow/a/M;->x:[Ljava/lang/String;

    .line 1
    new-instance v3, Lb/d;

    invoke-direct {v3, v2}, Lb/d;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    :cond_0
    iget v2, p0, Lb/e;->b:I

    const-string v3, "data"

    const/4 v4, 0x1

    if-eq v2, v4, :cond_5

    const/4 v5, 0x2

    if-eq v2, v5, :cond_4

    const/4 v5, 0x3

    if-eq v2, v5, :cond_3

    const/4 v4, 0x4

    if-eq v2, v4, :cond_2

    const/4 v3, 0x5

    if-eq v2, v3, :cond_1

    return-void

    :cond_1
    :try_start_1
    const-string v3, "https://www.tsa.cn/api/time/getCurrentTime"

    invoke-static {v3}, Ld/e;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_2
    new-instance v4, Lorg/json/JSONObject;

    const-string v5, "https://cube.meituan.com/ipromotion/cube/toc/component/base/getServerCurrentTime"

    invoke-static {v5}, Ld/e;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    goto :goto_2

    :cond_3
    new-instance v5, Lorg/json/JSONObject;

    const-string v6, "https://api.m.jd.com/api?appid=paimai&functionId=getPaimaiRealTimeData&body={%22paimaiId%22:276304054}"

    invoke-static {v6}, Ld/e;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v5, "confirmationUrl"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "\\?"

    invoke-virtual {v3, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    aget-object v3, v3, v4

    const-string v5, "="

    invoke-virtual {v3, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    aget-object v3, v3, v4

    :goto_0
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    goto :goto_2

    :cond_4
    new-instance v3, Lorg/json/JSONObject;

    const-string v4, "https://sgm-m.jd.com/h5/"

    invoke-static {v4}, Ld/e;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v4, "timestamp"

    goto :goto_1

    :cond_5
    new-instance v4, Lorg/json/JSONObject;

    const-string v5, "https://api.m.taobao.com/rest/api3.do?api=mtop.common.getTimestamp"

    invoke-static {v5}, Ld/e;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "t"

    :goto_1
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v3, v5

    .line 3
    sput-wide v3, Lcom/likpia/timewindow/A;->h:J

    sget-object v5, Lcom/likpia/timewindow/A;->f:Ld/g;

    const-string v6, "time_source"

    invoke-virtual {v5, v6, v2}, Ld/g;->d(Ljava/lang/String;I)V

    sget-object v2, Lcom/likpia/timewindow/A;->f:Ld/g;

    .line 4
    iget-object v2, v2, Ld/g;->a:Landroid/content/SharedPreferences;

    .line 5
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v5, "time_offset"

    invoke-interface {v2, v5, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-eqz v0, :cond_6

    const v2, 0x7f09000d

    .line 6
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/likpia/timewindow/a/M;->x:[Ljava/lang/String;

    .line 7
    new-instance v3, Lb/d;

    invoke-direct {v3, v2}, Lb/d;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 8
    :cond_6
    new-instance v2, Lb/e$a;

    invoke-direct {v2, p0}, Lb/e$a;-><init>(Lb/e;)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception v2

    if-eqz v0, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const v3, 0x7f09000c

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/likpia/timewindow/a/M;->x:[Ljava/lang/String;

    .line 9
    new-instance v2, Lb/d;

    invoke-direct {v2, v0}, Lb/d;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_7
    :goto_3
    return-void
.end method
