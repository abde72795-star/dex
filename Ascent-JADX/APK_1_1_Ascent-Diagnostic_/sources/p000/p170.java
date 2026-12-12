package p000;

import android.os.Trace;
import com.google.android.gms.internal.measurement.zzvr;
import java.util.UUID;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class p170 {

    /* JADX INFO: renamed from: a */
    public static final AtomicReference f70624a;

    /* JADX INFO: renamed from: b */
    public static final WeakHashMap f70625b;

    /* JADX INFO: renamed from: c */
    public static final m170 f70626c;

    static {
        cyb.m17693m(5, "androidx.fragment.app.FragmentViewLifecycleOwner.handleLifecycleEvent", "com.google.android.libraries.logging.logger.transmitters.clearcut", "com.google.android.libraries.performance.primes.transmitter.clearcut", "com.google.android.libraries.performance.primes.metrics.crash.CrashMetricServiceImpl", "com.google.android.libraries.performance.primes.metrics.crash.applicationexit.ApplicationExitMetricServiceImpl");
        f70624a = new AtomicReference(kel.f47574l);
        f70625b = new WeakHashMap();
        f70626c = new m170();
    }

    /* JADX INFO: renamed from: a */
    public static r470 m32669a() {
        j470 j470VarM32671c = m32671c();
        r470 r470Var = j470VarM32671c.f44000b;
        if (r470Var != null && r470Var != e370.f25736i) {
            return r470Var;
        }
        zzvr zzvrVar = a370.f228i;
        UUID uuidM35056b = s170.f81920c.m35056b();
        String strM32639f = p070.m32639f(uuidM35056b);
        cyb cybVar = (cyb) f70624a.get();
        if (!cybVar.isEmpty()) {
            cybVar.forEach(new y270());
        }
        zzvr zzvrVar2 = a370.f228i;
        a370 a370Var = new a370("<missing root>", uuidM35056b, strM32639f, j470VarM32671c);
        a370Var.f229h = zzvrVar2;
        return a370Var;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x003f  */
    /* JADX INFO: renamed from: b */
    public static r470 m32670b(j470 j470Var, r470 r470Var) {
        j470Var.getClass();
        r470 r470Var2 = j470Var.f44000b;
        if (r470Var2 != r470Var) {
            if (r470Var2 == null) {
                j470Var.f43999a = Trace.isEnabled();
            }
            if (j470Var.f43999a) {
                if (r470Var2 != null) {
                    if (r470Var != null) {
                        if (((p070) r470Var2).f70549c == r470Var && !n470.m30432c(r470Var2)) {
                            Trace.endSection();
                        } else if (r470Var2 == ((p070) r470Var).f70549c && !n470.m30432c(r470Var)) {
                            n470.m30433d(r470Var);
                        }
                    }
                    n470.m30431b(r470Var2);
                    if (r470Var != null) {
                        n470.m30430a(r470Var);
                    }
                } else if (r470Var != null) {
                    n470.m30430a(r470Var);
                }
            }
            if (r470Var2 != r470Var) {
                j470Var.f44000b = r470Var;
                return r470Var2;
            }
        }
        return r470Var;
    }

    /* JADX INFO: renamed from: c */
    public static j470 m32671c() {
        return (j470) f70626c.get();
    }
}
