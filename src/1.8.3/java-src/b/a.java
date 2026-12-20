/*
 * Decompiled with CFR 0.152.
 * 
 * Could not load the following classes:
 *  android.app.ActivityManager
 *  android.app.ActivityManager$AppTask
 */
package b;

import android.app.ActivityManager;
import java.util.List;

public final class a {
    public static /* bridge */ /* synthetic */ List a(ActivityManager activityManager) {
        return activityManager.getAppTasks();
    }

    public static /* bridge */ /* synthetic */ void b(ActivityManager.AppTask appTask) {
        appTask.setExcludeFromRecents(true);
    }

    public static /* bridge */ /* synthetic */ void c(ActivityManager.AppTask appTask, boolean bl) {
        appTask.setExcludeFromRecents(bl);
    }
}

