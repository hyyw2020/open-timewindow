.class public abstract synthetic Lcom/likpia/timewindow/util/RecentTasksUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static bridge synthetic a(Ljava/lang/Object;)Landroid/app/ActivityManager$AppTask;
    .locals 0

    .line 1
    check-cast p0, Landroid/app/ActivityManager$AppTask;

    return-object p0
.end method

.method public static bridge synthetic b(Landroid/app/ActivityManager;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/ActivityManager;->getAppTasks()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic c(Landroid/app/ActivityManager$AppTask;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/ActivityManager$AppTask;->setExcludeFromRecents(Z)V

    return-void
.end method

.method public static bridge synthetic d(Landroid/app/ActivityManager$AppTask;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/app/ActivityManager$AppTask;->setExcludeFromRecents(Z)V

    return-void
.end method

.method public static bridge synthetic e()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    return-object v0
.end method
