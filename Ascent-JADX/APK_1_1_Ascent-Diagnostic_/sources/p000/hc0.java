package p000;

import android.app.ActivityManager;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ResolveInfo;
import android.util.Log;
import android.util.Pair;
import java.util.HashSet;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class hc0 {
    /* JADX INFO: renamed from: a */
    public static ActivityManager.AppTask m22135a(int i, Context context) {
        ActivityManager activityManager = (ActivityManager) context.getSystemService("activity");
        if (activityManager == null) {
            return null;
        }
        for (ActivityManager.AppTask appTask : activityManager.getAppTasks()) {
            ActivityManager.RecentTaskInfo taskInfo = appTask.getTaskInfo();
            if (taskInfo != null && taskInfo.taskId == i) {
                return appTask;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public static HashSet m22136b(Context context, Set set, boolean z) {
        ComponentName componentName;
        ComponentName componentName2;
        Intent intent;
        HashSet hashSet = new HashSet();
        for (ActivityManager.AppTask appTask : ((ActivityManager) context.getSystemService("activity")).getAppTasks()) {
            ActivityManager.RecentTaskInfo recentTaskInfoM22138d = m22138d(appTask);
            if (recentTaskInfoM22138d != null) {
                ActivityManager.RecentTaskInfo recentTaskInfoM22138d2 = m22138d(appTask);
                boolean z2 = false;
                String className = null;
                if (recentTaskInfoM22138d2 != null && (intent = recentTaskInfoM22138d2.baseIntent) != null) {
                    if (intent.getComponent() != null) {
                        className = intent.getComponent().getClassName();
                    } else {
                        ResolveInfo resolveInfoM37863d = w7i.m37863d(0, intent);
                        if (resolveInfoM37863d != null) {
                            className = resolveInfoM37863d.activityInfo.name;
                        }
                    }
                }
                boolean z3 = className != null && set.contains(className);
                if (z) {
                    if (z3 || (((componentName = recentTaskInfoM22138d.topActivity) != null && set.contains(componentName.getClassName())) || ((componentName2 = recentTaskInfoM22138d.baseActivity) != null && set.contains(componentName2.getClassName())))) {
                        z2 = true;
                    }
                    z3 = z2;
                }
                if (z3) {
                    hashSet.add(Pair.create(appTask, recentTaskInfoM22138d));
                }
            }
        }
        return hashSet;
    }

    /* JADX INFO: renamed from: c */
    public static HashSet m22137c(Context context, Set set) {
        List<ActivityManager.RecentTaskInfo> recentTasks;
        HashSet hashSet = new HashSet();
        try {
            recentTasks = ((ActivityManager) context.getSystemService("activity")).getRecentTasks(100, 0);
        } catch (Exception e) {
            Log.w("cr_DocumentUtilities", "", e);
            recentTasks = null;
        }
        if (recentTasks != null) {
            for (ActivityManager.RecentTaskInfo recentTaskInfo : recentTasks) {
                ComponentName component = recentTaskInfo.baseIntent.getComponent();
                if (component != null && set.contains(component.getClassName()) && component.getPackageName().equals(context.getPackageName())) {
                    hashSet.add(recentTaskInfo);
                }
            }
        }
        return hashSet;
    }

    /* JADX INFO: renamed from: d */
    public static ActivityManager.RecentTaskInfo m22138d(ActivityManager.AppTask appTask) {
        try {
            return appTask.getTaskInfo();
        } catch (IllegalArgumentException e) {
            Log.e("cr_DocumentUtilities", "Failed to retrieve task info: ", e);
            return null;
        }
    }
}
