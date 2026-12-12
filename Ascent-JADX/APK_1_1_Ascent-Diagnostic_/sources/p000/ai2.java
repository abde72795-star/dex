package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ai2 implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ q4g f2379c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ckg f2380d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ k55 f2381e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ yh2 f2382f;

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        q4g q4gVar = this.f2379c;
        ckg ckgVar = this.f2380d;
        k55 k55Var = this.f2381e;
        yh2 yh2Var = this.f2382f;
        y85 y85Var = (y85) obj;
        int iIntValue = ((Integer) obj2).intValue();
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            Object obj3 = objM38014P;
            if (objM38014P == w85Var) {
                zh2 zh2Var = new zh2((byte) 1);
                zh2Var.f121056d = ckgVar;
                weaVar.m38053p0(zh2Var);
                obj3 = zh2Var;
            }
            q4g q4gVarM33513a = pvh.m33513a(q4gVar, (Function1) obj3);
            m4f m4fVarM37879c = w83.m37879c(C8055du.f24953a, true);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM33513a);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(u5d.f88199U);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, m4fVarM37879c, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
            k55Var.invoke(weaVar, 0);
            Object objM38014P2 = weaVar.m38014P();
            Object obj4 = objM38014P2;
            if (objM38014P2 == w85Var) {
                ci2 ci2Var = new ci2();
                ci2Var.f9233c = ckgVar;
                weaVar.m38053p0(ci2Var);
                obj4 = ci2Var;
            }
            yh2Var.m45967b((Function0) obj4, weaVar, 6);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }
}
