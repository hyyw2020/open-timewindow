.class public final Lb/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    if-eqz p2, :cond_2

    const/4 p1, 0x1

    if-eq p2, p1, :cond_1

    const/4 p1, 0x2

    if-eq p2, p1, :cond_0

    goto :goto_1

    :cond_0
    sget-object p1, Lcom/likpia/timewindow/A;->g:Lcom/likpia/timewindow/A;

    const-string p2, "https://pan.baidu.com/s/1DO2wedL8cbLmSOWo6d2OOQ?pwd=fjvs"

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/likpia/timewindow/A;->g:Lcom/likpia/timewindow/A;

    const-string p2, "https://www.123pan.com/s/SC1uVv-YGXGd"

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/likpia/timewindow/A;->g:Lcom/likpia/timewindow/A;

    const-string p2, "https://www.coolapk.com/apk/com.likpia.timewindow"

    :goto_0
    invoke-static {p1, p2}, Ld/e;->i(Lcom/likpia/timewindow/A;Ljava/lang/String;)V

    :goto_1
    return-void
.end method
