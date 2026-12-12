package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class u11 {
    /* JADX INFO: renamed from: a */
    public final Object m44775a() {
        if (this instanceof q11) {
            return ((q11) this).f111204a;
        }
        if (this instanceof s11) {
            return ((s11) this).f112383a;
        }
        if (this instanceof p11) {
            return ((p11) this).f110645a;
        }
        if (this instanceof t11) {
            return ((t11) this).f113120a;
        }
        if (this instanceof r11) {
            return ((r11) this).f111811a;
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
    public final boolean m44776a(u11 u11Var, w52 w52Var, w52 w52Var2) {
        if (u11Var == null) {
            return false;
        }
        if (this instanceof q11) {
            ah1 ah1Var = ((q11) this).f111204a;
            Object objM44775a = u11Var.m44775a();
            return ah1Var.m39693a(objM44775a instanceof ah1 ? (ah1) objM44775a : null, w52Var, w52Var2);
        }
        if (this instanceof s11) {
            fl1 fl1Var = ((s11) this).f112383a;
            Object objM44775a2 = u11Var.m44775a();
            return fl1Var.m40987a(objM44775a2 instanceof fl1 ? (fl1) objM44775a2 : null, w52Var, w52Var2);
        }
        if (!(this instanceof p11)) {
            if (this instanceof t11) {
                uo1 uo1Var = ((t11) this).f113120a;
                Object objM44775a3 = u11Var.m44775a();
                uo1 uo1Var2 = objM44775a3 instanceof uo1 ? (uo1) objM44775a3 : null;
                return uo1Var2 != null && ((Number) uo1Var.f114055a.mo43527a(w52Var)).intValue() == ((Number) uo1Var2.f114055a.mo43527a(w52Var2)).intValue();
            }
            if (!(this instanceof r11)) {
                khv.m27169a();
                return false;
            }
            lh1 lh1Var = ((r11) this).f111811a;
            Object objM44775a4 = u11Var.m44775a();
            lh1 lh1Var2 = objM44775a4 instanceof lh1 ? (lh1) objM44775a4 : null;
            if (lh1Var2 != null && Intrinsics.areEqual(lh1Var.f108144a.mo43527a(w52Var), lh1Var2.f108144a.mo43527a(w52Var2))) {
                kv0 kv0Var = lh1Var.f108145b;
                kv0 kv0Var2 = lh1Var2.f108145b;
                if (((Number) kv0Var.f107808a.mo43527a(w52Var)).longValue() == ((Number) kv0Var2.f107808a.mo43527a(w52Var2)).longValue() && ((Number) kv0Var.f107809b.mo43527a(w52Var)).longValue() == ((Number) kv0Var2.f107809b.mo43527a(w52Var2)).longValue() && ((Number) kv0Var.f107810c.mo43527a(w52Var)).longValue() == ((Number) kv0Var2.f107810c.mo43527a(w52Var2)).longValue() && ((Number) kv0Var.f107811d.mo43527a(w52Var)).longValue() == ((Number) kv0Var2.f107811d.mo43527a(w52Var2)).longValue()) {
                    return true;
                }
            }
            return false;
        }
        lb1 lb1Var = ((p11) this).f110645a;
        Object objM44775a5 = u11Var.m44775a();
        lb1 lb1Var2 = objM44775a5 instanceof lb1 ? (lb1) objM44775a5 : null;
        if (lb1Var2 != null && ((Number) lb1Var.f108068a.mo43527a(w52Var)).doubleValue() == ((Number) lb1Var2.f108068a.mo43527a(w52Var2)).doubleValue() && lb1Var.f108069b.mo43527a(w52Var) == lb1Var2.f108069b.mo43527a(w52Var2) && lb1Var.f108070c.mo43527a(w52Var) == lb1Var2.f108070c.mo43527a(w52Var2)) {
            List list = lb1Var.f108071d;
            List list2 = lb1Var2.f108071d;
            if (list != null) {
                if (list2 != null && list.size() == list2.size()) {
                    int i = 0;
                    for (Object obj : list) {
                        int i2 = i + 1;
                        if (i < 0) {
                            CollectionsKt.throwIndexOverflow();
                            throw null;
                        }
                        if (((v81) obj).m45034a((v81) list2.get(i), w52Var, w52Var2)) {
                            i = i2;
                        }
                    }
                    if (!Intrinsics.areEqual(lb1Var.f108072e.mo43527a(w52Var), lb1Var2.f108072e.mo43527a(w52Var2)) && ((Boolean) lb1Var.f108073f.mo43527a(w52Var)).booleanValue() == ((Boolean) lb1Var2.f108073f.mo43527a(w52Var2)).booleanValue() && lb1Var.f108074g.mo43527a(w52Var) == lb1Var2.f108074g.mo43527a(w52Var2)) {
                        return true;
                    }
                }
            } else if (list2 == null) {
                if (!Intrinsics.areEqual(lb1Var.f108072e.mo43527a(w52Var), lb1Var2.f108072e.mo43527a(w52Var2))) {
                }
            }
        }
        return false;
    }
}
