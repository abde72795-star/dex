package p000;

import android.os.Handler;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: loaded from: classes3.dex */
public final class eqv implements zjv {

    /* JADX INFO: renamed from: e */
    public static eqv f27561e;

    /* JADX INFO: renamed from: a */
    public float f27562a;

    /* JADX INFO: renamed from: b */
    public igv f27563b;

    /* JADX INFO: renamed from: c */
    public ekv f27564c;

    /* JADX INFO: renamed from: d */
    public xhv f27565d;

    /* JADX INFO: renamed from: b */
    public static eqv m19656b() {
        eqv eqvVar = f27561e;
        if (eqvVar != null) {
            return eqvVar;
        }
        igv igvVar = new igv();
        eqv eqvVar2 = new eqv();
        eqvVar2.f27562a = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        eqvVar2.f27563b = igvVar;
        f27561e = eqvVar2;
        return eqvVar2;
    }

    @Override // p000.zjv
    /* JADX INFO: renamed from: a */
    public final void mo19657a(boolean z) {
        if (z) {
            ivs.f43354f.getClass();
            ivs.m25776b();
            return;
        }
        ivs.f43354f.getClass();
        Handler handler = ivs.f43356h;
        if (handler != null) {
            handler.removeCallbacks(ivs.f43358j);
            ivs.f43356h = null;
        }
    }
}
