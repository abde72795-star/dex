package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gir implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ tir f32539c;

    /* JADX WARN: Code duplicated, block: B:39:0x0102  */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        Object obj2;
        ial ialVar;
        w3d w3dVarM4064d;
        float fIntBitsToFloat;
        w3d w3dVarM4064d2;
        w3d w3dVarM4064d3;
        w3d w3dVarM4064d4;
        w3d w3dVarM4064d5;
        tir tirVar = this.f32539c;
        w3d w3dVar = (w3d) obj;
        ckd ckdVar = tirVar.f86289d;
        if (ckdVar == null) {
            obj2 = null;
            ialVar = ial.f37646e;
        } else {
            if (ckdVar.f9418p) {
                ckdVar = null;
            }
            if (ckdVar != null) {
                krh krhVar = tirVar.f86287b;
                long j = tirVar.m35998l().f83270b;
                int i = dqr.f24675c;
                int iMo25687b = krhVar.mo25687b((int) (j >> 32));
                int iMo25687b2 = tirVar.f86287b.mo25687b((int) (tirVar.m35998l().f83270b & 4294967295L));
                ckd ckdVar2 = tirVar.f86289d;
                long jMo26048t = 0;
                long jMo26048t2 = (ckdVar2 == null || (w3dVarM4064d5 = ckdVar2.m4064d()) == null) ? 0L : w3dVarM4064d5.mo26048t(tirVar.m35996j(true));
                ckd ckdVar3 = tirVar.f86289d;
                if (ckdVar3 != null && (w3dVarM4064d4 = ckdVar3.m4064d()) != null) {
                    jMo26048t = w3dVarM4064d4.mo26048t(tirVar.m35996j(false));
                }
                ckd ckdVar4 = tirVar.f86289d;
                float fIntBitsToFloat2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                if (ckdVar4 == null || (w3dVarM4064d3 = ckdVar4.m4064d()) == null) {
                    obj2 = null;
                    fIntBitsToFloat = 0.0f;
                } else {
                    uor uorVarM4065e = ckdVar.m4065e();
                    obj2 = null;
                    fIntBitsToFloat = Float.intBitsToFloat((int) (w3dVarM4064d3.mo26048t(((long) Float.floatToRawIntBits(uorVarM4065e != null ? uorVarM4065e.f89705a.m36078c(iMo25687b).f37648b : 0.0f)) & 4294967295L) & 4294967295L));
                }
                ckd ckdVar5 = tirVar.f86289d;
                if (ckdVar5 != null && (w3dVarM4064d2 = ckdVar5.m4064d()) != null) {
                    uor uorVarM4065e2 = ckdVar.m4065e();
                    if (uorVarM4065e2 != null) {
                        fIntBitsToFloat2 = uorVarM4065e2.f89705a.m36078c(iMo25687b2).f37648b;
                    }
                    fIntBitsToFloat2 = Float.intBitsToFloat((int) (w3dVarM4064d2.mo26048t(((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L) & 4294967295L));
                }
                int i2 = (int) (jMo26048t2 >> 32);
                int i3 = (int) (jMo26048t >> 32);
                ialVar = new ial(Math.min(Float.intBitsToFloat(i2), Float.intBitsToFloat(i3)), Math.min(fIntBitsToFloat, fIntBitsToFloat2), Math.max(Float.intBitsToFloat(i2), Float.intBitsToFloat(i3)), (ckdVar.f9403a.f8868d.mo17595a() * 25.0f) + Math.max(Float.intBitsToFloat((int) (jMo26048t2 & 4294967295L)), Float.intBitsToFloat((int) (jMo26048t & 4294967295L))));
            } else {
                obj2 = null;
                ialVar = ial.f37646e;
            }
        }
        ckd ckdVar6 = tirVar.f86289d;
        return (ckdVar6 == null || (w3dVarM4064d = ckdVar6.m4064d()) == null) ? obj2 : wbr.m37936b(ialVar, w3dVarM4064d, w3dVar);
    }
}
