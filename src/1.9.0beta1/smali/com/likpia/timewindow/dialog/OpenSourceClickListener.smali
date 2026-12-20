.class public final synthetic Lcom/likpia/timewindow/dialog/OpenSourceClickListener;
.super Ljava/lang/Object;

.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/likpia/timewindow/ui/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/likpia/timewindow/ui/MainActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/likpia/timewindow/dialog/OpenSourceClickListener;->a:Lcom/likpia/timewindow/ui/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
# 「开源者主页」按钮：跳转 https://space.bilibili.com/1926434623
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/likpia/timewindow/dialog/OpenSourceClickListener;->a:Lcom/likpia/timewindow/ui/MainActivity;

    invoke-static {v0}, Lcom/likpia/timewindow/util/DonationUtils;->openHomepage(Landroid/content/Context;)V

    return-void
.end method
