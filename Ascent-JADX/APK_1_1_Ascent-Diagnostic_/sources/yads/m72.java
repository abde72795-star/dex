package yads;

import android.os.SystemClock;
import kotlin.jvm.functions.Function0;
import p000.wzv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class m72 {

    /* JADX INFO: renamed from: a */
    public final td3 f108707a = new td3();

    /* JADX INFO: renamed from: a */
    public static final void m42598a(long j, Function0 function0, Function0 function1) {
        if (SystemClock.elapsedRealtime() - j <= 5000) {
            function0.invoke();
        } else {
            function1.invoke();
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m42599a(Function0 function0, Function0 function1) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        td3 td3Var = this.f108707a;
        wzv wzvVar = new wzv();
        wzvVar.f96334c = jElapsedRealtime;
        wzvVar.f96335d = function0;
        wzvVar.f96336e = function1;
        td3Var.f113301a.post(wzvVar);
    }
}
