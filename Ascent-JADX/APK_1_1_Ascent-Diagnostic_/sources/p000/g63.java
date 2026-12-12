package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g63 implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Function2 f31690c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ float f31691d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ x2o f31692e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Function2 f31693f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Function0 f31694g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ CoroutineScope f31695h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ boolean f31696i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ k55 f31697j;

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
        Function2 function2 = this.f31690c;
        float f = this.f31691d;
        x2o x2oVar = this.f31692e;
        Function2 function3 = this.f31693f;
        Function0 function0 = this.f31694g;
        CoroutineScope coroutineScope = this.f31695h;
        boolean z = this.f31696i;
        k55 k55Var = this.f31697j;
        y85 y85Var = (y85) obj;
        int iIntValue = ((Integer) obj2).intValue();
        byte b = 1;
        byte b2 = 0;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
            n4g n4gVar = n4g.f62469c;
            q4g q4gVarM18607c = dru.m18607c(hjo.m22299d(n4gVar, 1.0f), (opu) function2.invoke(weaVar, 0));
            b63 b63Var = new b63();
            b63Var.f5688c = f;
            q4g q4gVarM22520a = hta.m22520a(q4gVarM18607c, b63Var);
            int i = q1o.f73937a;
            k1o k1oVar = new k1o(b);
            k1oVar.f46717d = x2oVar;
            q4g q4gVarM22520a2 = hta.m22520a(q4gVarM22520a, k1oVar);
            dx4 dx4VarM3336a = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar, 0);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM22520a2);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(u5d.f88199U);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, dx4VarM3336a, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
            if (function3 != null) {
                weaVar.m38031e0(-444181086);
                String strM19284a = efp.m19284a(weaVar, otk.m3c_bottom_sheet_collapse_description);
                String strM19284a2 = efp.m19284a(weaVar, otk.m3c_bottom_sheet_dismiss_description);
                String strM19284a3 = efp.m19284a(weaVar, otk.m3c_bottom_sheet_expand_description);
                boolean zM38034g = weaVar.m38034g(x2oVar) | weaVar.m38034g(function0) | weaVar.m38038i(coroutineScope);
                Object objM38014P = weaVar.m38014P();
                w85 w85Var = x85.f97140a;
                Object obj3 = objM38014P;
                if (zM38034g || objM38014P == w85Var) {
                    u53 u53Var = new u53(b2);
                    u53Var.f88186d = x2oVar;
                    u53Var.f88188f = function0;
                    u53Var.f88187e = coroutineScope;
                    weaVar.m38053p0(u53Var);
                    obj3 = u53Var;
                }
                q4g q4gVarM36052b = tn4.m36052b(n4gVar, false, null, null, (Function0) obj3, 15);
                boolean zM38036h = weaVar.m38036h(z) | weaVar.m38034g(x2oVar) | weaVar.m38034g(strM19284a2) | weaVar.m38034g(function0) | weaVar.m38034g(strM19284a3) | weaVar.m38038i(coroutineScope) | weaVar.m38034g(strM19284a);
                Object objM38014P2 = weaVar.m38014P();
                Object obj4 = objM38014P2;
                if (zM38036h || objM38014P2 == w85Var) {
                    v53 v53Var = new v53();
                    v53Var.f91025c = z;
                    v53Var.f91026d = x2oVar;
                    v53Var.f91027e = strM19284a2;
                    v53Var.f91028f = strM19284a3;
                    v53Var.f91029g = strM19284a;
                    v53Var.f91030h = function0;
                    v53Var.f91031i = coroutineScope;
                    weaVar.m38053p0(v53Var);
                    obj4 = v53Var;
                }
                q1o.m33650a(wbn.m37934c(q4gVarM36052b, true, (Function1) obj4), function3, weaVar, 0);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(-441815104);
                weaVar.m38058s(false);
            }
            k55Var.invoke(hx4.f36523a, weaVar, 6);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }
}
