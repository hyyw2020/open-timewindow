.class public final Lcom/likpia/timewindow/a/M$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/likpia/timewindow/a/M;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    sget-object p1, Lcom/likpia/timewindow/A;->g:Lcom/likpia/timewindow/A;

    iget-object p1, p1, Lcom/likpia/timewindow/A;->c:La/a;

    invoke-static {}, Ld/a;->b()La/d;

    move-result-object v0

    invoke-virtual {p1, v0}, La/a;->j(La/d;)V

    return-void
.end method
