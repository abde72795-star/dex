package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n26 implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ eqs f62265c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ wm9 f62266d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f62267e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ k55 f62268f;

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
        Object objM18436i;
        eqs eqsVar = this.f62265c;
        wm9 wm9Var = this.f62266d;
        Object obj3 = this.f62267e;
        k55 k55Var = this.f62268f;
        y85 y85Var = (y85) obj;
        int iIntValue = ((Integer) obj2).intValue();
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
            i1t i1tVar = blt.f6812a;
            boolean zM18579i = eqsVar.m18579i();
            w85 w85Var = x85.f97140a;
            if (zM18579i) {
                objM18436i = dm4.m18436i(weaVar, 1666827533, false, eqsVar);
            } else {
                weaVar.m38031e0(1666573488);
                boolean zM38034g = weaVar.m38034g(eqsVar);
                objM18436i = weaVar.m38014P();
                if (zM38034g || objM18436i == w85Var) {
                    nqo nqoVarM30077a = mqo.m30077a();
                    Function1 function1Mo2955e = nqoVarM30077a != null ? nqoVarM30077a.mo2955e() : null;
                    nqo nqoVarM30078b = mqo.m30078b(nqoVarM30077a);
                    try {
                        Object objM18573c = eqsVar.m18573c();
                        mqo.m30080d(nqoVarM30077a, nqoVarM30078b, function1Mo2955e);
                        weaVar.m38053p0(objM18573c);
                        objM18436i = objM18573c;
                    } catch (Throwable th) {
                        mqo.m30080d(nqoVarM30077a, nqoVarM30078b, function1Mo2955e);
                        throw th;
                    }
                }
                weaVar.m38058s(false);
            }
            weaVar.m38031e0(1378811975);
            boolean zAreEqual = Intrinsics.areEqual(objM18436i, obj3);
            float f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            float f2 = zAreEqual ? 1.0f : 0.0f;
            weaVar.m38058s(false);
            Float fValueOf = Float.valueOf(f2);
            boolean zM38034g2 = weaVar.m38034g(eqsVar);
            Object objM38014P = weaVar.m38014P();
            if (zM38034g2 || objM38014P == w85Var) {
                p26 p26Var = new p26((byte) 0);
                p26Var.f70730d = eqsVar;
                objM38014P = rro.m34745a(p26Var);
                weaVar.m38053p0(objM38014P);
            }
            Object value = ((f7p) objM38014P).getValue();
            weaVar.m38031e0(1378811975);
            if (Intrinsics.areEqual(value, obj3)) {
                f = 1.0f;
            }
            weaVar.m38058s(false);
            Float fValueOf2 = Float.valueOf(f);
            boolean zM38034g3 = weaVar.m38034g(eqsVar);
            Object objM38014P2 = weaVar.m38014P();
            if (zM38034g3 || objM38014P2 == w85Var) {
                p26 p26Var2 = new p26((byte) 1);
                p26Var2.f70730d = eqsVar;
                objM38014P2 = rro.m34745a(p26Var2);
                weaVar.m38053p0(objM38014P2);
            }
            weaVar.m38031e0(955869654);
            weaVar.m38058s(false);
            ups upsVarM28376c = kqs.m28376c(eqsVar, fValueOf, fValueOf2, wm9Var, i1tVar, weaVar, 0);
            boolean zM38034g4 = weaVar.m38034g(upsVarM28376c);
            Object objM38014P3 = weaVar.m38014P();
            Object obj4 = objM38014P3;
            if (zM38034g4 || objM38014P3 == w85Var) {
                m26 m26Var = new m26((byte) 1);
                m26Var.f59376d = upsVarM28376c;
                weaVar.m38053p0(m26Var);
                obj4 = m26Var;
            }
            q4g q4gVarM22520a = hta.m22520a(n4g.f62469c, (Function1) obj4);
            m4f m4fVarM37879c = w83.m37879c(C8055du.f24953a, false);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM22520a);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(u5d.f88199U);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, m4fVarM37879c, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
            Integer numValueOf = Integer.valueOf(iHashCode);
            if (weaVar.f94544T) {
                weaVar.m38024b(numValueOf, c85.f8541f);
            }
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
            k55Var.invoke(obj3, weaVar, 0);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }
}
