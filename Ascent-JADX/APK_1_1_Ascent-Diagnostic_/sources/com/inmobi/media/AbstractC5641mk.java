package com.inmobi.media;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.webkit.WebSettings;
import java.io.File;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.ExecutorsKt;
import p000.t0w;

/* JADX INFO: renamed from: com.inmobi.media.mk */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5641mk {

    /* JADX INFO: renamed from: a */
    public static Context f18634a = null;

    /* JADX INFO: renamed from: b */
    public static String f18635b = "";

    /* JADX INFO: renamed from: c */
    public static String f18636c;

    /* JADX INFO: renamed from: d */
    public static final AtomicBoolean f18637d = new AtomicBoolean();

    /* JADX INFO: renamed from: e */
    public static final AtomicLong f18638e = new AtomicLong(0);

    /* JADX INFO: renamed from: f */
    public static final Lazy f18639f = LazyKt.lazy(new t0w());

    /* JADX INFO: renamed from: g */
    public static boolean f18640g;

    /* JADX INFO: renamed from: h */
    public static final ExecutorService f18641h;

    /* JADX INFO: renamed from: i */
    public static final CoroutineScope f18642i;

    /* JADX INFO: renamed from: j */
    public static int f18643j;

    static {
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor(new ThreadFactoryC5659na("mk", false));
        f18641h = executorServiceNewSingleThreadExecutor;
        f18642i = CoroutineScopeKt.CoroutineScope(ExecutorsKt.from(executorServiceNewSingleThreadExecutor));
    }

    /* JADX INFO: renamed from: a */
    public static final C5942xd m11821a() {
        return new C5942xd();
    }

    /* JADX INFO: renamed from: a */
    public static void m11822a(Context context) {
        try {
            AbstractC5852u7.m12121a(new File(context.getFilesDir(), "im_cached_content"));
        } catch (Exception e) {
            e.getMessage();
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m11823a(Context context, Application.ActivityLifecycleCallbacks activityLifecycleCallbacks) {
        if (context instanceof Activity) {
            Activity activity = (Activity) context;
            activity.getApplication().unregisterActivityLifecycleCallbacks(activityLifecycleCallbacks);
            activity.getApplication().registerActivityLifecycleCallbacks(activityLifecycleCallbacks);
        }
    }

    /* JADX INFO: renamed from: b */
    public static final String m11824b() {
        if (f18635b.length() == 0) {
            f18635b = m11825b(f18634a);
        }
        return f18635b;
    }

    /* JADX INFO: renamed from: b */
    public static String m11825b(Context context) {
        Context applicationContext;
        if (context != null) {
            try {
                applicationContext = context.getApplicationContext();
            } catch (Exception e) {
                try {
                    throw new C5616ln(e.getMessage());
                } catch (C5616ln e2) {
                    e2.getMessage();
                    Lazy lazy = AbstractC4600Ba.f15811a;
                    AbstractC4600Ba.m10400a(new C5540j3(e2));
                    try {
                        String property = System.getProperty("http.agent");
                        return property == null ? "" : property;
                    } catch (Exception e3) {
                        e3.getMessage();
                        Lazy lazy2 = AbstractC4600Ba.f15811a;
                        AbstractC5130U9.m11142a(e3);
                        return "";
                    }
                } catch (Exception e4) {
                    e4.getMessage();
                    return "";
                }
            }
        } else {
            applicationContext = null;
        }
        return WebSettings.getDefaultUserAgent(applicationContext);
    }

    /* JADX INFO: renamed from: c */
    public static final boolean m11826c() {
        return f18643j == 2;
    }

    /* JADX INFO: renamed from: c */
    public static boolean m11827c(Context context) {
        return true;
    }
}
