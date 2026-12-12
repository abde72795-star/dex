package yads;

import android.content.Context;
import android.content.SharedPreferences;

/* JADX INFO: renamed from: yads.nr */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public interface InterfaceC11416nr {
    /* JADX INFO: renamed from: a */
    static InterfaceC11579t8 m43150a(Context context, C11368m4 c11368m4, C11214h6 c11214h6, wy4 wy4Var) {
        C11033b8 c11033b8;
        boolean z = ((SharedPreferences) ((uc3) vc3.m45042a(context, "YadPreferenceFile")).f113851d.getValue()).getBoolean("AppHarbrQualityVerificationEnabled", false);
        C11033b8 c11033b9 = wy4Var.mo45385a().f107029C0;
        if (c11033b9 != null) {
            c11033b8 = new C11033b8(c11033b9.f101029a, z || c11033b9.f101030b, c11033b9.f101031c, c11033b9.f101032d, c11033b9.f101033e, c11033b9.f101034f, c11033b9.f101035g, c11033b9.f101036h);
        } else {
            c11033b8 = null;
        }
        if (c11033b8 == null || !c11033b8.f101029a) {
            return new C11519r7();
        }
        AbstractC11610u8.m44813a();
        return new C11519r7();
    }

    /* JADX INFO: renamed from: b */
    static d30 m43151b() {
        return new d30(new C11214h6(), new wc4());
    }
}
