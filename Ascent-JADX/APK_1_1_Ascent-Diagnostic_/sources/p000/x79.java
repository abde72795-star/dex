package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.collections.MapsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class x79 extends z27 implements f5d, da5 {

    /* JADX INFO: renamed from: e */
    public sm2 f97080e;

    /* JADX INFO: renamed from: f */
    public float f97081f;

    /* JADX INFO: renamed from: g */
    public hj0 f97082g;

    /* JADX INFO: renamed from: h */
    public hj0 f97083h;

    @Override // p000.f5d
    /* JADX INFO: renamed from: b */
    public final n4f mo1919b(p4f p4fVar, h4f h4fVar, long j) {
        if (((Number) this.f97083h.m22278d()).floatValue() == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return p4fVar.mo19013u0(0, 0, MapsKt.emptyMap(), new u79());
        }
        opj opjVarMo2656a0 = h4fVar.mo2656a0(j);
        int i = opjVarMo2656a0.f68253c;
        int i2 = opjVarMo2656a0.f68254d;
        t79 t79Var = new t79((byte) 1);
        t79Var.f85562d = opjVarMo2656a0;
        return p4fVar.mo19013u0(i, i2, MapsKt.emptyMap(), t79Var);
    }
}
