.class public final Lb/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Landroid/widget/LinearLayout;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Lcom/likpia/timewindow/a/M;


# direct methods
.method public constructor <init>(Lcom/likpia/timewindow/a/M;Landroid/view/ViewGroup;Landroid/widget/LinearLayout;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lb/l;->d:Lcom/likpia/timewindow/a/M;

    iput-object p2, p0, Lb/l;->a:Landroid/view/ViewGroup;

    iput-object p3, p0, Lb/l;->b:Landroid/widget/LinearLayout;

    iput-object p4, p0, Lb/l;->c:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    new-instance p1, Landroid/app/AlertDialog$Builder;

    iget-object v0, p0, Lb/l;->d:Lcom/likpia/timewindow/a/M;

    invoke-direct {p1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    sget-object v0, Ld/a;->d:[Ljava/lang/CharSequence;

    new-instance v1, Lb/l$a;

    invoke-direct {v1, p0}, Lb/l$a;-><init>(Lb/l;)V

    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method
