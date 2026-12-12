package p000;

import android.os.Handler;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class tz20 implements mz20 {

    /* JADX INFO: renamed from: d */
    public static tz20 f87668d;

    /* JADX INFO: renamed from: a */
    public float f87669a;

    /* JADX INFO: renamed from: b */
    public iz20 f87670b;

    /* JADX INFO: renamed from: c */
    public lz20 f87671c;

    /* JADX INFO: renamed from: b */
    public static tz20 m36270b() {
        tz20 tz20Var = f87668d;
        if (tz20Var != null) {
            return tz20Var;
        }
        tz20 tz20Var2 = new tz20();
        tz20Var2.f87669a = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        f87668d = tz20Var2;
        return tz20Var2;
    }

    @Override // p000.mz20
    /* JADX INFO: renamed from: a */
    public final void mo26768a(boolean z) {
        if (z) {
            y030.f99505f.getClass();
            y030.m39339b();
            return;
        }
        y030.f99505f.getClass();
        Handler handler = y030.f99507h;
        if (handler != null) {
            handler.removeCallbacks(y030.f99509j);
            y030.f99507h = null;
        }
    }
}
