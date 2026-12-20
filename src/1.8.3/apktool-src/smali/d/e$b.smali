.class public final Ld/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/e;->j(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld/e$d;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld/e$d;

.field public final synthetic b:Landroid/app/AlertDialog;

.field public final synthetic c:Landroid/widget/EditText;


# direct methods
.method public constructor <init>(Ld/e$d;Landroid/app/AlertDialog;Landroid/widget/EditText;)V
    .locals 0

    iput-object p1, p0, Ld/e$b;->a:Ld/e$d;

    iput-object p2, p0, Ld/e$b;->b:Landroid/app/AlertDialog;

    iput-object p3, p0, Ld/e$b;->c:Landroid/widget/EditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Ld/e$b;->c:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Ld/e$b;->a:Ld/e$d;

    iget-object v1, p0, Ld/e$b;->b:Landroid/app/AlertDialog;

    invoke-virtual {v0, v1, p1}, Ld/e$d;->a(Landroid/app/AlertDialog;Ljava/lang/String;)V

    return-void
.end method
