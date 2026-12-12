package yads;

import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.NoSuchElementException;
import kotlinx.coroutines.TimeoutCancellationException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class on3 {
    /* JADX INFO: renamed from: a */
    public static nh4 m43384a() {
        return new nh4(StringUtils.UNDEFINED, null, null, new fi4(hi4.ERROR, "No mediation data was received. Possibly, Client Bidding adapters are not connected", 1003), null);
    }

    /* JADX INFO: renamed from: a */
    public static nh4 m43385a(String str) {
        return new nh4(str, null, null, new fi4(hi4.ERROR, "No mediation data was received. Possibly, Client Bidding adapters are not connected", 1003), null);
    }

    /* JADX INFO: renamed from: a */
    public static nh4 m43386a(String str, Exception exc) {
        fh4 fh4Var;
        if (exc instanceof TimeoutCancellationException) {
            fh4Var = fh4.f103919e;
        } else if (exc instanceof IllegalArgumentException) {
            fh4Var = fh4.f103920f;
        } else {
            fh4Var = exc instanceof NoSuchElementException ? fh4.f103921g : fh4.f103922h;
        }
        return new nh4(str, null, null, new fi4(hi4.ERROR, fh4Var.f103925d, Integer.valueOf(fh4Var.f103924c)), null);
    }
}
