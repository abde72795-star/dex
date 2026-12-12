package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jjr implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f45148c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ mkr f45149d;

    public /* synthetic */ jjr(byte b) {
        this.f45148c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        w3d w3dVarM29859r;
        ial ialVar;
        byte b = this.f45148c;
        mkr mkrVar = this.f45149d;
        switch (b) {
            case 0:
                dps dpsVar = mkrVar.f60721a;
                boolean zM18565f = dqr.m18565f(dpsVar.m18544f().f26445g);
                ParcelableSnapshotMutableState parcelableSnapshotMutableState = mkrVar.f60740t;
                if (zM18565f) {
                    if (((urr) parcelableSnapshotMutableState.getValue()) != urr.f89986d) {
                        return null;
                    }
                } else if (((urr) parcelableSnapshotMutableState.getValue()) != urr.f89987e) {
                    return null;
                }
                if (mkrVar.m29854m() != null || !((Boolean) mkrVar.f60732l.getValue()).booleanValue() || (w3dVarM29859r = mkrVar.m29859r()) == null) {
                    return null;
                }
                ial ialVarM28764c = l8n.m28764c(w3dVarM29859r);
                ial ialVarM28776b = lal.m28776b(w3dVarM29859r.mo26048t(ialVarM28764c.m22967h()), ialVarM28764c.m22966g());
                w3d w3dVarM29859r2 = mkrVar.m29859r();
                if (w3dVarM29859r2 == null) {
                    oac.m31310d("textLayoutCoordinates should not be null.");
                    throw null;
                }
                long j = dpsVar.m18544f().f26445g;
                if (dqr.m18565f(j)) {
                    ial ialVarM29853l = mkrVar.m29853l();
                    ialVar = lal.m28776b(w3dVarM29859r2.mo26048t(ialVarM29853l.m22967h()), ialVarM29853l.m22966g());
                } else {
                    long jMo26048t = w3dVarM29859r2.mo26048t(mkrVar.m29857p(true));
                    long jMo26048t2 = w3dVarM29859r2.mo26048t(mkrVar.m29857p(false));
                    tor torVarM37411d = mkrVar.f60722b.m37411d();
                    if (torVarM37411d == null) {
                        ialVar = ial.f37646e;
                    } else {
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (w3dVarM29859r2.mo26048t(((long) Float.floatToRawIntBits(torVarM37411d.m36078c((int) (j >> 32)).f37648b)) & 4294967295L) & 4294967295L));
                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (w3dVarM29859r2.mo26048t(((long) Float.floatToRawIntBits(torVarM37411d.m36078c((int) (j & 4294967295L)).f37648b)) & 4294967295L) & 4294967295L));
                        int i = (int) (jMo26048t >> 32);
                        int i2 = (int) (jMo26048t2 >> 32);
                        float fMin = Math.min(Float.intBitsToFloat(i), Float.intBitsToFloat(i2));
                        float fMax = Math.max(Float.intBitsToFloat(i), Float.intBitsToFloat(i2));
                        if (fMin == fMax) {
                            fMax += 1.0f;
                        }
                        ialVar = new ial(fMin, Math.min(fIntBitsToFloat, fIntBitsToFloat2), fMax, Math.max(Float.intBitsToFloat((int) (jMo26048t & 4294967295L)), Float.intBitsToFloat((int) (jMo26048t2 & 4294967295L))));
                    }
                }
                if (ialVar.m22970k(ialVarM28776b)) {
                    return ialVar.m22968i(ialVarM28776b);
                }
                return null;
            case 1:
                return (ial) mkrVar.f60745y.getValue();
            case 2:
                return mkrVar.f60721a.m18544f();
            default:
                mkrVar.m29845b();
                return Unit.INSTANCE;
        }
    }
}
