package p000;

import com.vungle.ads.internal.protos.Sdk;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ha5 {
    /* JADX WARN: Code duplicated, block: B:46:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:49:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:51:? A[RETURN, SYNTHETIC] */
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
    /* JADX INFO: renamed from: a */
    public static final void m22059a(mkk mkkVar, Function2 function2, y85 y85Var, int i) {
        boolean z;
        c9l c9lVarM38062v;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-149765515);
        oic oicVar = weaVar.f94570x;
        mhj mhjVarM38048n = weaVar.m38048n();
        weaVar.m38023a0(201, b95.f5859b);
        Object objM38014P = weaVar.m38014P();
        vjt vjtVar = Intrinsics.areEqual(objM38014P, x85.f97140a) ? null : (vjt) objM38014P;
        hkk hkkVar = mkkVar.f60704a;
        vjt vjtVarM22324c = hkkVar.m22324c(mkkVar, vjtVar);
        boolean zAreEqual = Intrinsics.areEqual(vjtVarM22324c, vjtVar);
        if (!zAreEqual) {
            weaVar.m38053p0(vjtVarM22324c);
        }
        if (!weaVar.f94544T) {
            imo imoVar = weaVar.f94532H;
            mhj mhjVar = (mhj) imoVar.m23187b(imoVar.f38549g, imoVar.f38544b);
            if (!(weaVar.m38002D() && zAreEqual) && (mkkVar.f60710g || !mhjVarM38048n.containsKey(hkkVar))) {
                mhjVarM38048n = mhjVarM38048n.m29767e(hkkVar, vjtVarM22324c);
            } else if ((zAreEqual && !weaVar.f94569w) || !weaVar.f94569w) {
                mhjVarM38048n = mhjVar;
            }
            if (weaVar.f94571y || mhjVar != mhjVarM38048n) {
                z = true;
            }
            if (z && !weaVar.f94544T) {
                weaVar.m38012N(mhjVarM38048n);
            }
            oicVar.m31462c(weaVar.f94569w ? 1 : 0);
            weaVar.f94569w = z;
            weaVar.f94536L = mhjVarM38048n;
            weaVar.m38020Y(Sdk.SDKError.Reason.AD_CONSUMED_VALUE, 0, b95.f5860c, mhjVarM38048n);
            u3a.m36362y((i >> 3) & 14, function2, weaVar, false, false);
            weaVar.f94569w = oicVar.m31461b() != 0;
            weaVar.f94536L = null;
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                fa5 fa5Var = new fa5((byte) 0);
                fa5Var.f28956f = mkkVar;
                fa5Var.f28954d = function2;
                fa5Var.f28955e = i;
                c9lVarM38062v.f8659d = fa5Var;
            }
        }
        if (mkkVar.f60710g || !mhjVarM38048n.containsKey(hkkVar)) {
            mhjVarM38048n = mhjVarM38048n.m29767e(hkkVar, vjtVarM22324c);
        }
        weaVar.f94535K = true;
        z = false;
        if (z) {
            weaVar.m38012N(mhjVarM38048n);
        }
        oicVar.m31462c(weaVar.f94569w ? 1 : 0);
        weaVar.f94569w = z;
        weaVar.f94536L = mhjVarM38048n;
        weaVar.m38020Y(Sdk.SDKError.Reason.AD_CONSUMED_VALUE, 0, b95.f5860c, mhjVarM38048n);
        u3a.m36362y((i >> 3) & 14, function2, weaVar, false, false);
        weaVar.f94569w = oicVar.m31461b() != 0;
        weaVar.f94536L = null;
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            fa5 fa5Var2 = new fa5((byte) 0);
            fa5Var2.f28956f = mkkVar;
            fa5Var2.f28954d = function2;
            fa5Var2.f28955e = i;
            c9lVarM38062v.f8659d = fa5Var2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0094  */
    /* JADX WARN: Code duplicated, block: B:28:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:30:? A[RETURN, SYNTHETIC] */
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
    /* JADX INFO: renamed from: b */
    public static final void m22060b(mkk[] mkkVarArr, Function2 function2, y85 y85Var, int i) {
        mhj mhjVarM38051o0;
        boolean z;
        c9l c9lVarM38062v;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(415205898);
        oic oicVar = weaVar.f94570x;
        mhj mhjVarM38048n = weaVar.m38048n();
        weaVar.m38023a0(201, b95.f5859b);
        if (weaVar.f94544T) {
            mhjVarM38051o0 = weaVar.m38051o0(mhjVarM38048n, ka5.m27047b(mkkVarArr, mhjVarM38048n, mhj.f60485h));
            weaVar.f94535K = true;
        } else {
            imo imoVar = weaVar.f94532H;
            mhj mhjVar = (mhj) imoVar.m23193h(imoVar.f38549g, 0);
            imo imoVar2 = weaVar.f94532H;
            mhj mhjVar2 = (mhj) imoVar2.m23193h(imoVar2.f38549g, 1);
            mhj mhjVarM27047b = ka5.m27047b(mkkVarArr, mhjVarM38048n, mhjVar2);
            if (!weaVar.m38002D() || weaVar.f94571y || !Intrinsics.areEqual(mhjVar2, mhjVarM27047b)) {
                mhjVarM38051o0 = weaVar.m38051o0(mhjVarM38048n, mhjVarM27047b);
                if (weaVar.f94571y || !Intrinsics.areEqual(mhjVarM38051o0, mhjVar)) {
                    z = true;
                }
                if (z && !weaVar.f94544T) {
                    weaVar.m38012N(mhjVarM38051o0);
                }
                oicVar.m31462c(weaVar.f94569w ? 1 : 0);
                weaVar.f94569w = z;
                weaVar.f94536L = mhjVarM38051o0;
                weaVar.m38020Y(Sdk.SDKError.Reason.AD_CONSUMED_VALUE, 0, b95.f5860c, mhjVarM38051o0);
                u3a.m36362y((i >> 3) & 14, function2, weaVar, false, false);
                weaVar.f94569w = oicVar.m31461b() != 0;
                weaVar.f94536L = null;
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    fa5 fa5Var = new fa5((byte) 1);
                    fa5Var.f28956f = mkkVarArr;
                    fa5Var.f28954d = function2;
                    fa5Var.f28955e = i;
                    c9lVarM38062v.f8659d = fa5Var;
                }
            }
            weaVar.f94558l = weaVar.f94532H.m23204s() + weaVar.f94558l;
            mhjVarM38051o0 = mhjVar;
        }
        z = false;
        if (z) {
            weaVar.m38012N(mhjVarM38051o0);
        }
        oicVar.m31462c(weaVar.f94569w ? 1 : 0);
        weaVar.f94569w = z;
        weaVar.f94536L = mhjVarM38051o0;
        weaVar.m38020Y(Sdk.SDKError.Reason.AD_CONSUMED_VALUE, 0, b95.f5860c, mhjVarM38051o0);
        u3a.m36362y((i >> 3) & 14, function2, weaVar, false, false);
        weaVar.f94569w = oicVar.m31461b() != 0;
        weaVar.f94536L = null;
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            fa5 fa5Var2 = new fa5((byte) 1);
            fa5Var2.f28956f = mkkVarArr;
            fa5Var2.f28954d = function2;
            fa5Var2.f28955e = i;
            c9lVarM38062v.f8659d = fa5Var2;
        }
    }

    /* JADX INFO: renamed from: c */
    public static g58 m22061c(Function0 function0) {
        g58 g58Var = new g58(function0);
        g58Var.f31632b = gip.f32538a;
        return g58Var;
    }

    /* JADX INFO: renamed from: d */
    public static final lc5 m22062d(Function1 function1) {
        lc5 lc5Var = new lc5(new kc5());
        lc5Var.f57096b = new mc5(function1);
        return lc5Var;
    }

    /* JADX INFO: renamed from: e */
    public static final f8p m22063e(Function1 function1) {
        f8p f8pVar = new f8p(new e8p());
        f8pVar.f28878b = new mc5(function1);
        return f8pVar;
    }
}
