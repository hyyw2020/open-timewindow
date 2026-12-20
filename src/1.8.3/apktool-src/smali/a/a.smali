.class public final La/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static u:Landroid/content/Context;

.field public static v:Landroid/view/WindowManager;

.field public static w:I

.field public static x:I

.field public static y:Landroid/util/DisplayMetrics;

.field public static z:Ljava/lang/Integer;


# instance fields
.field public final a:Landroid/content/Intent;

.field public b:Landroid/view/WindowManager$LayoutParams;

.field public c:Z

.field public d:Z

.field public e:J

.field public f:Ljava/lang/String;

.field public g:J

.field public h:Lcom/likpia/timewindow/T;

.field public i:La/a$a;

.field public j:Landroid/graphics/drawable/GradientDrawable;

.field public k:Ljava/lang/String;

.field public l:Z

.field public final m:La/a$b;

.field public final n:Ljava/text/SimpleDateFormat;

.field public final o:Landroid/os/Handler;

.field public p:Ljava/util/Timer;

.field public q:La/a$d;

.field public final r:Ljava/util/Date;

.field public s:Landroid/view/View;

.field public final t:La/a$e;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/content/Intent;

    sget-object v1, Lcom/likpia/timewindow/A;->g:Lcom/likpia/timewindow/A;

    const-class v2, Lcom/likpia/timewindow/s;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iput-object v0, p0, La/a;->a:Landroid/content/Intent;

    const/4 v0, 0x0

    iput-boolean v0, p0, La/a;->d:Z

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iput-object v0, p0, La/a;->j:Landroid/graphics/drawable/GradientDrawable;

    new-instance v0, La/a$b;

    invoke-direct {v0, p0}, La/a$b;-><init>(La/a;)V

    iput-object v0, p0, La/a;->m:La/a$b;

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, ""

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v0, p0, La/a;->n:Ljava/text/SimpleDateFormat;

    new-instance v0, Landroid/os/Handler;

    new-instance v1, La/a$c;

    invoke-direct {v1, p0}, La/a$c;-><init>(La/a;)V

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object v0, p0, La/a;->o:Landroid/os/Handler;

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    iput-object v0, p0, La/a;->r:Ljava/util/Date;

    new-instance v0, La/a$e;

    invoke-direct {v0, p0}, La/a$e;-><init>(La/a;)V

    iput-object v0, p0, La/a;->t:La/a$e;

    return-void
.end method

