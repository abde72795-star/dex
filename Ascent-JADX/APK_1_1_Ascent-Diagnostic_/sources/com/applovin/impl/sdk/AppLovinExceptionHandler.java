package com.applovin.impl.sdk;

import android.os.Process;
import android.text.TextUtils;
import com.applovin.impl.C0253c5;
import com.applovin.impl.C0303h2;
import com.applovin.impl.sdk.utils.CollectionUtils;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class AppLovinExceptionHandler implements Thread.UncaughtExceptionHandler {

    /* JADX INFO: renamed from: e */
    private static final AppLovinExceptionHandler f12272e = new AppLovinExceptionHandler();

    /* JADX INFO: renamed from: a */
    private final Set f12273a = new HashSet(2);

    /* JADX INFO: renamed from: b */
    private final AtomicBoolean f12274b = new AtomicBoolean();

    /* JADX INFO: renamed from: c */
    private final AtomicBoolean f12275c = new AtomicBoolean();

    /* JADX INFO: renamed from: d */
    private Thread.UncaughtExceptionHandler f12276d;

    /* JADX INFO: renamed from: a */
    private String m6912a(Throwable th, int i) {
        StackTraceElement[] stackTrace = th.getStackTrace();
        return TextUtils.join("\n", (StackTraceElement[]) Arrays.copyOf(stackTrace, Math.min(i, stackTrace.length)));
    }

    public static AppLovinExceptionHandler shared() {
        return f12272e;
    }

    public void addSdk(C0491l c0491l) {
        if (this.f12273a.contains(c0491l)) {
            return;
        }
        this.f12273a.add(c0491l);
    }

    public void enable() {
        if (this.f12274b.compareAndSet(false, true)) {
            this.f12276d = Thread.getDefaultUncaughtExceptionHandler();
            Thread.setDefaultUncaughtExceptionHandler(this);
        }
    }

    @Override // java.lang.Thread.UncaughtExceptionHandler
    public void uncaughtException(Thread thread, Throwable th) {
        if (this.f12275c.getAndSet(true)) {
            Process.killProcess(Process.myPid());
            System.exit(1);
            return;
        }
        long jLongValue = 500;
        for (C0491l c0491l : this.f12273a) {
            c0491l.getClass();
            if (C0512p.m7771a()) {
                c0491l.m7364Q().m7782a("AppLovinExceptionHandler", "Detected unhandled exception");
            }
            HashMap<String, String> mapHashMap = CollectionUtils.hashMap("top_main_method", th.toString());
            Integer num = (Integer) c0491l.m7380a(C0253c5.f10323T6);
            if (num.intValue() > 0) {
                mapHashMap.put("details", m6912a(th, num.intValue()));
            }
            c0491l.m7345E().m5297d(C0303h2.f11046e1, mapHashMap);
            c0491l.m7349G().trackEventSynchronously("paused");
            jLongValue = ((Long) c0491l.m7380a(C0253c5.f10581x3)).longValue();
        }
        try {
            Thread.sleep(jLongValue);
        } catch (InterruptedException unused) {
        }
        Thread.UncaughtExceptionHandler uncaughtExceptionHandler = this.f12276d;
        if (uncaughtExceptionHandler != null) {
            uncaughtExceptionHandler.uncaughtException(thread, th);
        } else {
            Process.killProcess(Process.myPid());
            System.exit(1);
        }
    }
}
