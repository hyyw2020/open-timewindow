.class public final Lcom/likpia/timewindow/listener/ClockRunnable;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/widget/TextView;

.field public final synthetic b:Lkotlinstdlib/internal/RefObject;

.field public final synthetic c:J

.field public final synthetic d:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Lkotlinstdlib/internal/RefObject;JLandroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/likpia/timewindow/listener/ClockRunnable;->a:Landroid/widget/TextView;

    iput-object p2, p0, Lcom/likpia/timewindow/listener/ClockRunnable;->b:Lkotlinstdlib/internal/RefObject;

    iput-wide p3, p0, Lcom/likpia/timewindow/listener/ClockRunnable;->c:J

    iput-object p5, p0, Lcom/likpia/timewindow/listener/ClockRunnable;->d:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/likpia/timewindow/listener/ClockRunnable;->b:Lkotlinstdlib/internal/RefObject;

    iget-object v0, v0, Lkotlinstdlib/internal/RefObject;->a:Lcom/likpia/timewindow/util/DynamicColorRange;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/likpia/timewindow/listener/ClockRunnable;->c:J

    sub-long/2addr v1, v3

    invoke-static {v0, v1, v2}, Lcom/likpia/timewindow/base/Utils;->j(Lcom/likpia/timewindow/util/DynamicColorRange;J)I

    move-result v0

    iget-object v1, p0, Lcom/likpia/timewindow/listener/ClockRunnable;->a:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/likpia/timewindow/listener/ClockRunnable;->d:Landroid/os/Handler;

    const-wide/16 v1, 0x32

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
