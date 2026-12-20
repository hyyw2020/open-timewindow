.class public final Lcom/likpia/timewindow/a/M$j0;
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

    iput-object p1, p0, Lcom/likpia/timewindow/a/M$j0;->a:Lcom/likpia/timewindow/a/M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    new-instance p1, Landroid/app/AlertDialog$Builder;

    iget-object v0, p0, Lcom/likpia/timewindow/a/M$j0;->a:Lcom/likpia/timewindow/a/M;

    invoke-direct {p1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f090024

    invoke-virtual {p1, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    sget-object v1, Ld/e;->a:[Ljavax/net/ssl/TrustManager;

    const-string v1, "G\uff1a\u5e74\u4ee3\u6807\u5fd7\u7b26\ny\uff1a\u5e74\nM\uff1a\u6708\nd\uff1a\u65e5\nh\uff1a\u65f6 \u5728\u4e0a\u5348\u6216\u4e0b\u5348 (1~12)\nH\uff1a\u65f6 \u5728\u4e00\u5929\u4e2d (0~23)\nm\uff1a\u5206\ns\uff1a\u79d2\nS\uff1a\u6beb\u79d2\nE\uff1a\u5468\u51e0(\u524d\u7f00\u5468)\nEEEE\uff1a\u5468\u51e0(\u524d\u7f00\u661f\u671f)\nEEEEE\uff1a\u5468\u51e0(\u65e0\u524d\u7f00)\nD\uff1a\u4e00\u5e74\u4e2d\u7684\u7b2c\u51e0\u5929\nF\uff1a\u4e00\u6708\u4e2d\u7b2c\u51e0\u4e2a\u661f\u671f\u51e0\nw\uff1a\u4e00\u5e74\u4e2d\u7b2c\u51e0\u4e2a\u661f\u671f\nW\uff1a\u4e00\u6708\u4e2d\u7b2c\u51e0\u4e2a\u661f\u671f\na\uff1a\u4e0a\u5348/\u4e0b\u5348 \u6807\u8bb0\u7b26 \nk\uff1a\u65f6 \u5728\u4e00\u5929\u4e2d (1~24)\nK\uff1a\u65f6 \u5728\u4e0a\u5348\u6216\u4e0b\u5348 (0~11)\nz\uff1a\u65f6\u533a\n--------------\n{1}\uff1a\u5269\u4f59\u7535\u91cf\n{2}\uff1a\u65f6\u95f4\u6233\n{3}\uff1a\u519c\u5386\u5e74\n{4}\uff1a\u519c\u5386\u6708\n{5}\uff1a\u519c\u5386\u65e5\n{6}\uff1a\u4eca\u5e74\u603b\u5929\u6570\n{7}\uff1a\u5929\u5e72\n{8}\uff1a\u5730\u652f\n{9}\uff1a\u751f\u8096\n{10}\uff1a\u79d2\u6570\u5012\u8ba1\u65f6\u7684\u8bbe\u5b9a\u503c(\u4ec5\u79d2\u6570\u5012\u8ba1\u65f6\u573a\u666f\u751f\u6548)\n--------------\n\u6ce8\uff1a\u652f\u6301\u8fd0\u7b97\uff0c\u683c\u5f0f\uff1a[\u8868\u8fbe\u5f0f,\u4fdd\u7559\u51e0\u4f4d\u5c0f\u6570]\uff0c\u53ef\u7701\u7565\u4fdd\u7559\u7684\u5c0f\u6570\u3002\n\u4f8b1\uff1a\u663e\u793a\u4eca\u5e74\u5269\u4f59\u7684\u5929\u6570\uff0c\u8f93\u5165[{6}-D]\n\u4f8b2\uff1a\u663e\u793a\u5df2\u7528\u4e86\u591a\u5c11\u7535\u91cf\uff0c\u8f93\u5165\uff1a[100-{1},0]\n\u519c\u5386\u683c\u5f0f\u4ec5\u652f\u6301Android 7+\u7248\u672c\uff0c\u4eca\u5e74\u603b\u5929\u6570\u683c\u5f0f\u4ec5\u652f\u6301Android 8+\u7248\u672c\u3002"

    invoke-virtual {p1, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const v1, 0x7f090007

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method
