package p000;

import android.app.ActivityManager;
import android.content.Context;
import android.os.IBinder;
import android.os.Process;
import android.util.Log;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.EmptySet;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class g5l {

    /* JADX INFO: renamed from: m */
    public static volatile g5l f31655m;

    /* JADX INFO: renamed from: a */
    public final Context f31657a;

    /* JADX INFO: renamed from: b */
    public final edk f31658b;

    /* JADX INFO: renamed from: c */
    public final AtomicLong f31659c;

    /* JADX INFO: renamed from: d */
    public final int[] f31660d;

    /* JADX INFO: renamed from: e */
    public final String f31661e;

    /* JADX INFO: renamed from: f */
    public final Object f31662f;

    /* JADX INFO: renamed from: g */
    public int f31663g;

    /* JADX INFO: renamed from: h */
    public int f31664h;

    /* JADX INFO: renamed from: i */
    public final Object f31665i;

    /* JADX INFO: renamed from: j */
    public boolean f31666j;

    /* JADX INFO: renamed from: k */
    public final AtomicInteger f31667k;

    /* JADX INFO: renamed from: l */
    public static final f5l f31654l = new f5l();

    /* JADX INFO: renamed from: n */
    public static final AtomicBoolean f31656n = new AtomicBoolean(false);

    public g5l(Context context) {
        Pair pairM27355to;
        hyk hykVar;
        String strConcat;
        Context applicationContext = context.getApplicationContext();
        this.f31657a = applicationContext;
        Object systemService = applicationContext.getSystemService("activity");
        ActivityManager activityManager = systemService instanceof ActivityManager ? (ActivityManager) systemService : null;
        ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
        if (activityManager != null) {
            try {
                activityManager.getMemoryInfo(memoryInfo);
            } catch (RuntimeException unused) {
                pairM27355to = TuplesKt.m27355to(0L, Boolean.FALSE);
            }
        }
        pairM27355to = TuplesKt.m27355to(Long.valueOf(memoryInfo.totalMem), Boolean.valueOf(activityManager != null && activityManager.isLowRamDevice()));
        long jLongValue = ((Number) pairM27355to.component1()).longValue();
        boolean zBooleanValue = ((Boolean) pairM27355to.component2()).booleanValue();
        boolean zIs64Bit = Process.is64Bit();
        if (zBooleanValue || (1 <= jLongValue && jLongValue <= 1073741824)) {
            hykVar = hyk.f36612c;
        } else {
            hykVar = (!zIs64Bit || (1 <= jLongValue && jLongValue < 3221225472L)) ? hyk.f36613d : hyk.f36614e;
        }
        hyk hykVar2 = hyk.f36614e;
        if (hykVar == hykVar2) {
            EmptySet emptySet = a5p.f435r;
            if (a5p.f435r.contains("readfg")) {
                hykVar = hyk.f36613d;
            }
        }
        Context context2 = this.f31657a;
        int i = hykVar == hykVar2 ? 64 : 0;
        edk edkVar = new edk();
        edkVar.f26416a = i;
        edkVar.f26417b = context2.getApplicationContext();
        edkVar.f26418c = new Object();
        edkVar.f26419d = new Object();
        edkVar.f26422g = new CountDownLatch(1);
        ddk ddkVar = new ddk();
        ddkVar.f23700c = edkVar;
        edkVar.f26429n = ddkVar;
        bdk bdkVar = new bdk();
        bdkVar.f6212c = edkVar;
        edkVar.f26430o = new iob(180000L, bdkVar);
        this.f31658b = edkVar;
        this.f31659c = new AtomicLong();
        this.f31660d = new int[4];
        String str = hykVar == hyk.f36612c ? "a phone of a gigabyte or less, or one Android calls low on memory" : null;
        this.f31661e = str;
        this.f31662f = new Object();
        if (str != null) {
            strConcat = "in the browser's process: ".concat(str);
        } else {
            strConcat = "in a process of its own, " + hykVar;
        }
        Log.i("RmRead", "ML Kit reads ".concat(strConcat));
        this.f31665i = new Object();
        EmptySet emptySet2 = a5p.f435r;
        this.f31667k = new AtomicInteger(a5p.f435r.contains("readslow") ? 2 : 0);
    }

    /* JADX INFO: renamed from: a */
    public final void m21063a() {
        IBinder iBinder;
        if (this.f31661e != null || this.f31658b.f26428m) {
            return;
        }
        edk edkVar = this.f31658b;
        synchronized (edkVar.f26418c) {
            iBinder = edkVar.f26420e;
        }
        if (iBinder == null || !iBinder.isBinderAlive()) {
            iBinder = null;
        }
        if (iBinder != null) {
            return;
        }
        synchronized (this.f31665i) {
            if (this.f31666j) {
                return;
            }
            this.f31666j = true;
            try {
                t4l t4lVar = new t4l((byte) 0);
                t4lVar.f85234d = this;
                Thread thread = new Thread(t4lVar, "rm-read-prepare");
                thread.setDaemon(true);
                thread.start();
            } catch (OutOfMemoryError unused) {
                synchronized (this.f31665i) {
                    this.f31666j = false;
                }
            }
        }
    }
}
