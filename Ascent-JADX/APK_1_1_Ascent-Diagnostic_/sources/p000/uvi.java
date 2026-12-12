package p000;

import android.os.Build;
import android.os.SystemClock;
import android.provider.Settings;
import org.chromium.base.TraceEvent;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class uvi {

    /* JADX INFO: renamed from: a */
    public static final vvi f90316a;

    static {
        nvi oviVar;
        vvi vviVar = new vvi();
        vviVar.f93094d = new uih();
        TraceEvent traceEventM31917k = TraceEvent.m31917k("PasswordEchoSettingState.constructor", null);
        try {
            long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
            if (Build.VERSION.SDK_INT >= 37) {
                oviVar = new ovi();
            } else {
                sjd sjdVar = new sjd();
                boolean z = true;
                if (Settings.System.getInt(xo5.f98446a.getContentResolver(), "show_password", 1) != 1) {
                    z = false;
                }
                sjdVar.f83097a = z;
                oviVar = sjdVar;
            }
            vviVar.f93093c = oviVar;
            tvi tviVar = new tvi();
            tviVar.f87387c = vviVar;
            oviVar.mo31017c(tviVar);
            vviVar.m37657a();
            w9l.m37905n((SystemClock.elapsedRealtimeNanos() - jElapsedRealtimeNanos) / 1000, "Android.PasswordEcho.SettingStateInitializationTime");
            if (traceEventM31917k != null) {
                traceEventM31917k.close();
            }
            f90316a = vviVar;
        } catch (Throwable th) {
            if (traceEventM31917k != null) {
                try {
                    traceEventM31917k.close();
                } catch (Throwable unused) {
                }
            }
            throw th;
        }
    }
}
