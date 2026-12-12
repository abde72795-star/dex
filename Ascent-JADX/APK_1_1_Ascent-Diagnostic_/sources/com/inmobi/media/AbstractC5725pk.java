package com.inmobi.media;

import android.content.Context;
import android.os.SystemClock;
import java.util.ArrayList;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.functions.Function1;
import kotlin.text.StringsKt;
import p000.a6w;
import p000.z5w;

/* JADX INFO: renamed from: com.inmobi.media.pk */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5725pk {

    /* JADX INFO: renamed from: c */
    public static byte f18910c;

    /* JADX INFO: renamed from: d */
    public static boolean f18911d;

    /* JADX INFO: renamed from: f */
    public static byte f18913f;

    /* JADX INFO: renamed from: a */
    public static final AtomicBoolean f18908a = new AtomicBoolean(false);

    /* JADX INFO: renamed from: b */
    public static final AtomicLong f18909b = new AtomicLong(-1);

    /* JADX INFO: renamed from: e */
    public static final ArrayList f18912e = new ArrayList();

    /* JADX INFO: renamed from: g */
    public static volatile C5555ji f18914g = new C5555ji(null, false);

    /* JADX INFO: renamed from: a */
    public static C5697ok m11993a(Context context) {
        String string;
        Short sh;
        try {
            boolean zM12108a = AbstractC5837tk.m12108a(context);
            Context applicationContext = context.getApplicationContext();
            ConcurrentHashMap concurrentHashMap = C4657Db.f15953b;
            boolean z = applicationContext.getSharedPreferences(AbstractC4629Cb.m10430a("sdk_pre_init_config"), 0).getBoolean("enabled", false);
            boolean zM12109b = AbstractC5837tk.m12109b(context);
            Context context2 = AbstractC5641mk.f18634a;
            String string2 = AbstractC4629Cb.m10429a(context, "coppa_store").f15954a.getString("im_accid", null);
            if (string2 == null || (string = StringsKt.trim(string2).toString()) == null || string.length() <= 0) {
                string = null;
            }
            if (zM12108a) {
                sh = (short) 2423;
            } else if (z) {
                sh = string == null ? (short) 2420 : null;
            } else {
                sh = (short) 2424;
            }
            return new C5697ok(string, zM12108a, zM12109b, sh);
        } catch (Exception e) {
            e.getMessage();
            return new C5697ok(null, false, false, (short) 2422);
        }
    }

    /* JADX INFO: renamed from: a */
    public static Long m11994a() {
        long j = f18909b.get();
        if (j < 0) {
            return null;
        }
        return Long.valueOf(SystemClock.elapsedRealtime() - j);
    }

    /* JADX INFO: renamed from: a */
    public static void m11995a(Context context, long j, long j2, C5697ok c5697ok, Function1 function1) {
        if (f18911d) {
            Short sh = c5697ok.f18821d;
            if (sh != null && sh.shortValue() == 2424) {
                C5103Ta.m11109a(context, "PreInitCompleted", Long.valueOf(j2), c5697ok.f18821d);
                f18911d = false;
                return;
            }
            if (c5697ok.f18820c) {
                Context context2 = AbstractC5641mk.f18634a;
                if (j > 0) {
                    AbstractC5641mk.f18638e.compareAndSet(0L, j);
                }
            }
            Context context3 = AbstractC5641mk.f18634a;
            AbstractC5641mk.f18634a = context.getApplicationContext();
            if (AbstractC5641mk.m11826c() || AbstractC5641mk.f18643j == 1) {
                C5103Ta.m11109a(context, "PreInitCompleted", Long.valueOf(j2), (short) 2421);
                f18911d = false;
                return;
            }
            Short sh2 = c5697ok.f18821d;
            if (sh2 != null) {
                C5103Ta.m11109a(context, "PreInitCompleted", Long.valueOf(j2), sh2);
                f18911d = false;
                return;
            }
            String str = c5697ok.f18818a;
            if (str == null) {
                C5103Ta.m11109a(context, "PreInitCompleted", Long.valueOf(j2), (short) 2420);
                f18911d = false;
                return;
            }
            f18911d = false;
            f18910c = (byte) 1;
            AtomicLong atomicLong = f18909b;
            atomicLong.set(SystemClock.elapsedRealtime());
            atomicLong.get();
            function1.invoke(str);
        }
    }

    /* JADX INFO: renamed from: a */
    public static boolean m11996a(Context context, long j, long j2, Function1 function1) {
        if (f18910c != 0 || AbstractC5641mk.m11826c() || AbstractC5641mk.f18643j == 1) {
            C5103Ta.m11109a(context, "PreInitCompleted", Long.valueOf(SystemClock.elapsedRealtime() - j2), (short) 2421);
            return false;
        }
        f18911d = true;
        z5w z5wVar = new z5w();
        z5wVar.f120079c = context;
        z5wVar.f120080d = j2;
        z5wVar.f120081e = j;
        z5wVar.f120082f = function1;
        AbstractC5641mk.f18641h.submit(z5wVar);
        return true;
    }

    /* JADX INFO: renamed from: b */
    public static final void m11997b(Context context, long j, long j2, C5697ok c5697ok, Function1 function1) {
        m11995a(context, j, j2, c5697ok, function1);
    }

    /* JADX INFO: renamed from: b */
    public static final void m11998b(Context context, long j, long j2, Function1 function1) {
        C5697ok c5697okM11993a = m11993a(context);
        f18914g = new C5555ji(c5697okM11993a.f18818a, c5697okM11993a.f18819b);
        long jElapsedRealtime = SystemClock.elapsedRealtime() - j;
        a6w a6wVar = new a6w();
        a6wVar.f1440c = context;
        a6wVar.f1441d = j2;
        a6wVar.f1442e = jElapsedRealtime;
        a6wVar.f1443f = c5697okM11993a;
        a6wVar.f1444g = function1;
        AbstractC5306am.m11381a(a6wVar);
    }
}
