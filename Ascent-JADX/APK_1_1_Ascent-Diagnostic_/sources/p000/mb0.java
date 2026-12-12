package p000;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mb0 implements Function3 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Function0 f60021c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ boolean f60022d;

    /* JADX WARN: Code duplicated, block: B:6:0x0037  */
    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        Object obj4;
        Function0 function0 = this.f60021c;
        boolean z = this.f60022d;
        q4g q4gVar = (q4g) obj;
        ((Integer) obj3).getClass();
        wea weaVar = (wea) ((y85) obj2);
        weaVar.m38031e0(-196777734);
        long j = ((tqr) weaVar.m38042k(vqr.f92691a)).f86989a;
        boolean zM38032f = weaVar.m38032f(j) | weaVar.m38034g(function0) | weaVar.m38036h(z);
        Object objM38014P = weaVar.m38014P();
        if (zM38032f) {
            nb0 nb0Var = new nb0();
            nb0Var.f62941c = j;
            nb0Var.f62942d = function0;
            nb0Var.f62943e = z;
            weaVar.m38053p0(nb0Var);
            obj4 = nb0Var;
        } else {
            obj4 = objM38014P;
            if (objM38014P == x85.f97140a) {
                nb0 nb0Var2 = new nb0();
                nb0Var2.f62941c = j;
                nb0Var2.f62942d = function0;
                nb0Var2.f62943e = z;
                weaVar.m38053p0(nb0Var2);
                obj4 = nb0Var2;
            }
        }
        q4g q4gVarM38683b = wy7.m38683b(q4gVar, (Function1) obj4);
        weaVar.m38058s(false);
        return q4gVarM38683b;
    }
}
