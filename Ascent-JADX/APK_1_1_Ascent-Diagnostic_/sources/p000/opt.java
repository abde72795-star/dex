package p000;

import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class opt implements fun {

    /* JADX INFO: renamed from: a */
    public static final opt f68263a = new opt();

    @Override // p000.fun
    /* JADX INFO: renamed from: a */
    public final i4i mo20834a(long j, y3d y3dVar, m47 m47Var) {
        float fMo19010l0 = m47Var.mo19010l0(30.0f);
        return new g4i(new ial(-fMo19010l0, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, Float.intBitsToFloat((int) (j >> 32)) + fMo19010l0, Float.intBitsToFloat((int) (j & 4294967295L))));
    }
}
