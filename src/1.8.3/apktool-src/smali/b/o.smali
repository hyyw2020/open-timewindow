.class public final Lb/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Lcom/likpia/timewindow/a/M;


# direct methods
.method public constructor <init>(Lcom/likpia/timewindow/a/M;Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, Lb/o;->b:Lcom/likpia/timewindow/a/M;

    iput-object p2, p0, Lb/o;->a:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lb/o;->a:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    iget-object v1, p0, Lb/o;->b:Lcom/likpia/timewindow/a/M;

    invoke-static {v1, p1, v0}, Lcom/likpia/timewindow/a/M;->c(Lcom/likpia/timewindow/a/M;Landroid/view/ViewGroup;Landroid/widget/LinearLayout;)V

    return-void
.end method
