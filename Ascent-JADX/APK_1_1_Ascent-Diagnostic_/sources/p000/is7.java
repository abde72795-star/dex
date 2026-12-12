package p000;

import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import java.util.concurrent.ExecutorService;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt;
import kotlinx.datetime.internal.DateCalculationsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class is7 {

    /* JADX INFO: renamed from: a */
    public static final Handler f43086a = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: b */
    public static s4e f43087b;

    /* JADX INFO: renamed from: c */
    public static long f43088c;

    /* JADX INFO: renamed from: d */
    public static boolean f43089d;

    /* JADX INFO: renamed from: e */
    public static yr7 f43090e;

    /* JADX INFO: renamed from: f */
    public static boolean f43091f;

    /* JADX INFO: renamed from: g */
    public static int f43092g;

    /* JADX INFO: renamed from: h */
    public static long f43093h;

    /* JADX INFO: renamed from: i */
    public static C10320nk f43094i;

    /* JADX INFO: renamed from: j */
    public static C9742kk f43095j;

    /* JADX INFO: renamed from: k */
    public static volatile jgl f43096k;

    /* JADX INFO: renamed from: a */
    public static wm7 m25710a(Context context) {
        SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences("download_pass", 0);
        gs7 gs7Var = new gs7();
        gs7Var.f33383a = sharedPreferences;
        vr7 vr7Var = new vr7();
        wm7 wm7Var = new wm7();
        wm7Var.f95105a = gs7Var;
        wm7Var.f95106b = vr7Var;
        return wm7Var;
    }

    /* JADX INFO: renamed from: b */
    public static jgl m25711b(Context context) {
        C8118fl c8118fl = C8118fl.f29727a;
        if (C8118fl.f29737k) {
            return C8118fl.m20575d();
        }
        jgl jglVarM26310a = f43096k;
        if (jglVarM26310a == null) {
            jglVarM26310a = fb1.f28983b;
            SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences("ads_config", 0);
            String string = sharedPreferences.getString("json", null);
            long j = sharedPreferences.getLong("fetched_at", 0L);
            qgl qglVar = new qgl((byte) 0);
            if (string != null) {
                jgl jglVar = jgl.f44878r;
                jgl jglVarM3909a = cgl.m3909a(string, jglVarM26310a, qglVar);
                if (jglVarM3909a != null) {
                    jglVarM26310a = jglVarM3909a;
                }
                jglVarM26310a = jgl.m26310a(jglVarM26310a, j);
            }
            f43096k = jglVarM26310a;
        }
        return jglVarM26310a;
    }

    /* JADX INFO: renamed from: c */
    public static boolean m25712c(jgl jglVar) {
        if (!jglVar.f44881a) {
            return false;
        }
        fgl fglVar = jglVar.f44886f;
        return fglVar.f29379a && !StringsKt.isBlank(fglVar.f29380b) && fglVar.f29381c > 0;
    }

    /* JADX INFO: renamed from: d */
    public static s4e m25713d() {
        if (f43087b != null && SystemClock.elapsedRealtime() - f43088c > 3000000) {
            f43087b = null;
        }
        return f43087b;
    }

    /* JADX INFO: renamed from: e */
    public static void m25714e(Context context, boolean z) {
        if (f43089d || m25713d() != null) {
            return;
        }
        if ((z || SystemClock.elapsedRealtime() >= f43093h) && m25718i(context) <= 15000) {
            C8118fl c8118fl = C8118fl.f29727a;
            if (C8118fl.m20574c()) {
                Context applicationContext = context.getApplicationContext();
                f43089d = true;
                ExecutorService executorService = C10545qw.f76375a;
                C10545qw.m34200b(applicationContext, "rewarded", "request", null);
                InterfaceC10928ul interfaceC10928ul = C8118fl.f29742p;
                String strMo35380a = interfaceC10928ul.mo35380a(EnumC10951vl.f92143d, C8118fl.m20575d());
                gs7 gs7Var = new gs7();
                gs7Var.f33383a = applicationContext;
                interfaceC10928ul.mo35383d(applicationContext, strMo35380a, gs7Var);
                return;
            }
            if (C8118fl.f29738l || C8118fl.f29739m || C8118fl.f29750x != null || !C8118fl.m20575d().f44881a || C8118fl.f29731e == null || !(C8118fl.m20576e().m2787b() || C8118fl.m20576e().m2788c())) {
                yr7 yr7Var = f43090e;
                if (yr7Var == null) {
                    return;
                }
                f43090e = null;
                yr7Var.invoke(Boolean.FALSE);
                return;
            }
            if (f43091f) {
                return;
            }
            f43091f = true;
            Context applicationContext2 = context.getApplicationContext();
            wr7 wr7Var = new wr7();
            wr7Var.f95582c = applicationContext2;
            wr7Var.f95583d = z;
            if (C8118fl.f29738l) {
                wr7Var.invoke();
                return;
            }
            C8118fl.f29726E.add(wr7Var);
            if (C8118fl.f29749w) {
                return;
            }
            C8118fl.f29749w = true;
            if (!C8118fl.f29740n || C8118fl.f29722A.f100013a) {
                return;
            }
            C8118fl.m20585n(false);
        }
    }

    /* JADX INFO: renamed from: f */
    public static void m25715f(Context context) {
        jgl jglVarM25711b = m25711b(context);
        if (m25712c(jglVarM25711b)) {
            int[] iArrM20491a = jglVarM25711b.f44886f.m20491a();
            wm7 wm7VarM25710a = m25710a(context);
            if (wm7VarM25710a.m38223a() < iArrM20491a.length && wm7VarM25710a.m38224b(iArrM20491a) <= 3) {
                m25714e(context, false);
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public static void m25716g(Activity activity, s4e s4eVar, cs7 cs7Var) {
        Context applicationContext = activity.getApplicationContext();
        krl krlVar = new krl();
        f43087b = null;
        xr7 xr7Var = new xr7((byte) 1);
        xr7Var.f98695e = krlVar;
        xr7Var.f98696f = applicationContext;
        xr7Var.f98694d = cs7Var;
        hs7 hs7Var = new hs7();
        hs7Var.f36142b = applicationContext;
        hs7Var.f36143c = krlVar;
        hs7Var.f36144d = xr7Var;
        hs7Var.f36145e = cs7Var;
        zr7 zr7Var = new zr7();
        zr7Var.f121815c = krlVar;
        zr7Var.f121816d = xr7Var;
        zr7Var.f121817e = applicationContext;
        zr7Var.f121818f = cs7Var;
        s4eVar.mo29894a(activity, hs7Var, zr7Var);
    }

    /* JADX INFO: renamed from: h */
    public static final void m25717h(Context context, cs7 cs7Var, orl orlVar) {
        ExecutorService executorService = C10545qw.f76375a;
        C10545qw.m34200b(context, "rewarded", orlVar == orl.f69645c ? "earned" : "closed_early", null);
        cs7Var.invoke(orlVar);
    }

    /* JADX INFO: renamed from: i */
    public static long m25718i(Context context) {
        SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences("download_pass", 0);
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = sharedPreferences.getLong("last_ad_at", 0L);
        long jCoerceIn = ((long) RangesKt.coerceIn(C8118fl.m20575d().f44886f.f29384f, 0, DateCalculationsKt.SECONDS_PER_HOUR)) * 1000;
        if (jCoerceIn <= 0 || j <= 0 || j > jCurrentTimeMillis) {
            return 0L;
        }
        return RangesKt.coerceAtLeast((j + jCoerceIn) - jCurrentTimeMillis, 0L);
    }
}
