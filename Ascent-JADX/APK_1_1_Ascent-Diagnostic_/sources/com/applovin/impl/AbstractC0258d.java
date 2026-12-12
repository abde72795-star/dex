package com.applovin.impl;

import android.app.Activity;
import android.app.ActivityManager;
import android.content.ComponentName;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import android.view.WindowInsets;
import android.view.WindowInsetsController;
import com.applovin.adview.AppLovinFullscreenActivity;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: com.applovin.impl.d */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0258d {

    /* JADX INFO: renamed from: com.applovin.impl.d$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class a extends AbstractC0236b {

        /* JADX INFO: renamed from: a */
        private WeakReference f10624a = new WeakReference(null);

        /* JADX INFO: renamed from: b */
        final /* synthetic */ Class f10625b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ b f10626c;

        /* JADX INFO: renamed from: d */
        final /* synthetic */ C0247c f10627d;

        public a(Class cls, b bVar, C0247c c0247c) {
            this.f10625b = cls;
            this.f10626c = bVar;
            this.f10627d = c0247c;
        }

        @Override // com.applovin.impl.AbstractC0236b, android.app.Application.ActivityLifecycleCallbacks
        public void onActivityCreated(Activity activity, Bundle bundle) {
            if (this.f10625b.isInstance(activity) && this.f10624a.get() == null) {
                this.f10624a = new WeakReference(activity);
                this.f10626c.mo4768a(activity);
            }
        }

        @Override // com.applovin.impl.AbstractC0236b, android.app.Application.ActivityLifecycleCallbacks
        public void onActivityDestroyed(Activity activity) {
            if (this.f10625b.isInstance(activity) && !activity.isChangingConfigurations() && this.f10624a.get() == activity) {
                this.f10627d.m4604b(this);
            }
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.d$b */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface b {
        /* JADX INFO: renamed from: a */
        void mo4768a(Activity activity);
    }

    /* JADX INFO: renamed from: a */
    public static Activity m4757a(View view) {
        if (view == null) {
            return null;
        }
        for (Context context = view.getContext(); context instanceof ContextWrapper; context = ((ContextWrapper) context).getBaseContext()) {
            if (context instanceof Activity) {
                return (Activity) context;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    public static String m4758a(AppLovinFullscreenActivity appLovinFullscreenActivity) {
        ComponentName componentName;
        int i = AbstractC0419p0.f11962e;
        try {
            List<ActivityManager.AppTask> appTasks = ((ActivityManager) appLovinFullscreenActivity.getSystemService("activity")).getAppTasks();
            if (appTasks != null && !appTasks.isEmpty()) {
                Iterator<ActivityManager.AppTask> it = appTasks.iterator();
                while (it.hasNext()) {
                    ActivityManager.RecentTaskInfo taskInfo = it.next().getTaskInfo();
                    ComponentName componentName2 = taskInfo.topActivity;
                    String name = appLovinFullscreenActivity.getClass().getName();
                    if (componentName2 != null && componentName2.getClassName().equals(name) && (componentName = taskInfo.baseActivity) != null) {
                        return appLovinFullscreenActivity.getPackageManager().getActivityInfo(componentName, 0).taskAffinity;
                    }
                }
            }
        } catch (Exception unused) {
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    public static void m4759a(Activity activity) {
        WindowInsetsController insetsController;
        if (!AbstractC0419p0.m6397b() || (insetsController = activity.getWindow().getInsetsController()) == null) {
            activity.getWindow().getDecorView().setSystemUiVisibility(activity.getWindow().getDecorView().getSystemUiVisibility() | 4866);
        } else {
            insetsController.setSystemBarsBehavior(2);
            insetsController.hide(WindowInsets.Type.navigationBars());
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m4760a(Context context, Class cls) {
        Intent intent = new Intent(context, (Class<?>) cls);
        if (!(context instanceof Activity)) {
            intent.setFlags(268435456);
        }
        context.startActivity(intent);
    }

    /* JADX INFO: renamed from: a */
    public static void m4761a(Context context, Class cls, C0247c c0247c, b bVar) {
        c0247c.m4602a(new a(cls, bVar, c0247c));
        m4760a(context, cls);
    }

    /* JADX INFO: renamed from: b */
    public static String m4762b(AppLovinFullscreenActivity appLovinFullscreenActivity) {
        try {
            return appLovinFullscreenActivity.getPackageManager().getActivityInfo(new ComponentName(appLovinFullscreenActivity, appLovinFullscreenActivity.getClass()), 0).taskAffinity;
        } catch (Exception unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m4763b(Activity activity) {
        WindowInsetsController insetsController;
        if (!AbstractC0419p0.m6397b() || (insetsController = activity.getWindow().getInsetsController()) == null) {
            activity.getWindow().getDecorView().setSystemUiVisibility(activity.getWindow().getDecorView().getSystemUiVisibility() | 5380);
        } else {
            insetsController.setSystemBarsBehavior(2);
            insetsController.hide(WindowInsets.Type.statusBars());
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m4764c(Activity activity) {
        if (!AbstractC0419p0.m6397b()) {
            activity.getWindow().getDecorView().setSystemUiVisibility(5894);
            return;
        }
        WindowInsetsController insetsController = activity.getWindow().getInsetsController();
        if (insetsController == null) {
            activity.getWindow().getDecorView().setSystemUiVisibility(5894);
        } else {
            insetsController.setSystemBarsBehavior(2);
            insetsController.hide(WindowInsets.Type.systemBars());
        }
    }

    /* JADX INFO: renamed from: d */
    public static boolean m4765d(Activity activity) {
        return activity == null || activity.isFinishing() || activity.isChangingConfigurations() || activity.isDestroyed();
    }

    /* JADX INFO: renamed from: e */
    public static void m4766e(Activity activity) {
        WindowInsetsController insetsController;
        if (!AbstractC0419p0.m6397b() || (insetsController = activity.getWindow().getInsetsController()) == null) {
            activity.getWindow().getDecorView().setSystemUiVisibility(activity.getWindow().getDecorView().getSystemUiVisibility() & (-4611));
        } else {
            insetsController.show(WindowInsets.Type.navigationBars());
        }
    }

    /* JADX INFO: renamed from: f */
    public static void m4767f(Activity activity) {
        WindowInsetsController insetsController;
        if (!AbstractC0419p0.m6397b() || (insetsController = activity.getWindow().getInsetsController()) == null) {
            activity.getWindow().getDecorView().setSystemUiVisibility(activity.getWindow().getDecorView().getSystemUiVisibility() & (-5125));
        } else {
            insetsController.show(WindowInsets.Type.statusBars());
        }
    }
}
