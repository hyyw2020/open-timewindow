.class public final Lcom/likpia/timewindow/a/M$h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/likpia/timewindow/a/M;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/widget/EditText;

.field public final synthetic b:Lcom/likpia/timewindow/a/M;


# direct methods
.method public constructor <init>(Lcom/likpia/timewindow/a/M;Landroid/widget/EditText;)V
    .locals 0

    iput-object p1, p0, Lcom/likpia/timewindow/a/M$h0;->b:Lcom/likpia/timewindow/a/M;

    iput-object p2, p0, Lcom/likpia/timewindow/a/M$h0;->a:Landroid/widget/EditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    new-instance p1, Landroid/app/AlertDialog$Builder;

    iget-object v0, p0, Lcom/likpia/timewindow/a/M$h0;->b:Lcom/likpia/timewindow/a/M;

    invoke-direct {p1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/likpia/timewindow/a/M;->x:[Ljava/lang/String;

    new-instance v1, Lcom/likpia/timewindow/a/M$h0$a;

    invoke-direct {v1, p0}, Lcom/likpia/timewindow/a/M$h0$a;-><init>(Lcom/likpia/timewindow/a/M$h0;)V

    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method
