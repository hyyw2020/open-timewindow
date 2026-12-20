.class public final Lcom/likpia/timewindow/a/M$s;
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
.field public final synthetic a:Lcom/likpia/timewindow/a/M;


# direct methods
.method public constructor <init>(Lcom/likpia/timewindow/a/M;)V
    .locals 0

    iput-object p1, p0, Lcom/likpia/timewindow/a/M$s;->a:Lcom/likpia/timewindow/a/M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    new-instance p1, Landroid/app/AlertDialog$Builder;

    iget-object v0, p0, Lcom/likpia/timewindow/a/M$s;->a:Lcom/likpia/timewindow/a/M;

    invoke-direct {p1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f090024

    invoke-virtual {p1, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    sget-object v1, Ld/e;->a:[Ljavax/net/ssl/TrustManager;

    const-string v1, "{d}\uff1a\u5269\u4f59\u5929\u6570\n--------------\n{ph}\uff1a\u5269\u4f59\u5c0f\u65f6(\u5468\u671f)\uff1a\n{th}\uff1a\u5269\u4f59\u5c0f\u65f6(\u603b)\n--------------\n{pm}\uff1a\u5269\u4f59\u5206\u949f(\u5468\u671f)\n{tm}\uff1a\u5269\u4f59\u5206\u949f(\u603b)\n--------------\n{ps}\uff1a\u5269\u4f59\u79d2(\u5468\u671f)\n{ts}\uff1a\u5269\u4f59\u79d2(\u603b)\n--------------\n{pms}\uff1a\u5269\u4f59\u6beb\u79d2(\u5468\u671f)\n{tms}\uff1a\u5269\u4f59\u6beb\u79d2(\u603b)\n--------------\n{1}\uff1a\u5269\u4f59\u7535\u91cf\n{2}\uff1a\u65f6\u95f4\u6233\n{3}\uff1a\u519c\u5386\u5e74\n{4}\uff1a\u519c\u5386\u6708\n{5}\uff1a\u519c\u5386\u65e5\n{6}\uff1a\u4eca\u5e74\u603b\u5929\u6570\n{7}\uff1a\u5929\u5e72\n{8}\uff1a\u5730\u652f\n{9}\uff1a\u751f\u8096\n{10}\uff1a\u79d2\u6570\u5012\u8ba1\u65f6\u7684\u8bbe\u5b9a\u503c(\u4ec5\u79d2\u6570\u5012\u8ba1\u65f6\u573a\u666f\u751f\u6548)\n--------------\n\u519c\u5386\u683c\u5f0f\u4ec5\u652f\u6301Android 7+\u7248\u672c\uff0c\u4eca\u5e74\u603b\u5929\u6570\u683c\u5f0f\u4ec5\u652f\u6301Android 8+\u7248\u672c\u3002"

    invoke-virtual {p1, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const v1, 0x7f090007

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method
