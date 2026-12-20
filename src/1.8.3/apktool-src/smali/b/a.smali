.class public final synthetic Lb/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static bridge synthetic a(Landroid/app/ActivityManager;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Landroid/app/ActivityManager;->getAppTasks()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic b(Landroid/app/ActivityManager$AppTask;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/ActivityManager$AppTask;->setExcludeFromRecents(Z)V

    return-void
.end method

.method public static bridge synthetic c(Landroid/app/ActivityManager$AppTask;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/app/ActivityManager$AppTask;->setExcludeFromRecents(Z)V

    return-void
.end method