.method public static a(La/a;Z)V
    .locals 18

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const/4 v2, 0x1

    iput v2, v1, Landroid/os/Message;->what:I

    iget-boolean v3, v0, La/a;->d:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    iget-wide v5, v0, La/a;->g:J

    const-wide/16 v7, -0x1

    const-wide/16 v9, 0x0

    cmp-long v3, v5, v7

    if-nez v3, :cond_1

    iget-wide v5, v0, La/a;->e:J

    cmp-long v3, v5, v9

    if-gtz v3, :cond_0

    goto/16 :goto_0

    .line 2
    :cond_0
    new-instance v3, Landroid/text/SpannableStringBuilder;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "\u25b6"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v6, Lcom/likpia/timewindow/A;->f:Ld/g;

    const-string v7, "pausedText"

    const-string v8, "\u70b9\u51fb\u5f00\u59cb"

    invoke-virtual {v6, v7, v8}, Ld/g;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v5, La/f;

    iget-object v6, v0, La/a;->h:Lcom/likpia/timewindow/T;

    invoke-virtual {v6}, Landroid/widget/TextView;->getTextSize()F

    move-result v6

    const v7, 0x3f19999a    # 0.6f

    mul-float v6, v6, v7

    invoke-direct {v5, v6}, La/f;-><init>(F)V

    const/16 v6, 0x12

    invoke-virtual {v3, v5, v4, v2, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_1

    .line 3
    :cond_1
    iget-wide v7, v0, La/a;->e:J

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v5

    sub-long/2addr v7, v11

    cmp-long v3, v7, v9

    if-lez v3, :cond_2

    .line 5
    iget-object v3, v0, La/a;->k:Ljava/lang/String;

    sget-object v5, Ld/e;->a:[Ljavax/net/ssl/TrustManager;

    .line 6
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    move-result-wide v9

    const-wide/32 v11, 0x5265c00

    div-long v11, v7, v11

    invoke-virtual {v5, v7, v8}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v13

    invoke-virtual {v5, v7, v8}, Ljava/util/concurrent/TimeUnit;->toHours(J)J

    move-result-wide v5

    const-string v15, "{d}"

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v15, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    .line 7
    sget-object v11, Lcom/likpia/timewindow/A;->e:Ljava/util/Locale;

    new-array v12, v2, [Ljava/lang/Object;

    .line 8
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    aput-object v15, v12, v4

    const-string v15, "%03d"

    invoke-static {v11, v15, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "{tms}"

    invoke-virtual {v3, v12, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    .line 9
    sget-object v11, Lcom/likpia/timewindow/A;->e:Ljava/util/Locale;

    new-array v12, v2, [Ljava/lang/Object;

    const-wide/16 v16, 0x3e8

    .line 10
    rem-long v7, v7, v16

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v12, v4

    invoke-static {v11, v15, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "{pms}"

    invoke-virtual {v3, v8, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    .line 11
    sget-object v7, Lcom/likpia/timewindow/A;->e:Ljava/util/Locale;

    new-array v8, v2, [Ljava/lang/Object;

    .line 12
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    aput-object v11, v8, v4

    const-string v11, "%02d"

    invoke-static {v7, v11, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "{th}"

    invoke-virtual {v3, v8, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    .line 13
    sget-object v7, Lcom/likpia/timewindow/A;->e:Ljava/util/Locale;

    new-array v8, v2, [Ljava/lang/Object;

    const-wide/16 v15, 0x18

    .line 14
    rem-long/2addr v5, v15

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v8, v4

    invoke-static {v7, v11, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "{ph}"

    invoke-virtual {v3, v6, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    .line 15
    sget-object v5, Lcom/likpia/timewindow/A;->e:Ljava/util/Locale;

    new-array v6, v2, [Ljava/lang/Object;

    .line 16
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v6, v4

    invoke-static {v5, v11, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "{ts}"

    invoke-virtual {v3, v6, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    .line 17
    sget-object v5, Lcom/likpia/timewindow/A;->e:Ljava/util/Locale;

    new-array v6, v2, [Ljava/lang/Object;

    const-wide/16 v7, 0x3c

    .line 18
    rem-long/2addr v13, v7

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    aput-object v12, v6, v4

    invoke-static {v5, v11, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "{ps}"

    invoke-virtual {v3, v6, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    .line 19
    sget-object v5, Lcom/likpia/timewindow/A;->e:Ljava/util/Locale;

    new-array v6, v2, [Ljava/lang/Object;

    .line 20
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    aput-object v12, v6, v4

    invoke-static {v5, v11, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "{tm}"

    invoke-virtual {v3, v6, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    .line 21
    sget-object v5, Lcom/likpia/timewindow/A;->e:Ljava/util/Locale;

    new-array v6, v2, [Ljava/lang/Object;

    .line 22
    rem-long/2addr v9, v7

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v6, v4

    invoke-static {v5, v11, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "{pm}"

    invoke-virtual {v3, v6, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    .line 23
    :cond_2
    :goto_0
    invoke-static {}, Ld/a;->a()Ljava/lang/String;

    move-result-object v3

    :goto_1
    iput-object v3, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, La/a;->r()V

    goto :goto_3

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v3, v0, La/a;->r:Ljava/util/Date;

    sget-wide v7, Lcom/likpia/timewindow/A;->h:J

    add-long/2addr v5, v7

    invoke-virtual {v3, v5, v6}, Ljava/util/Date;->setTime(J)V

    iget-object v5, v0, La/a;->n:Ljava/text/SimpleDateFormat;

    invoke-virtual {v5, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    :goto_2
    iput-object v3, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    :goto_3
    iget-object v3, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v5, v3, Ljava/lang/String;

    if-eqz v5, :cond_1a

    check-cast v3, Ljava/lang/String;

    const-string v5, "{1}"

    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_4

    sget-object v6, La/a;->z:Ljava/lang/Integer;

    if-eqz v6, :cond_4

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    :cond_4
    const-string v5, "{2}"

    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    :cond_5
    const-string v5, "{3}"

    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    const/16 v7, 0x18

    const/4 v8, 0x0

    if-eqz v6, :cond_7

    sget-object v6, Ld/e;->a:[Ljavax/net/ssl/TrustManager;

    .line 24
    :try_start_0
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v6, v7, :cond_6

    sget-object v6, Ld/e;->i:Landroid/icu/util/ChineseCalendar;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {v6, v9, v10}, Ld/c;->b(Landroid/icu/util/ChineseCalendar;J)V

    invoke-static {v6}, Ld/c;->d(Landroid/icu/util/ChineseCalendar;)I

    move-result v6

    add-int/lit16 v6, v6, -0xa4d

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v6, v6, -0x4

    .line 25
    rem-int/lit8 v10, v6, 0xa

    sget-object v11, Ld/e;->d:[Ljava/lang/String;

    aget-object v10, v11, v10

    .line 26
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    rem-int/lit8 v6, v6, 0xc

    sget-object v10, Ld/e;->e:[Ljava/lang/String;

    aget-object v6, v10, v6

    .line 28
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    nop

    :cond_6
    move-object v6, v8

    :goto_4
    if-eqz v6, :cond_7

    .line 29
    invoke-virtual {v3, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    :cond_7
    const-string v5, "{4}"

    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_9

    sget-object v6, Ld/e;->a:[Ljavax/net/ssl/TrustManager;

    .line 30
    :try_start_1
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v6, v7, :cond_8

    sget-object v6, Ld/e;->j:Landroid/icu/util/ChineseCalendar;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {v6, v9, v10}, Ld/c;->b(Landroid/icu/util/ChineseCalendar;J)V

    invoke-static {v6}, Ld/c;->c(Landroid/icu/util/ChineseCalendar;)I

    move-result v6

    sget-object v9, Ld/e;->g:[Ljava/lang/String;

    aget-object v6, v9, v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    nop

    :cond_8
    move-object v6, v8

    :goto_5
    if-eqz v6, :cond_9

    .line 31
    invoke-virtual {v3, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    :cond_9
    const-string v5, "{5}"

    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_b

    sget-object v6, Ld/e;->a:[Ljavax/net/ssl/TrustManager;

    .line 32
    :try_start_2
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v6, v7, :cond_a

    sget-object v6, Ld/e;->i:Landroid/icu/util/ChineseCalendar;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {v6, v9, v10}, Ld/c;->b(Landroid/icu/util/ChineseCalendar;J)V

    invoke-static {v6}, Ld/c;->a(Landroid/icu/util/ChineseCalendar;)I

    move-result v6

    sget-object v9, Ld/e;->h:[Ljava/lang/String;

    add-int/lit8 v6, v6, -0x1

    aget-object v6, v9, v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_6

    :catch_2
    nop

    :cond_a
    move-object v6, v8

    :goto_6
    if-eqz v6, :cond_b

    .line 33
    invoke-virtual {v3, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    :cond_b
    const-string v5, "{6}"

    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_e

    sget-object v6, Ld/e;->a:[Ljavax/net/ssl/TrustManager;

    .line 34
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1a

    if-lt v6, v9, :cond_d

    invoke-static {}, Ld/d;->c()Ljava/time/Year;

    move-result-object v6

    invoke-static {v6}, Ld/d;->a(Ljava/time/Year;)I

    move-result v6

    sget v9, Ld/e;->b:I

    if-ne v9, v6, :cond_c

    sget v6, Ld/e;->c:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_7

    :cond_c
    invoke-static {v6}, Ld/d;->d(I)Ljava/time/YearMonth;

    move-result-object v9

    invoke-static {v9}, Ld/d;->b(Ljava/time/YearMonth;)I

    move-result v9

    sput v9, Ld/e;->c:I

    sput v6, Ld/e;->b:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_7

    :cond_d
    move-object v6, v8

    :goto_7
    if-eqz v6, :cond_e

    .line 35
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    :cond_e
    const-string v5, "{7}"

    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_10

    sget-object v6, Ld/e;->a:[Ljavax/net/ssl/TrustManager;

    .line 36
    :try_start_3
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v6, v7, :cond_f

    sget-object v6, Ld/e;->i:Landroid/icu/util/ChineseCalendar;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {v6, v9, v10}, Ld/c;->b(Landroid/icu/util/ChineseCalendar;J)V

    invoke-static {v6}, Ld/c;->d(Landroid/icu/util/ChineseCalendar;)I

    move-result v6

    add-int/lit16 v6, v6, -0xa4d

    add-int/lit8 v6, v6, -0x4

    .line 37
    rem-int/lit8 v6, v6, 0xa

    sget-object v9, Ld/e;->d:[Ljava/lang/String;

    aget-object v6, v9, v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_8

    :catch_3
    nop

    :cond_f
    move-object v6, v8

    :goto_8
    if-eqz v6, :cond_10

    .line 38
    invoke-virtual {v3, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    :cond_10
    const-string v5, "{8}"

    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_12

    sget-object v6, Ld/e;->a:[Ljavax/net/ssl/TrustManager;

    .line 39
    :try_start_4
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v6, v7, :cond_11

    sget-object v6, Ld/e;->i:Landroid/icu/util/ChineseCalendar;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {v6, v9, v10}, Ld/c;->b(Landroid/icu/util/ChineseCalendar;J)V

    invoke-static {v6}, Ld/c;->d(Landroid/icu/util/ChineseCalendar;)I

    move-result v6

    add-int/lit16 v6, v6, -0xa4d

    add-int/lit8 v6, v6, -0x4

    .line 40
    rem-int/lit8 v6, v6, 0xc

    sget-object v9, Ld/e;->e:[Ljava/lang/String;

    aget-object v6, v9, v6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_9

    :catch_4
    nop

    :cond_11
    move-object v6, v8

    :goto_9
    if-eqz v6, :cond_12

    .line 41
    invoke-virtual {v3, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    :cond_12
    const-string v5, "{9}"

    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_14

    sget-object v6, Ld/e;->a:[Ljavax/net/ssl/TrustManager;

    .line 42
    :try_start_5
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v6, v7, :cond_13

    sget-object v6, Ld/e;->i:Landroid/icu/util/ChineseCalendar;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {v6, v9, v10}, Ld/c;->b(Landroid/icu/util/ChineseCalendar;J)V

    invoke-static {v6}, Ld/c;->d(Landroid/icu/util/ChineseCalendar;)I

    move-result v6

    add-int/lit16 v6, v6, -0xa4d

    add-int/lit8 v6, v6, -0x4

    rem-int/lit8 v6, v6, 0xc

    sget-object v7, Ld/e;->f:[Ljava/lang/String;

    aget-object v8, v7, v6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_a

    :catch_5
    nop

    :cond_13
    :goto_a
    if-eqz v8, :cond_14

    .line 43
    invoke-virtual {v3, v5, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    :cond_14
    const-string v5, "{10}"

    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_15

    sget-object v6, Lcom/likpia/timewindow/A;->g:Lcom/likpia/timewindow/A;

    invoke-virtual {v6}, Lcom/likpia/timewindow/A;->f()I

    move-result v6

    if-nez v6, :cond_15

    sget-object v6, Lcom/likpia/timewindow/A;->g:Lcom/likpia/timewindow/A;

    invoke-virtual {v6}, Lcom/likpia/timewindow/A;->d()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    :cond_15
    const-string v5, "\\[.+?]"

    .line 44
    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    :cond_16
    :goto_b
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    move-result v6

    if-eqz v6, :cond_19

    :try_start_6
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    sub-int/2addr v7, v2

    invoke-virtual {v6, v2, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    const-string v8, ","

    invoke-virtual {v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    aget-object v8, v7, v4

    const-string v9, " "

    const-string v10, ""

    invoke-virtual {v8, v9, v10}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ld/b;->a(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v8

    if-eqz v8, :cond_16

    array-length v9, v7

    if-le v9, v2, :cond_18

    aget-object v7, v7, v2

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    const/16 v9, 0x9

    if-le v7, v9, :cond_17

    const/16 v7, 0x9

    :cond_17
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    .line 45
    sget-object v10, Ld/e;->k:[Ljava/text/DecimalFormat;

    aget-object v7, v10, v7

    invoke-virtual {v7, v8, v9}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v7

    goto :goto_c

    .line 46
    :cond_18
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :goto_c
    invoke-virtual {v3, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    goto :goto_b

    :catch_6
    nop

    goto :goto_b

    .line 47
    :cond_19
    iput-object v3, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    :cond_1a
    if-nez p1, :cond_1b

    iget-object v2, v0, La/a;->h:Lcom/likpia/timewindow/T;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    :cond_1b
    iget-object v0, v0, La/a;->o:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_1c
    return-void
.end method

.method public static b(II)V
    .locals 2

    .line 1
    sget-object v0, Lcom/likpia/timewindow/A;->g:Lcom/likpia/timewindow/A;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/likpia/timewindow/A;->e()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    if-eqz v1, :cond_1

    .line 16
    .line 17
    sget-object v0, Lcom/likpia/timewindow/A;->f:Ld/g;

    .line 18
    .line 19
    const-string v1, "p_x"

    .line 20
    .line 21
    invoke-virtual {v0, v1, p0}, Ld/g;->d(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lcom/likpia/timewindow/A;->f:Ld/g;

    .line 25
    .line 26
    const-string v0, "p_y"

    .line 27
    .line 28
    invoke-virtual {p0, v0, p1}, Ld/g;->d(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    sget-object v0, Lcom/likpia/timewindow/A;->f:Ld/g;

    .line 33
    .line 34
    const-string v1, "l_x"

    .line 35
    .line 36
    invoke-virtual {v0, v1, p0}, Ld/g;->d(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lcom/likpia/timewindow/A;->f:Ld/g;

    .line 40
    .line 41
    const-string v0, "l_y"

    .line 42
    .line 43
    invoke-virtual {p0, v0, p1}, Ld/g;->d(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    :goto_1
    return-void
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
.end method

.method public static e(Ljava/lang/String;)Landroid/graphics/Typeface;
    .locals 1

    const-string v0, "NORMAL"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    return-object p0

    :cond_0
    const-string v0, "MONOSPACE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    return-object p0

    :cond_1
    const-string v0, "SANS_SERIF"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    return-object p0

    :cond_2
    const-string v0, "SERIF"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    return-object p0

    :cond_3
    const-string v0, "DEFAULT_BOLD"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    return-object p0

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final c(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, La/a;->f:Ljava/lang/String;

    .line 3
    .line 4
    sget-object v1, Lcom/likpia/timewindow/A;->g:Lcom/likpia/timewindow/A;

    .line 5
    .line 6
    iget-object v2, p0, La/a;->a:Landroid/content/Intent;

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/likpia/timewindow/A;->g:Lcom/likpia/timewindow/A;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v1, v2}, Lcom/likpia/timewindow/A;->b(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, La/a;->i:La/a$a;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    sget-object v2, Lcom/likpia/timewindow/A;->g:Lcom/likpia/timewindow/A;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, La/a;->i:La/a$a;

    .line 27
    .line 28
    :cond_0
    if-eqz p1, :cond_1

    .line 29
    .line 30
    :try_start_0
    sget-object p1, La/a;->u:Landroid/content/Context;

    .line 31
    .line 32
    iget-object v1, p0, La/a;->t:La/a$e;

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    nop

    .line 39
    :cond_1
    :goto_0
    invoke-virtual {p0}, La/a;->r()V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, La/a;->s:Landroid/view/View;

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    sget-object v1, La/a;->v:Landroid/view/WindowManager;

    .line 47
    .line 48
    invoke-interface {v1, p1}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, La/a;->s:Landroid/view/View;

    .line 52
    .line 53
    :cond_2
    return-void
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
.end method

.method public final d(ZZ)V
    .locals 8

    .line 1
    :try_start_0
    sget-object v0, La/a;->u:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "notification"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/app/NotificationManager;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    const-string v1, "com.likpia.timewindow.ENABLE_FLOAT_SHOW"

    .line 12
    .line 13
    const v2, 0xe96c1

    .line 14
    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    :try_start_1
    invoke-virtual {v0, v2}, Landroid/app/NotificationManager;->cancel(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, La/a;->m()V

    .line 22
    .line 23
    .line 24
    sget-object p1, Ld/e;->a:[Ljavax/net/ssl/TrustManager;

    .line 25
    .line 26
    sget-object p1, Lcom/likpia/timewindow/A;->g:Lcom/likpia/timewindow/A;

    .line 27
    .line 28
    new-instance p2, Landroid/content/Intent;

    .line 29
    .line 30
    invoke-direct {p2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    invoke-virtual {p0, p1}, La/a;->c(Z)V

    .line 40
    .line 41
    .line 42
    if-eqz p2, :cond_3

    .line 43
    .line 44
    sget-object p2, La/a;->u:Landroid/content/Context;

    .line 45
    .line 46
    const v3, 0x7f090025

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    new-array v3, p1, [Ljava/lang/Object;

    .line 54
    .line 55
    invoke-static {p2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    const/4 v3, 0x1

    .line 60
    invoke-static {p2, v3}, La/g;->a(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    sget-object p2, La/a;->u:Landroid/content/Context;

    .line 64
    .line 65
    const v4, 0x7f090031

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    iput-object p2, p0, La/a;->f:Ljava/lang/String;

    .line 73
    .line 74
    sget-object p2, Ld/e;->a:[Ljavax/net/ssl/TrustManager;

    .line 75
    .line 76
    sget-object p2, Lcom/likpia/timewindow/A;->g:Lcom/likpia/timewindow/A;

    .line 77
    .line 78
    new-instance v4, Landroid/content/Intent;

    .line 79
    .line 80
    invoke-direct {v4, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, v4}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 84
    .line 85
    .line 86
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 87
    .line 88
    const/16 v1, 0x1a

    .line 89
    .line 90
    if-lt p2, v1, :cond_1

    .line 91
    .line 92
    new-instance v1, Landroid/app/NotificationChannel;

    .line 93
    .line 94
    sget-object v4, Lcom/likpia/timewindow/A;->g:Lcom/likpia/timewindow/A;

    .line 95
    .line 96
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    const-string v5, "ContentValues"

    .line 101
    .line 102
    const/4 v6, 0x3

    .line 103
    invoke-direct {v1, v4, v5, v6}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 107
    .line 108
    .line 109
    new-instance v4, Landroid/app/Notification$Builder;

    .line 110
    .line 111
    sget-object v5, La/a;->u:Landroid/content/Context;

    .line 112
    .line 113
    invoke-virtual {v1}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-direct {v4, v5, v1}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_1
    new-instance v4, Landroid/app/Notification$Builder;

    .line 122
    .line 123
    sget-object v1, La/a;->u:Landroid/content/Context;

    .line 124
    .line 125
    invoke-direct {v4, v1}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    .line 126
    .line 127
    .line 128
    :goto_0
    new-instance v1, Landroid/content/Intent;

    .line 129
    .line 130
    const-string v5, "com.likpia.timewindow.ENABLE_FLOAT"

    .line 131
    .line 132
    invoke-direct {v1, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const-string v5, "switch"

    .line 136
    .line 137
    invoke-virtual {v1, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 138
    .line 139
    .line 140
    sget-object v5, La/a;->u:Landroid/content/Context;

    .line 141
    .line 142
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-virtual {v1, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 147
    .line 148
    .line 149
    const/16 v5, 0x17

    .line 150
    .line 151
    if-lt p2, v5, :cond_2

    .line 152
    .line 153
    const/high16 p2, 0xc000000

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_2
    const/high16 p2, 0x8000000

    .line 157
    .line 158
    :goto_1
    const v5, 0x7f050005

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    sget-object v7, La/a;->u:Landroid/content/Context;

    .line 166
    .line 167
    invoke-static {v7, v3, v1, p2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    invoke-virtual {v6, p2}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    sget-object v1, La/a;->u:Landroid/content/Context;

    .line 176
    .line 177
    const v6, 0x7f09000f

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {p2, v1}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    invoke-virtual {p2}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4, p1}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4, v3}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 195
    .line 196
    .line 197
    sget-object p2, Lcom/likpia/timewindow/A;->g:Lcom/likpia/timewindow/A;

    .line 198
    .line 199
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    invoke-static {p2, v5}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    invoke-virtual {v4, p2}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$Builder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v4, p1}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {v0, v2, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 218
    .line 219
    .line 220
    goto :goto_2

    .line 221
    :catch_0
    move-exception p1

    .line 222
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 223
    .line 224
    .line 225
    :cond_3
    :goto_2
    return-void
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
.end method

.method public final f(ZIIII)Landroid/graphics/drawable/GradientDrawable;
    .locals 2

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iput-object v0, p0, La/a;->j:Landroid/graphics/drawable/GradientDrawable;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget-object v0, p0, La/a;->j:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object p2, p0, La/a;->j:Landroid/graphics/drawable/GradientDrawable;

    int-to-float p3, p3

    invoke-virtual {p2, p3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    if-eqz p1, :cond_0

    iget-object p1, p0, La/a;->j:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p1, p4, p5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_0
    iget-object p1, p0, La/a;->j:Landroid/graphics/drawable/GradientDrawable;

    return-object p1
.end method

.method public final g(I)V
    .locals 1

    iget-object v0, p0, La/a;->s:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p0, La/a;->h:Lcom/likpia/timewindow/T;

    const v0, 0x800005

    goto :goto_0

    :cond_2
    iget-object p1, p0, La/a;->h:Lcom/likpia/timewindow/T;

    const/16 v0, 0x11

    goto :goto_0

    :cond_3
    iget-object p1, p0, La/a;->h:Lcom/likpia/timewindow/T;

    const v0, 0x800003

    :goto_0
    invoke-virtual {p1, v0}, Lcom/likpia/timewindow/T;->setGravity(I)V

    :goto_1
    return-void
.end method

.method public final h(ZJJZ)V
    .locals 0

    iput-boolean p6, p0, La/a;->l:Z

    invoke-virtual {p0}, La/a;->r()V

    iput-wide p2, p0, La/a;->e:J

    iput-wide p4, p0, La/a;->g:J

    iput-boolean p1, p0, La/a;->d:Z

    invoke-virtual {p0}, La/a;->q()V

    if-eqz p1, :cond_0

    sget-object p1, Lcom/likpia/timewindow/A;->f:Ld/g;

    sget-object p2, Lcom/likpia/timewindow/a/M;->y:[Ljava/lang/String;

    const/4 p3, 0x0

    aget-object p2, p2, p3

    const-string p3, "countdownPattern"

    invoke-virtual {p1, p3, p2}, Ld/g;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 1
    iput-object p1, p0, La/a;->k:Ljava/lang/String;

    invoke-virtual {p0}, La/a;->o()V

    goto :goto_0

    .line 2
    :cond_0
    sget-object p1, Lcom/likpia/timewindow/A;->f:Ld/g;

    const-string p2, "pattern"

    const-string p3, "HH:mm:ss"

    invoke-virtual {p1, p2, p3}, Ld/g;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    iput-object p1, p0, La/a;->k:Ljava/lang/String;

    iget-object p2, p0, La/a;->n:Ljava/text/SimpleDateFormat;

    invoke-virtual {p2, p1}, Ljava/text/SimpleDateFormat;->applyPattern(Ljava/lang/String;)V

    invoke-virtual {p0}, La/a;->o()V

    :goto_0
    return-void
.end method

.method public final i(ZII)V
    .locals 1

    iget-object v0, p0, La/a;->s:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, La/a;->h:Lcom/likpia/timewindow/T;

    invoke-virtual {v0, p2}, Lcom/likpia/timewindow/T;->setStrokeWidth(I)V

    iget-object p2, p0, La/a;->h:Lcom/likpia/timewindow/T;

    invoke-virtual {p2, p3}, Lcom/likpia/timewindow/T;->setStrokeColor(I)V

    iget-object p2, p0, La/a;->h:Lcom/likpia/timewindow/T;

    invoke-virtual {p2, p1}, Lcom/likpia/timewindow/T;->setEnableBorder(Z)V

    return-void
.end method

.method public final j(La/d;)V
    .locals 1

    .line 1
    iget-object v0, p0, La/a;->s:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-nez p1, :cond_1

    .line 7
    .line 8
    :try_start_0
    iget-object p1, p0, La/a;->h:Lcom/likpia/timewindow/T;

    .line 9
    .line 10
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    iget-object v0, p1, La/d;->b:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object p1, p0, La/a;->h:Lcom/likpia/timewindow/T;

    .line 18
    .line 19
    invoke-static {v0}, La/a;->e(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-virtual {p1, v0}, Lcom/likpia/timewindow/T;->setTypeface(Landroid/graphics/Typeface;)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    iget-object p1, p1, La/d;->c:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    iget-object v0, p0, La/a;->h:Lcom/likpia/timewindow/T;

    .line 32
    .line 33
    invoke-static {p1}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0, p1}, Lcom/likpia/timewindow/T;->setTypeface(Landroid/graphics/Typeface;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catch_0
    iget-object p1, p0, La/a;->h:Lcom/likpia/timewindow/T;

    .line 42
    .line 43
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lcom/likpia/timewindow/T;->setTypeface(Landroid/graphics/Typeface;)V

    .line 46
    .line 47
    .line 48
    :cond_3
    :goto_1
    return-void
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
.end method

.method public final k(ZII)V
    .locals 9

    .line 1
    iget-object v0, p0, La/a;->s:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lcom/likpia/timewindow/A;->f:Ld/g;

    .line 7
    .line 8
    const-string v1, "timeBgColor"

    .line 9
    .line 10
    const/high16 v2, -0x78000000

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Ld/g;->b(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    sget-object v0, Lcom/likpia/timewindow/A;->f:Ld/g;

    .line 17
    .line 18
    const-string v1, "cornerVal"

    .line 19
    .line 20
    const/16 v2, 0x14

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Ld/g;->b(Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    move-object v3, p0

    .line 27
    move v4, p1

    .line 28
    move v7, p2

    .line 29
    move v8, p3

    .line 30
    invoke-virtual/range {v3 .. v8}, La/a;->f(ZIIII)Landroid/graphics/drawable/GradientDrawable;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, La/a;->j:Landroid/graphics/drawable/GradientDrawable;

    .line 35
    .line 36
    iget-object p2, p0, La/a;->s:Landroid/view/View;

    .line 37
    .line 38
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 39
    .line 40
    .line 41
    return-void
    .line 42
    .line 43
    .line 44
.end method

.method public final l(I)V
    .locals 1

    iget-object v0, p0, La/a;->s:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, La/a;->h:Lcom/likpia/timewindow/T;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object p1, p0, La/a;->h:Lcom/likpia/timewindow/T;

    invoke-virtual {p1, v0}, Lcom/likpia/timewindow/T;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final m()V
    .locals 12

    const/4 v6, 0x1

    invoke-virtual {p0, v6}, La/a;->c(Z)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v1, p0, La/a;->a:Landroid/content/Intent;

    sget-object v2, Lcom/likpia/timewindow/A;->g:Lcom/likpia/timewindow/A;

    const/16 v3, 0x1a

    if-lt v0, v3, :cond_0

    invoke-virtual {v2, v1}, Landroid/app/Application;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :goto_0
    sget-object v1, Lcom/likpia/timewindow/A;->g:Lcom/likpia/timewindow/A;

    invoke-virtual {v1, v6}, Lcom/likpia/timewindow/A;->b(Z)V

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "com.likpia.timewindow.ENABLE_FLOAT"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    sget-object v2, La/a;->u:Landroid/content/Context;

    iget-object v4, p0, La/a;->t:La/a$e;

    invoke-virtual {v2, v4, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    sget-object v1, La/a;->u:Landroid/content/Context;

    const v2, 0x7f080007

    const/4 v4, 0x0

    invoke-static {v1, v2, v4}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, La/a;->s:Landroid/view/View;

    const v2, 0x7f06003c

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/likpia/timewindow/T;

    iput-object v1, p0, La/a;->h:Lcom/likpia/timewindow/T;

    iget-object v1, p0, La/a;->s:Landroid/view/View;

    iget-object v2, p0, La/a;->m:La/a$b;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0}, La/a;->o()V

    .line 1
    sget-object v1, Lcom/likpia/timewindow/A;->f:Ld/g;

    const-string v2, "timeTextPaddingTb"

    const/4 v5, 0x5

    invoke-virtual {v1, v2, v5}, Ld/g;->b(Ljava/lang/String;I)I

    move-result v1

    .line 2
    iget-object v2, p0, La/a;->s:Landroid/view/View;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p0, La/a;->h:Lcom/likpia/timewindow/T;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    iget-object v8, p0, La/a;->h:Lcom/likpia/timewindow/T;

    invoke-virtual {v8}, Landroid/view/View;->getPaddingRight()I

    move-result v8

    invoke-virtual {v2, v7, v1, v8, v1}, Lcom/likpia/timewindow/T;->setPadding(IIII)V

    .line 3
    :goto_1
    sget-object v1, Lcom/likpia/timewindow/A;->f:Ld/g;

    const-string v2, "timeTextPaddingLr"

    const/16 v7, 0xa

    invoke-virtual {v1, v2, v7}, Ld/g;->b(Ljava/lang/String;I)I

    move-result v1

    .line 4
    iget-object v2, p0, La/a;->s:Landroid/view/View;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    iget-object v2, p0, La/a;->h:Lcom/likpia/timewindow/T;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    iget-object v8, p0, La/a;->h:Lcom/likpia/timewindow/T;

    invoke-virtual {v8}, Landroid/view/View;->getPaddingBottom()I

    move-result v8

    invoke-virtual {v2, v1, v7, v1, v8}, Lcom/likpia/timewindow/T;->setPadding(IIII)V

    .line 5
    :goto_2
    sget-object v1, Lcom/likpia/timewindow/A;->f:Ld/g;

    const-string v2, "isTextBorderEnable"

    const/4 v7, 0x0

    invoke-virtual {v1, v2, v7}, Ld/g;->a(Ljava/lang/String;Z)Z

    move-result v1

    .line 6
    sget-object v2, Lcom/likpia/timewindow/A;->f:Ld/g;

    const-string v8, "textBorderWidth"

    invoke-virtual {v2, v8, v5}, Ld/g;->b(Ljava/lang/String;I)I

    move-result v2

    .line 7
    sget-object v5, Lcom/likpia/timewindow/A;->f:Ld/g;

    const-string v8, "textBorderColor"

    const/4 v9, -0x1

    invoke-virtual {v5, v8, v9}, Ld/g;->b(Ljava/lang/String;I)I

    move-result v5

    .line 8
    invoke-virtual {p0, v1, v2, v5}, La/a;->i(ZII)V

    iput-object v4, p0, La/a;->f:Ljava/lang/String;

    new-instance v1, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iput-object v1, p0, La/a;->b:Landroid/view/WindowManager$LayoutParams;

    const/4 v2, -0x2

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    const v4, 0x800033

    iput v4, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 9
    sget-object v1, Lcom/likpia/timewindow/A;->f:Ld/g;

    const-string v4, "show_type"

    invoke-virtual {v1, v4, v7}, Ld/g;->b(Ljava/lang/String;I)I

    move-result v1

    .line 10
    sget-object v4, Lcom/likpia/timewindow/A;->g:Lcom/likpia/timewindow/A;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/likpia/timewindow/A;->e()I

    move-result v4

    if-ne v4, v6, :cond_3

    const/4 v4, 0x1

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    const/4 v5, 0x2

    const v8, -0x1e240

    if-eqz v4, :cond_4

    .line 11
    iget-object v4, p0, La/a;->b:Landroid/view/WindowManager$LayoutParams;

    .line 12
    sget-object v10, Lcom/likpia/timewindow/A;->f:Ld/g;

    const-string v11, "p_x"

    invoke-virtual {v10, v11, v8}, Ld/g;->b(Ljava/lang/String;I)I

    move-result v10

    .line 13
    iput v10, v4, Landroid/view/WindowManager$LayoutParams;->x:I

    iget-object v4, p0, La/a;->b:Landroid/view/WindowManager$LayoutParams;

    .line 14
    sget-object v10, Lcom/likpia/timewindow/A;->f:Ld/g;

    const-string v11, "p_y"

    invoke-virtual {v10, v11, v8}, Ld/g;->b(Ljava/lang/String;I)I

    move-result v10

    .line 15
    iput v10, v4, Landroid/view/WindowManager$LayoutParams;->y:I

    if-eqz v1, :cond_6

    if-ne v1, v6, :cond_5

    goto :goto_4

    :cond_4
    iget-object v4, p0, La/a;->b:Landroid/view/WindowManager$LayoutParams;

    .line 16
    sget-object v10, Lcom/likpia/timewindow/A;->f:Ld/g;

    const-string v11, "l_x"

    invoke-virtual {v10, v11, v8}, Ld/g;->b(Ljava/lang/String;I)I

    move-result v10

    .line 17
    iput v10, v4, Landroid/view/WindowManager$LayoutParams;->x:I

    iget-object v4, p0, La/a;->b:Landroid/view/WindowManager$LayoutParams;

    .line 18
    sget-object v10, Lcom/likpia/timewindow/A;->f:Ld/g;

    const-string v11, "l_y"

    invoke-virtual {v10, v11, v8}, Ld/g;->b(Ljava/lang/String;I)I

    move-result v10

    .line 19
    iput v10, v4, Landroid/view/WindowManager$LayoutParams;->y:I

    if-eqz v1, :cond_6

    if-ne v1, v5, :cond_5

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    goto :goto_5

    :cond_6
    :goto_4
    const/4 v1, 0x1

    :goto_5
    invoke-virtual {p0, v1}, La/a;->n(Z)V

    iget-object v1, p0, La/a;->b:Landroid/view/WindowManager$LayoutParams;

    iput v6, v1, Landroid/view/WindowManager$LayoutParams;->format:I

    if-lt v0, v3, :cond_7

    const/16 v0, 0x7f6

    goto :goto_6

    :cond_7
    const/16 v0, 0x7d2

    :goto_6
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 20
    iget-object v0, p0, La/a;->s:Landroid/view/View;

    sget v1, La/a;->w:I

    const/high16 v3, -0x80000000

    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    sget v4, La/a;->x:I

    invoke-static {v4, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {v0, v1, v3}, Landroid/view/View;->measure(II)V

    .line 21
    iget-object v0, p0, La/a;->b:Landroid/view/WindowManager$LayoutParams;

    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    if-ne v1, v8, :cond_8

    sget v1, La/a;->w:I

    div-int/2addr v1, v5

    iget-object v3, p0, La/a;->s:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    div-int/2addr v3, v5

    sub-int/2addr v1, v3

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    :cond_8
    iget-object v0, p0, La/a;->b:Landroid/view/WindowManager$LayoutParams;

    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    if-ne v1, v8, :cond_9

    sget v1, La/a;->x:I

    div-int/2addr v1, v5

    iget-object v3, p0, La/a;->s:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    div-int/2addr v3, v5

    sub-int/2addr v1, v3

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    :cond_9
    sget-object v0, La/a;->v:Landroid/view/WindowManager;

    iget-object v1, p0, La/a;->s:Landroid/view/View;

    iget-object v3, p0, La/a;->b:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v0, v1, v3}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    invoke-virtual {p0}, La/a;->q()V

    .line 23
    sget-object v0, Lcom/likpia/timewindow/A;->f:Ld/g;

    const-string v1, "floatEdge"

    invoke-virtual {v0, v1, v7}, Ld/g;->a(Ljava/lang/String;Z)Z

    move-result v0

    .line 24
    iput-boolean v0, p0, La/a;->c:Z

    .line 25
    sget-object v0, Lcom/likpia/timewindow/A;->f:Ld/g;

    const-string v1, "timeTextSize"

    const/16 v3, 0x12

    invoke-virtual {v0, v1, v3}, Ld/g;->b(Ljava/lang/String;I)I

    move-result v0

    .line 26
    iget-object v1, p0, La/a;->s:Landroid/view/View;

    if-nez v1, :cond_a

    goto :goto_7

    :cond_a
    iget-object v1, p0, La/a;->h:Lcom/likpia/timewindow/T;

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Lcom/likpia/timewindow/T;->setTextSize(F)V

    invoke-virtual {p0}, La/a;->q()V

    .line 27
    :goto_7
    invoke-static {}, Ld/a;->b()La/d;

    move-result-object v0

    invoke-virtual {p0, v0}, La/a;->j(La/d;)V

    .line 28
    sget-object v0, Lcom/likpia/timewindow/A;->f:Ld/g;

    const-string v1, "winWidth"

    invoke-virtual {v0, v1, v2}, Ld/g;->b(Ljava/lang/String;I)I

    move-result v0

    .line 29
    invoke-virtual {p0, v0}, La/a;->l(I)V

    .line 30
    sget-object v0, Lcom/likpia/timewindow/A;->f:Ld/g;

    const-string v1, "textTimeAlign"

    invoke-virtual {v0, v1, v7}, Ld/g;->b(Ljava/lang/String;I)I

    move-result v0

    .line 31
    invoke-virtual {p0, v0}, La/a;->g(I)V

    .line 32
    sget-object v0, Lcom/likpia/timewindow/A;->f:Ld/g;

    const-string v1, "lockMode"

    invoke-virtual {v0, v1, v7}, Ld/g;->a(Ljava/lang/String;Z)Z

    move-result v0

    .line 33
    iget-object v1, p0, La/a;->s:Landroid/view/View;

    if-nez v1, :cond_b

    goto :goto_9

    :cond_b
    if-eqz v0, :cond_c

    const v0, 0x80338

    goto :goto_8

    :cond_c
    const v0, 0x80328

    :goto_8
    iget-object v2, p0, La/a;->b:Landroid/view/WindowManager$LayoutParams;

    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    sget-object v0, La/a;->v:Landroid/view/WindowManager;

    invoke-interface {v0, v1, v2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    :goto_9
    iget-object v8, p0, La/a;->s:Landroid/view/View;

    if-eqz v8, :cond_d

    .line 35
    sget-object v0, Lcom/likpia/timewindow/A;->f:Ld/g;

    const-string v1, "timeBgColor"

    const/high16 v2, -0x78000000

    invoke-virtual {v0, v1, v2}, Ld/g;->b(Ljava/lang/String;I)I

    move-result v2

    .line 36
    sget-object v0, Lcom/likpia/timewindow/A;->f:Ld/g;

    const-string v1, "cornerVal"

    const/16 v3, 0x14

    invoke-virtual {v0, v1, v3}, Ld/g;->b(Ljava/lang/String;I)I

    move-result v3

    .line 37
    sget-object v0, Lcom/likpia/timewindow/A;->f:Ld/g;

    const-string v1, "isStorkEnable"

    invoke-virtual {v0, v1, v7}, Ld/g;->a(Ljava/lang/String;Z)Z

    move-result v1

    .line 38
    sget-object v0, Lcom/likpia/timewindow/A;->f:Ld/g;

    const-string v4, "borderWidth"

    invoke-virtual {v0, v4, v5}, Ld/g;->b(Ljava/lang/String;I)I

    move-result v4

    .line 39
    sget-object v0, Lcom/likpia/timewindow/A;->f:Ld/g;

    const-string v5, "timeBorderColor"

    invoke-virtual {v0, v5, v9}, Ld/g;->b(Ljava/lang/String;I)I

    move-result v5

    move-object v0, p0

    .line 40
    invoke-virtual/range {v0 .. v5}, La/a;->f(ZIIII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    iput-object v0, p0, La/a;->j:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v8, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 41
    :cond_d
    sget-object v0, Lcom/likpia/timewindow/A;->f:Ld/g;

    const-string v1, "textColorType"

    invoke-virtual {v0, v1, v7}, Ld/g;->b(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_f

    new-array v0, v6, [I

    .line 42
    sget-object v1, Lcom/likpia/timewindow/A;->f:Ld/g;

    const-string v2, "timeTextColor"

    invoke-virtual {v1, v2, v9}, Ld/g;->b(Ljava/lang/String;I)I

    move-result v1

    aput v1, v0, v7

    .line 43
    iget-object v1, p0, La/a;->s:Landroid/view/View;

    if-nez v1, :cond_e

    goto :goto_a

    :cond_e
    iget-object v1, p0, La/a;->h:Lcom/likpia/timewindow/T;

    invoke-virtual {v1, v0}, Lcom/likpia/timewindow/T;->setTextViewStyles([I)V

    goto :goto_a

    :cond_f
    if-ne v0, v6, :cond_11

    .line 44
    invoke-static {}, Ld/a;->c()[I

    move-result-object v0

    .line 45
    iget-object v1, p0, La/a;->s:Landroid/view/View;

    if-nez v1, :cond_10

    goto :goto_a

    :cond_10
    iget-object v1, p0, La/a;->h:Lcom/likpia/timewindow/T;

    invoke-virtual {v1, v0}, Lcom/likpia/timewindow/T;->setTextViewStyles([I)V

    :cond_11
    :goto_a
    return-void
.end method

.method public final n(Z)V
    .locals 1

    iget-object v0, p0, La/a;->s:Landroid/view/View;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final o()V
    .locals 4

    .line 1
    iget-object v0, p0, La/a;->i:La/a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcom/likpia/timewindow/A;->g:Lcom/likpia/timewindow/A;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, La/a;->i:La/a$a;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, La/a;->k:Ljava/lang/String;

    .line 14
    .line 15
    const-string v1, "{1}"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, La/a;->s:Landroid/view/View;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-instance v0, La/a$a;

    .line 29
    .line 30
    invoke-direct {v0, p0}, La/a$a;-><init>(La/a;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, La/a;->i:La/a$a;

    .line 34
    .line 35
    sget-object v1, Lcom/likpia/timewindow/A;->g:Lcom/likpia/timewindow/A;

    .line 36
    .line 37
    new-instance v2, Landroid/content/IntentFilter;

    .line 38
    .line 39
    const-string v3, "android.intent.action.BATTERY_CHANGED"

    .line 40
    .line 41
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    return-void
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
.end method

.method public final p()V
    .locals 6

    .line 1
    iget-object v0, p0, La/a;->s:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, La/a;->b:Landroid/view/WindowManager$LayoutParams;

    .line 7
    .line 8
    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x2

    .line 15
    div-int/2addr v0, v2

    .line 16
    add-int/2addr v0, v1

    .line 17
    sget v1, La/a;->w:I

    .line 18
    .line 19
    div-int/lit8 v3, v1, 0x2

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    const/4 v5, 0x0

    .line 23
    if-gt v0, v3, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, La/a;->b:Landroid/view/WindowManager$LayoutParams;

    .line 26
    .line 27
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 28
    .line 29
    invoke-static {v5, v0}, La/a;->b(II)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, La/a;->b:Landroid/view/WindowManager$LayoutParams;

    .line 33
    .line 34
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 35
    .line 36
    new-array v1, v2, [I

    .line 37
    .line 38
    aput v0, v1, v5

    .line 39
    .line 40
    aput v5, v1, v4

    .line 41
    .line 42
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, La/c;

    .line 47
    .line 48
    invoke-direct {v1, p0}, La/c;-><init>(La/a;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object v0, p0, La/a;->s:Landroid/view/View;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    sub-int/2addr v1, v0

    .line 65
    iget-object v0, p0, La/a;->b:Landroid/view/WindowManager$LayoutParams;

    .line 66
    .line 67
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 68
    .line 69
    invoke-static {v1, v0}, La/a;->b(II)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, La/a;->b:Landroid/view/WindowManager$LayoutParams;

    .line 73
    .line 74
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 75
    .line 76
    new-array v2, v2, [I

    .line 77
    .line 78
    aput v0, v2, v5

    .line 79
    .line 80
    aput v1, v2, v4

    .line 81
    .line 82
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v1, La/b;

    .line 87
    .line 88
    invoke-direct {v1, p0}, La/b;-><init>(La/a;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 95
    .line 96
    .line 97
    :goto_0
    return-void
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
.end method

.method public final q()V
    .locals 8

    .line 1
    sget-object v0, Lcom/likpia/timewindow/A;->f:Ld/g;

    .line 2
    .line 3
    const-string v1, "i"

    .line 4
    .line 5
    const-string v2, "1"

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Ld/g;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, La/a;->s:Landroid/view/View;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, La/a;->r()V

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljava/util/Timer;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, La/a;->p:Ljava/util/Timer;

    .line 31
    .line 32
    new-instance v2, La/a$d;

    .line 33
    .line 34
    invoke-direct {v2, p0}, La/a$d;-><init>(La/a;)V

    .line 35
    .line 36
    .line 37
    iput-object v2, p0, La/a;->q:La/a$d;

    .line 38
    .line 39
    iget-object v1, p0, La/a;->p:Ljava/util/Timer;

    .line 40
    .line 41
    const-wide/16 v3, 0x0

    .line 42
    .line 43
    sget-object v0, Ld/a;->b:[I

    .line 44
    .line 45
    sget-object v5, Lcom/likpia/timewindow/A;->f:Ld/g;

    .line 46
    .line 47
    const-string v6, "timePeriod"

    .line 48
    .line 49
    const/4 v7, 0x4

    .line 50
    invoke-virtual {v5, v6, v7}, Ld/g;->b(Ljava/lang/String;I)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    aget v0, v0, v5

    .line 55
    .line 56
    int-to-long v5, v0

    .line 57
    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_0
    return-void
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
.end method

.method public final r()V
    .locals 2

    iget-object v0, p0, La/a;->p:Ljava/util/Timer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    iput-object v1, p0, La/a;->p:Ljava/util/Timer;

    :cond_0
    iget-object v0, p0, La/a;->q:La/a$d;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    iput-object v1, p0, La/a;->q:La/a$d;

    :cond_1
    return-void
.end method
