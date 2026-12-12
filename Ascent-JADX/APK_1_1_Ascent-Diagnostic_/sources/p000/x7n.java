package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class x7n implements Function4 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f97110c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f97111d;

    public /* synthetic */ x7n(byte b) {
        this.f97110c = b;
    }

    @Override // kotlin.jvm.functions.Function4
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        byte b = this.f97110c;
        Object obj5 = this.f97111d;
        switch (b) {
            case 0:
                g5n g5nVar = (g5n) obj5;
                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                ((Integer) obj3).getClass();
                boolean zBooleanValue2 = ((Boolean) obj4).booleanValue();
                g5n g5nVarM33066d = ((pgg) obj).m33066d();
                if (g5nVarM33066d == null) {
                    return null;
                }
                e5n e5nVar = g5nVarM33066d.f31669b;
                e5n e5nVar2 = g5nVarM33066d.f31668a;
                if (zBooleanValue) {
                    e5n e5nVar3 = g5nVar.f31668a;
                    return zBooleanValue2 ? new g5n(e5nVar3, e5nVar2, true) : new g5n(e5nVar3, e5nVar, false);
                }
                e5n e5nVar4 = g5nVar.f31669b;
                return zBooleanValue2 ? new g5n(e5nVar, e5nVar4, true) : new g5n(e5nVar2, e5nVar4, false);
            default:
                j8n j8nVar = (j8n) obj5;
                boolean zBooleanValue3 = ((Boolean) obj).booleanValue();
                w3d w3dVar = (w3d) obj2;
                zqh zqhVar = (zqh) obj3;
                k5n k5nVar = (k5n) obj4;
                long jMo26029d = w3dVar.mo26029d();
                ial ialVar = new ial(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, (int) (jMo26029d >> 32), (int) (jMo26029d & 4294967295L));
                boolean zM28762a = l8n.m28762a(zqhVar.f121784a, ialVar);
                long jM38464a = zqhVar.f121784a;
                if (!zM28762a) {
                    jM38464a = wor.m38464a(jM38464a, ialVar);
                }
                long jM26087d = j8nVar.m26087d(w3dVar, jM38464a);
                if ((9223372034707292159L & jM26087d) != 9205357640488583168L) {
                    j8nVar.m26097n(zBooleanValue3);
                    j8nVar.f44308t = null;
                    j8nVar.m26102s(jM26087d, 9205357640488583168L, false, k5nVar);
                    ay9.m2201a(j8nVar.f44298j);
                    j8nVar.m26099p(false);
                    j8nVar.f44309u = true;
                }
                return Unit.INSTANCE;
        }
    }
}
