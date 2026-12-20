.class public final Lcom/likpia/timewindow/a/M$h0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/likpia/timewindow/a/M$h0;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/likpia/timewindow/a/M$h0;


# direct methods
.method public constructor <init>(Lcom/likpia/timewindow/a/M$h0;)V
    .locals 0

    iput-object p1, p0, Lcom/likpia/timewindow/a/M$h0$a;->a:Lcom/likpia/timewindow/a/M$h0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object p1, p0, Lcom/likpia/timewindow/a/M$h0$a;->a:Lcom/likpia/timewindow/a/M$h0;

    iget-object p1, p1, Lcom/likpia/timewindow/a/M$h0;->a:Landroid/widget/EditText;

    sget-object v0, Lcom/likpia/timewindow/a/M;->x:[Ljava/lang/String;

    aget-object p2, v0, p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
