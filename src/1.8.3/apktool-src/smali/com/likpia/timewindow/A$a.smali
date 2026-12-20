.class public final Lcom/likpia/timewindow/A$a;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/likpia/timewindow/A;->c(ZZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/likpia/timewindow/A;


# direct methods
.method public constructor <init>(Lcom/likpia/timewindow/A;)V
    .locals 0

    iput-object p1, p0, Lcom/likpia/timewindow/A$a;->a:Lcom/likpia/timewindow/A;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.intent.action.SCREEN_ON"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iget-object v0, p0, Lcom/likpia/timewindow/A$a;->a:Lcom/likpia/timewindow/A;

    if-eqz p1, :cond_0

    iget-object p1, v0, Lcom/likpia/timewindow/A;->c:La/a;

    invoke-virtual {p1}, La/a;->q()V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p2, "android.intent.action.SCREEN_OFF"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, v0, Lcom/likpia/timewindow/A;->c:La/a;

    invoke-virtual {p1}, La/a;->r()V

    :cond_1
    :goto_0
    return-void
.end method
