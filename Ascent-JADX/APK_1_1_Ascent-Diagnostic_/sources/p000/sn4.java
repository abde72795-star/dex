package p000;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class sn4 implements Function3 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ w7c f83388c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ boolean f83389d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ c6m f83390e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Function0 f83391f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ String f83392g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ Function0 f83393h;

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
        q4g q4gVarThen = t7c.m35823a(n4g.f62469c, uigVar, this.f83388c).then(new mx4(uigVar, null, false, this.f83389d, this.f83390e, this.f83391f, this.f83392g, this.f83393h));
        weaVar.m38058s(false);
        return q4gVarThen;
    }
}
