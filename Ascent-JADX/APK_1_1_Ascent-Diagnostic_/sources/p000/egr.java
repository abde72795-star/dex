package p000;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import kotlin.reflect.KFunction;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class egr implements Function3 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ckd f26641c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ tir f26642d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ slr f26643e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ boolean f26644f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ boolean f26645g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ krh f26646h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ h5t f26647i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ Function1 f26648j;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ int f26649k;

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        ckd ckdVar = this.f26641c;
        tir tirVar = this.f26642d;
        slr slrVar = this.f26643e;
        boolean z = this.f26644f;
        boolean z2 = this.f26645g;
        krh krhVar = this.f26646h;
        h5t h5tVar = this.f26647i;
        Function1 function1 = this.f26648j;
        int i = this.f26649k;
        ((Integer) obj3).getClass();
        wea weaVar = (wea) ((y85) obj2);
        weaVar.m38031e0(851809892);
        Object objM38014P = weaVar.m38014P();
        w85 w85Var = x85.f97140a;
        if (objM38014P == w85Var) {
            objM38014P = new cqr();
            weaVar.m38053p0(objM38014P);
        }
        cqr cqrVar = (cqr) objM38014P;
        Object objM38014P2 = weaVar.m38014P();
        if (objM38014P2 == w85Var) {
            objM38014P2 = new fq6();
            weaVar.m38053p0(objM38014P2);
        }
        dgr dgrVar = new dgr();
        dgrVar.f23893a = ckdVar;
        dgrVar.f23894b = tirVar;
        dgrVar.f23895c = slrVar;
        dgrVar.f23896d = z;
        dgrVar.f23897e = z2;
        dgrVar.f23898f = cqrVar;
        dgrVar.f23899g = krhVar;
        dgrVar.f23900h = h5tVar;
        dgrVar.f23901i = (fq6) objM38014P2;
        dgrVar.f23902j = cvc.f22298a;
        dgrVar.f23903k = function1;
        dgrVar.f23904l = i;
        boolean zM38038i = weaVar.m38038i(dgrVar);
        Object objM38014P3 = weaVar.m38014P();
        if (zM38038i || objM38014P3 == w85Var) {
            fgr fgrVar = new fgr(1, dgrVar, dgr.class, "process", "process-ZmokQxo(Landroid/view/KeyEvent;)Z", 0);
            weaVar.m38053p0(fgrVar);
            objM38014P3 = fgrVar;
        }
        q4g q4gVarM36929a = uuc.m36929a(n4g.f62469c, (Function1) ((KFunction) objM38014P3));
        weaVar.m38058s(false);
        return q4gVarM36929a;
    }
}
