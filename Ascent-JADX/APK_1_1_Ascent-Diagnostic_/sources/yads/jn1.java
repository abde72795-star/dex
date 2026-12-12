package yads;

import kotlin.jvm.internal.Intrinsics;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class jn1 {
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
    public final boolean m41847a(jn1 jn1Var, w52 w52Var, w52 w52Var2) {
        Object obj;
        boolean zM43815a;
        Object obj2;
        if (jn1Var == null) {
            return false;
        }
        if (this instanceof in1) {
            fm1 fm1Var = ((in1) this).f106078a;
            if (jn1Var instanceof in1) {
                obj2 = ((in1) jn1Var).f106078a;
            } else {
                if (!(jn1Var instanceof hn1)) {
                    khv.m27169a();
                    return false;
                }
                obj2 = ((hn1) jn1Var).f105409a;
            }
            return fm1Var.m40994a(obj2 instanceof fm1 ? (fm1) obj2 : null, w52Var, w52Var2);
        }
        if (!(this instanceof hn1)) {
            khv.m27169a();
            return false;
        }
        z31 z31Var = ((hn1) this).f105409a;
        if (jn1Var instanceof in1) {
            obj = ((in1) jn1Var).f106078a;
        } else {
            if (!(jn1Var instanceof hn1)) {
                khv.m27169a();
                return false;
            }
            obj = ((hn1) jn1Var).f105409a;
        }
        z31 z31Var2 = obj instanceof z31 ? (z31) obj : null;
        if (z31Var2 == null) {
            return false;
        }
        s52 s52Var = z31Var.f116973a;
        Integer num = s52Var != null ? (Integer) s52Var.mo43527a(w52Var) : null;
        s52 s52Var2 = z31Var2.f116973a;
        if (Intrinsics.areEqual(num, s52Var2 != null ? (Integer) s52Var2.mo43527a(w52Var2) : null) && z31Var.f116974b.m41585a(z31Var2.f116974b, w52Var, w52Var2)) {
            qp1 qp1Var = z31Var.f116975c;
            qp1 qp1Var2 = z31Var2.f116975c;
            if (qp1Var != null) {
                zM43815a = qp1Var.m43815a(qp1Var2, w52Var, w52Var2);
            } else {
                zM43815a = qp1Var2 == null;
            }
            if (zM43815a) {
                return true;
            }
        }
        return false;
    }
}
