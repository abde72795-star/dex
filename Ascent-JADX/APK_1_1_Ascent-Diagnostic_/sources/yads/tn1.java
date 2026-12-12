package yads;

import kotlin.jvm.internal.Intrinsics;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class tn1 {
    /* JADX INFO: renamed from: a */
    public final Object m44687a() {
        if (this instanceof qn1) {
            return ((qn1) this).f111514a;
        }
        if (this instanceof rn1) {
            return ((rn1) this).f112190a;
        }
        if (this instanceof sn1) {
            return ((sn1) this).f112838a;
        }
        khv.m27169a();
        return null;
    }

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
    public final boolean m44688a(tn1 tn1Var, w52 w52Var, w52 w52Var2) {
        boolean zM45481a;
        boolean zM45481a2;
        boolean zM45481a3;
        boolean zM45481a4;
        if (tn1Var == null) {
            return false;
        }
        if (this instanceof qn1) {
            i91 i91Var = ((qn1) this).f111514a;
            Object objM44687a = tn1Var.m44687a();
            return i91Var.m41585a(objM44687a instanceof i91 ? (i91) objM44687a : null, w52Var, w52Var2);
        }
        if (this instanceof rn1) {
            gh1 gh1Var = ((rn1) this).f112190a;
            Object objM44687a2 = tn1Var.m44687a();
            gh1 gh1Var2 = objM44687a2 instanceof gh1 ? (gh1) objM44687a2 : null;
            if (gh1Var2 == null) {
                return false;
            }
            xn1 xn1Var = gh1Var.f104581a;
            xn1 xn1Var2 = gh1Var2.f104581a;
            if (xn1Var != null) {
                zM45481a3 = xn1Var.m45481a(xn1Var2, w52Var, w52Var2);
            } else {
                zM45481a3 = xn1Var2 == null;
            }
            if (zM45481a3) {
                xn1 xn1Var3 = gh1Var.f104582b;
                xn1 xn1Var4 = gh1Var2.f104582b;
                if (xn1Var3 != null) {
                    zM45481a4 = xn1Var3.m45481a(xn1Var4, w52Var, w52Var2);
                } else {
                    zM45481a4 = xn1Var4 == null;
                }
                if (zM45481a4) {
                    s52 s52Var = gh1Var.f104583c;
                    Double d = s52Var != null ? (Double) s52Var.mo43527a(w52Var) : null;
                    s52 s52Var2 = gh1Var2.f104583c;
                    if (Intrinsics.areEqual(d, s52Var2 != null ? (Double) s52Var2.mo43527a(w52Var2) : null)) {
                        return true;
                    }
                }
            }
            return false;
        }
        if (!(this instanceof sn1)) {
            khv.m27169a();
            return false;
        }
        zw1 zw1Var = ((sn1) this).f112838a;
        Object objM44687a3 = tn1Var.m44687a();
        zw1 zw1Var2 = objM44687a3 instanceof zw1 ? (zw1) objM44687a3 : null;
        if (zw1Var2 == null) {
            return false;
        }
        s52 s52Var3 = zw1Var.f117523a;
        Boolean bool = s52Var3 != null ? (Boolean) s52Var3.mo43527a(w52Var) : null;
        s52 s52Var4 = zw1Var2.f117523a;
        if (Intrinsics.areEqual(bool, s52Var4 != null ? (Boolean) s52Var4.mo43527a(w52Var2) : null)) {
            xn1 xn1Var5 = zw1Var.f117524b;
            xn1 xn1Var6 = zw1Var2.f117524b;
            if (xn1Var5 != null) {
                zM45481a = xn1Var5.m45481a(xn1Var6, w52Var, w52Var2);
            } else {
                zM45481a = xn1Var6 == null;
            }
            if (zM45481a) {
                xn1 xn1Var7 = zw1Var.f117525c;
                xn1 xn1Var8 = zw1Var2.f117525c;
                if (xn1Var7 != null) {
                    zM45481a2 = xn1Var7.m45481a(xn1Var8, w52Var, w52Var2);
                } else {
                    zM45481a2 = xn1Var8 == null;
                }
                if (zM45481a2) {
                    return true;
                }
            }
        }
        return false;
    }
}
