package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class k11 {
    /* JADX INFO: renamed from: a */
    public final Object m42096a() {
        if (this instanceof i11) {
            return ((i11) this).f105676a;
        }
        if (this instanceof g11) {
            return ((g11) this).f104238a;
        }
        if (this instanceof h11) {
            return ((h11) this).f104933a;
        }
        if (this instanceof j11) {
            return ((j11) this).f106308a;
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
    public final boolean m42097a(k11 k11Var, w52 w52Var, w52 w52Var2) {
        if (k11Var == null) {
            return false;
        }
        if (this instanceof i11) {
            d11 d11Var = ((i11) this).f105676a;
            Object objM42096a = k11Var.m42096a();
            d11 d11Var2 = objM42096a instanceof d11 ? (d11) objM42096a : null;
            if (d11Var2 == null) {
                return false;
            }
            List list = d11Var.f102354a;
            List list2 = d11Var2.f102354a;
            if (list.size() != list2.size()) {
                return false;
            }
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    CollectionsKt.throwIndexOverflow();
                    throw null;
                }
                if (!((k11) obj).m42097a((k11) list2.get(i), w52Var, w52Var2)) {
                    return false;
                }
                i = i2;
            }
            return true;
        }
        if (this instanceof g11) {
            q81 q81Var = ((g11) this).f104238a;
            Object objM42096a2 = k11Var.m42096a();
            return q81Var.m43712a(objM42096a2 instanceof q81 ? (q81) objM42096a2 : null, w52Var, w52Var2);
        }
        if (this instanceof h11) {
            jm1 jm1Var = ((h11) this).f104933a;
            Object objM42096a3 = k11Var.m42096a();
            jm1 jm1Var2 = objM42096a3 instanceof jm1 ? (jm1) objM42096a3 : null;
            return jm1Var2 != null && ((Number) jm1Var.f106701a.mo43527a(w52Var)).longValue() == ((Number) jm1Var2.f106701a.mo43527a(w52Var2)).longValue() && jm1Var.f106702b.mo43527a(w52Var) == jm1Var2.f106702b.mo43527a(w52Var2) && ((Number) jm1Var.f106703c.mo43527a(w52Var)).doubleValue() == ((Number) jm1Var2.f106703c.mo43527a(w52Var2)).doubleValue() && ((Number) jm1Var.f106704d.mo43527a(w52Var)).doubleValue() == ((Number) jm1Var2.f106704d.mo43527a(w52Var2)).doubleValue() && ((Number) jm1Var.f106705e.mo43527a(w52Var)).doubleValue() == ((Number) jm1Var2.f106705e.mo43527a(w52Var2)).doubleValue() && ((Number) jm1Var.f106706f.mo43527a(w52Var)).longValue() == ((Number) jm1Var2.f106706f.mo43527a(w52Var2)).longValue();
        }
        if (!(this instanceof j11)) {
            khv.m27169a();
            return false;
        }
        co1 co1Var = ((j11) this).f106308a;
        Object objM42096a4 = k11Var.m42096a();
        co1 co1Var2 = objM42096a4 instanceof co1 ? (co1) objM42096a4 : null;
        if (co1Var2 == null) {
            return false;
        }
        u71 u71Var = co1Var.f102121a;
        u71 u71Var2 = co1Var2.f102121a;
        return (u71Var != null ? u71Var.m44812a(u71Var2, w52Var, w52Var2) : u71Var2 == null) && ((Number) co1Var.f102122b.mo43527a(w52Var)).longValue() == ((Number) co1Var2.f102122b.mo43527a(w52Var2)).longValue() && co1Var.f102123c.mo43527a(w52Var) == co1Var2.f102123c.mo43527a(w52Var2) && co1Var.f102124d.mo43527a(w52Var) == co1Var2.f102124d.mo43527a(w52Var2) && ((Number) co1Var.f102125e.mo43527a(w52Var)).longValue() == ((Number) co1Var2.f102125e.mo43527a(w52Var2)).longValue();
    }
}
