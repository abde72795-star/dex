package p000;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class rn4 implements Function3 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ w7c f78406c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ boolean f78407d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ c6m f78408e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Function0 f78409f;

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        ((Number) obj3).intValue();
        wea weaVar = (wea) ((y85) obj2);
        weaVar.m38031e0(-1525724089);
        Object objM38014P = weaVar.m38014P();
        if (objM38014P == x85.f97140a) {
            objM38014P = njc.m30689a();
            weaVar.m38053p0(objM38014P);
        }
        uig uigVar = (uig) objM38014P;
        q4g q4gVarThen = t7c.m35823a(n4g.f62469c, uigVar, this.f78406c).then(new pn4(uigVar, null, false, this.f78407d, null, this.f78408e, this.f78409f));
        weaVar.m38058s(false);
        return q4gVarThen;
    }
}
