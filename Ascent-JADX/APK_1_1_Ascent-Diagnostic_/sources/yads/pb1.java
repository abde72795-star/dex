package yads;

import android.graphics.Bitmap;
import android.graphics.ColorFilter;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.view.View;
import android.view.animation.Interpolator;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import p000.khv;
import p000.m5w;
import p000.n5w;
import p000.o5w;
import p000.p5w;
import p000.q5w;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class pb1 extends mv1 {

    /* JADX INFO: renamed from: b */
    public final tb1 f110774b;

    /* JADX INFO: renamed from: c */
    public final qk1 f110775c;

    /* JADX INFO: renamed from: d */
    public final p12 f110776d;

    public pb1(v21 v21Var, tb1 tb1Var, qk1 qk1Var, p12 p12Var) {
        super(v21Var);
        this.f110774b = tb1Var;
        this.f110775c = qk1Var;
        this.f110776d = p12Var;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m43557a(dc1 dc1Var, Bitmap bitmap) {
        dc1Var.setImageBitmap(bitmap);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m43558a(dc1 dc1Var, Drawable drawable) {
        if (!dc1Var.m39930l() && !dc1Var.m39931m()) {
            dc1Var.setPlaceholder(drawable);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m43559a(dc1 dc1Var, pb1 pb1Var, C11631uv c11631uv, jb1 jb1Var, w52 w52Var, it2 it2Var) {
        if (!dc1Var.m39930l()) {
            if (!(it2Var instanceof ht2)) {
                khv.m27169a();
                return null;
            }
            dc1Var.setCurrentBitmapWithoutFilters$mobileads(((ht2) it2Var).f105562a);
            List list = jb1Var.f106502t;
            pb1Var.getClass();
            m43566a(dc1Var, c11631uv, list);
            dc1Var.m39932n();
            s52 s52Var = jb1Var.f106470P;
            m43565a(dc1Var, s52Var != null ? (Integer) s52Var.mo43527a(w52Var) : null, (y21) jb1Var.f106471Q.mo43527a(w52Var));
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m43560a(dc1 dc1Var, pb1 pb1Var, C11631uv c11631uv, jb1 jb1Var, w52 w52Var, o12 o12Var, Object obj) {
        if (dc1Var.m39930l()) {
            return Unit.INSTANCE;
        }
        pb1Var.getClass();
        pb1Var.m43572a(dc1Var, c11631uv, jb1Var, !dc1Var.m39930l() && ((Boolean) jb1Var.f106506x.mo43527a(w52Var)).booleanValue(), o12Var);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m43561a(pb1 pb1Var, dc1 dc1Var, bc1 bc1Var) {
        pb1Var.getClass();
        dc1Var.setImageScale(uu1.m44931a(bc1Var));
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m43562a(pb1 pb1Var, dc1 dc1Var, jb1 jb1Var, w52 w52Var, Object obj) {
        i01 i01Var = (i01) jb1Var.f106497o.mo43527a(w52Var);
        k01 k01Var = (k01) jb1Var.f106498p.mo43527a(w52Var);
        pb1Var.getClass();
        dc1Var.setGravity(uu1.m44926a(i01Var, k01Var));
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m43563a(pb1 pb1Var, dc1 dc1Var, C11631uv c11631uv, jb1 jb1Var, Object obj) {
        List list = jb1Var.f106502t;
        pb1Var.getClass();
        m43566a(dc1Var, c11631uv, list);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m43564a(pb1 pb1Var, dc1 dc1Var, C11631uv c11631uv, jb1 jb1Var, o12 o12Var, Uri uri) {
        pb1Var.m43573a(dc1Var, c11631uv, jb1Var, o12Var);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static void m43565a(bc3 bc3Var, Integer num, y21 y21Var) {
        PorterDuff.Mode mode;
        if ((!bc3Var.m39930l() && !bc3Var.m39931m()) || num == null) {
            bc3Var.setColorFilter((ColorFilter) null);
            return;
        }
        int iIntValue = num.intValue();
        int iOrdinal = y21Var.ordinal();
        if (iOrdinal == 0) {
            mode = PorterDuff.Mode.SRC_IN;
        } else if (iOrdinal == 1) {
            mode = PorterDuff.Mode.SRC_ATOP;
        } else if (iOrdinal == 2) {
            mode = PorterDuff.Mode.DARKEN;
        } else if (iOrdinal == 3) {
            mode = PorterDuff.Mode.LIGHTEN;
        } else if (iOrdinal == 4) {
            mode = PorterDuff.Mode.MULTIPLY;
        } else {
            if (iOrdinal != 5) {
                khv.m27169a();
                return;
            }
            mode = PorterDuff.Mode.SCREEN;
        }
        bc3Var.setColorFilter(iIntValue, mode);
    }

    /* JADX INFO: renamed from: a */
    public static void m43566a(dc1 dc1Var, C11631uv c11631uv, List list) {
        Bitmap bitmap = dc1Var.f101177g;
        if (bitmap == null) {
            dc1Var.setImageBitmap(null);
            return;
        }
        p5w p5wVar = new p5w((byte) 0);
        p5wVar.f71069d = dc1Var;
        AbstractC11535rs.m44176a(dc1Var, c11631uv, bitmap, list, p5wVar);
    }

    /* JADX INFO: renamed from: a */
    public static final void m43567a(pb1 pb1Var, dc1 dc1Var, jb1 jb1Var, w52 w52Var, EnumC11331kw enumC11331kw) {
        dc1Var.animate().cancel();
        q81 q81Var = jb1Var.f106491i;
        float fDoubleValue = (float) ((Number) jb1Var.f106489g.mo43527a(w52Var)).doubleValue();
        if (q81Var == null || enumC11331kw == EnumC11331kw.MEMORY) {
            dc1Var.setAlpha(fDoubleValue);
            return;
        }
        long jLongValue = ((Number) q81Var.f111291b.mo43527a(w52Var)).longValue();
        Interpolator interpolatorM44929a = uu1.m44929a((r01) q81Var.f111292c.mo43527a(w52Var));
        dc1Var.setAlpha((float) ((Number) q81Var.f111290a.mo43527a(w52Var)).doubleValue());
        dc1Var.animate().alpha(fDoubleValue).setDuration(jLongValue).setInterpolator(interpolatorM44929a).setStartDelay(((Number) q81Var.f111293d.mo43527a(w52Var)).longValue());
    }

    /* JADX INFO: renamed from: b */
    public static final Unit m43568b(pb1 pb1Var, dc1 dc1Var, jb1 jb1Var, w52 w52Var, Object obj) {
        s52 s52Var = jb1Var.f106470P;
        Integer num = s52Var != null ? (Integer) s52Var.mo43527a(w52Var) : null;
        y21 y21Var = (y21) jb1Var.f106471Q.mo43527a(w52Var);
        pb1Var.getClass();
        m43565a(dc1Var, num, y21Var);
        return Unit.INSTANCE;
    }

    @Override // yads.mv1
    /* JADX INFO: renamed from: a */
    public final void mo40191a(View view, C11631uv c11631uv, p21 p21Var, p21 p21Var2) {
        dc1 dc1Var = (dc1) view;
        jb1 jb1Var = (jb1) p21Var;
        jb1 jb1Var2 = (jb1) p21Var2;
        AbstractC11417ns.m43169a(dc1Var, c11631uv, jb1Var.f106483b, jb1Var.f106486d, jb1Var.f106458D, jb1Var.f106500r, jb1Var.f106508z, jb1Var.f106507y, jb1Var.f106464J, jb1Var.f106463I, jb1Var.f106485c, jb1Var.f106495m);
        dv0 dv0Var = c11631uv.f114201a;
        w52 w52Var = c11631uv.f114202b;
        o12 o12VarM43503a = this.f110776d.m43503a(dv0Var.f102982Q, dv0Var.f102980O);
        AbstractC11535rs.m44174a(dc1Var, jb1Var.f106492j, jb1Var2 != null ? jb1Var2.f106492j : null, w52Var);
        m43574b(dc1Var, jb1Var, jb1Var2, w52Var);
        m43569a(dc1Var, jb1Var, jb1Var2, w52Var);
        m43571a(dc1Var, c11631uv, jb1Var, jb1Var2, o12VarM43503a);
        m43576c(dc1Var, jb1Var, jb1Var2, w52Var);
        m43570a(dc1Var, c11631uv, jb1Var, jb1Var2);
    }

    /* JADX INFO: renamed from: a */
    public final void m43569a(dc1 dc1Var, jb1 jb1Var, jb1 jb1Var2, w52 w52Var) {
        if (c62.m40146a(jb1Var.f106497o, jb1Var2 != null ? jb1Var2.f106497o : null)) {
            if (c62.m40146a(jb1Var.f106498p, jb1Var2 != null ? jb1Var2.f106498p : null)) {
                return;
            }
        }
        dc1Var.setGravity(uu1.m44926a((i01) jb1Var.f106497o.mo43527a(w52Var), (k01) jb1Var.f106498p.mo43527a(w52Var)));
        s52 s52Var = jb1Var.f106497o;
        if ((s52Var instanceof p52) && (jb1Var.f106498p instanceof p52)) {
            return;
        }
        n5w n5wVar = new n5w((byte) 1);
        n5wVar.f62566d = this;
        n5wVar.f62567e = dc1Var;
        n5wVar.f62568f = jb1Var;
        n5wVar.f62569g = w52Var;
        dc1Var.f102641m.mo39645a(s52Var.mo43528a(w52Var, n5wVar));
        dc1Var.f102641m.mo39645a(jb1Var.f106498p.mo43528a(w52Var, n5wVar));
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0059  */
    /* JADX INFO: renamed from: a */
    public final void m43570a(dc1 dc1Var, C11631uv c11631uv, jb1 jb1Var, jb1 jb1Var2) {
        boolean z;
        boolean z2;
        List list;
        List list2;
        List list3 = jb1Var.f106502t;
        Boolean boolValueOf = null;
        boolean zAreEqual = Intrinsics.areEqual(list3 != null ? Integer.valueOf(list3.size()) : null, (jb1Var2 == null || (list2 = jb1Var2.f106502t) == null) ? null : Integer.valueOf(list2.size()));
        boolean z3 = false;
        if (zAreEqual) {
            List list4 = jb1Var.f106502t;
            if (list4 != null) {
                int i = 0;
                z2 = true;
                for (Object obj : list4) {
                    int i2 = i + 1;
                    if (i < 0) {
                        CollectionsKt.throwIndexOverflow();
                        throw null;
                    }
                    v81 v81Var = (v81) obj;
                    if (!z2) {
                        z2 = false;
                    } else if (k71.m42142a(v81Var, (jb1Var2 == null || (list = jb1Var2.f106502t) == null) ? null : (v81) list.get(i))) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    i = i2;
                }
            } else {
                z2 = true;
            }
            if (z2) {
                return;
            }
        }
        m43566a(dc1Var, c11631uv, jb1Var.f106502t);
        List list5 = jb1Var.f106502t;
        if (list5 != null) {
            if (list5.isEmpty()) {
                z3 = true;
                break;
            }
            Iterator it = list5.iterator();
            do {
                if (!it.hasNext()) {
                    z3 = true;
                    break;
                }
                v81 v81Var2 = (v81) it.next();
                if (v81Var2 == null || (v81Var2 instanceof u81)) {
                    z = true;
                } else {
                    if (!(v81Var2 instanceof t81)) {
                        khv.m27169a();
                        return;
                    }
                    z = ((t81) v81Var2).f113211a.f116962a instanceof p52;
                }
            } while (z);
            boolValueOf = Boolean.valueOf(z3);
        }
        if (Intrinsics.areEqual(boolValueOf, Boolean.FALSE)) {
            n5w n5wVar = new n5w((byte) 2);
            n5wVar.f62566d = this;
            n5wVar.f62567e = dc1Var;
            n5wVar.f62569g = c11631uv;
            n5wVar.f62568f = jb1Var;
            List<v81> list6 = jb1Var.f106502t;
            if (list6 != null) {
                for (v81 v81Var3 : list6) {
                    if (v81Var3 instanceof t81) {
                        dc1Var.f102641m.mo39645a(((t81) v81Var3).f113211a.f116962a.mo43528a(c11631uv.f114202b, n5wVar));
                    }
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x002c  */
    /* JADX INFO: renamed from: a */
    public final void m43571a(dc1 dc1Var, C11631uv c11631uv, jb1 jb1Var, jb1 jb1Var2, o12 o12Var) {
        boolean z;
        boolean zM40146a = c62.m40146a(jb1Var.f106456B, jb1Var2 != null ? jb1Var2.f106456B : null);
        boolean z2 = false;
        if (c62.m40146a(jb1Var.f106465K, jb1Var2 != null ? jb1Var2.f106465K : null)) {
            if (c62.m40146a(jb1Var.f106461G, jb1Var2 != null ? jb1Var2.f106461G : null)) {
                z = false;
            } else {
                z = true;
            }
        } else {
            z = true;
        }
        boolean z3 = c62.m40145a(jb1Var.f106465K) && (jb1Var.f106461G instanceof p52);
        boolean z4 = !dc1Var.m39930l() && z;
        if (z4 && !z3) {
            m43575b(dc1Var, c11631uv, jb1Var, o12Var);
        }
        if (!zM40146a && !c62.m40145a(jb1Var.f106456B)) {
            s52 s52Var = jb1Var.f106456B;
            w52 w52Var = c11631uv.f114202b;
            m5w m5wVar = new m5w((byte) 0);
            m5wVar.f59628e = this;
            m5wVar.f59627d = dc1Var;
            m5wVar.f59629f = c11631uv;
            m5wVar.f59630g = jb1Var;
            m5wVar.f59631h = o12Var;
            dc1Var.f102641m.mo39645a(s52Var.mo43528a(w52Var, m5wVar));
        }
        if (m43573a(dc1Var, c11631uv, jb1Var, o12Var) || !z4) {
            return;
        }
        w52 w52Var2 = c11631uv.f114202b;
        if (!dc1Var.m39930l() && ((Boolean) jb1Var.f106506x.mo43527a(w52Var2)).booleanValue()) {
            z2 = true;
        }
        m43572a(dc1Var, c11631uv, jb1Var, z2, o12Var);
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: a */
    public final void m43572a(dc1 dc1Var, C11631uv c11631uv, jb1 jb1Var, boolean z, o12 o12Var) {
        w52 w52Var = c11631uv.f114202b;
        qk1 qk1Var = this.f110775c;
        s52 s52Var = jb1Var.f106465K;
        String str = s52Var != null ? (String) s52Var.mo43527a(w52Var) : null;
        int iIntValue = ((Number) jb1Var.f106461G.mo43527a(w52Var)).intValue();
        p5w p5wVar = new p5w((byte) 1);
        p5wVar.f71069d = dc1Var;
        m5w m5wVar = new m5w((byte) 1);
        m5wVar.f59627d = dc1Var;
        m5wVar.f59628e = this;
        m5wVar.f59629f = c11631uv;
        m5wVar.f59630g = jb1Var;
        m5wVar.f59631h = w52Var;
        qk1Var.m43794a(dc1Var, o12Var, str, iIntValue, z, p5wVar, m5wVar);
    }

    /* JADX INFO: renamed from: a */
    public final boolean m43573a(dc1 dc1Var, C11631uv c11631uv, jb1 jb1Var, o12 o12Var) {
        w52 w52Var = c11631uv.f114202b;
        Uri uri = (Uri) jb1Var.f106456B.mo43527a(w52Var);
        boolean z = false;
        if (Intrinsics.areEqual(uri, dc1Var.f102642n)) {
            return false;
        }
        if (!dc1Var.m39930l() && ((Boolean) jb1Var.f106506x.mo43527a(w52Var)).booleanValue()) {
            z = true;
        }
        dc1Var.mo39654o();
        dc1Var.setColorFilter((ColorFilter) null);
        wb3 wb3Var = dc1Var.f101178h;
        if (wb3Var != null) {
            wb3Var.cancel();
        }
        m43572a(dc1Var, c11631uv, jb1Var, z, o12Var);
        dc1Var.setImageUrl$mobileads(uri);
        wb3 wb3VarMo44648b = this.f110774b.mo44648b(uri.toString(), new ob1(dc1Var, this, c11631uv, jb1Var, w52Var, c11631uv.f114201a));
        c11631uv.f114201a.m40658a(wb3VarMo44648b);
        dc1Var.setLoadReference$mobileads(wb3VarMo44648b);
        return true;
    }

    /* JADX INFO: renamed from: b */
    public final void m43574b(dc1 dc1Var, jb1 jb1Var, jb1 jb1Var2, w52 w52Var) {
        if (c62.m40146a(jb1Var.f106468N, jb1Var2 != null ? jb1Var2.f106468N : null)) {
            return;
        }
        dc1Var.setImageScale(uu1.m44931a((bc1) jb1Var.f106468N.mo43527a(w52Var)));
        s52 s52Var = jb1Var.f106468N;
        if (s52Var instanceof p52) {
            return;
        }
        o5w o5wVar = new o5w();
        o5wVar.f65457c = this;
        o5wVar.f65458d = dc1Var;
        dc1Var.f102641m.mo39645a(s52Var.mo43528a(w52Var, o5wVar));
    }

    /* JADX INFO: renamed from: b */
    public final void m43575b(dc1 dc1Var, C11631uv c11631uv, jb1 jb1Var, o12 o12Var) {
        w52 w52Var = c11631uv.f114202b;
        q5w q5wVar = new q5w();
        q5wVar.f74249c = dc1Var;
        q5wVar.f74250d = this;
        q5wVar.f74251e = c11631uv;
        q5wVar.f74252f = jb1Var;
        q5wVar.f74253g = w52Var;
        q5wVar.f74254h = o12Var;
        s52 s52Var = jb1Var.f106465K;
        dc1Var.f102641m.mo39645a(s52Var != null ? s52Var.mo43528a(w52Var, q5wVar) : null);
        dc1Var.f102641m.mo39645a(jb1Var.f106461G.mo43528a(w52Var, q5wVar));
    }

    /* JADX INFO: renamed from: c */
    public final void m43576c(dc1 dc1Var, jb1 jb1Var, jb1 jb1Var2, w52 w52Var) {
        if (c62.m40146a(jb1Var.f106470P, jb1Var2 != null ? jb1Var2.f106470P : null)) {
            if (c62.m40146a(jb1Var.f106471Q, jb1Var2 != null ? jb1Var2.f106471Q : null)) {
                return;
            }
        }
        s52 s52Var = jb1Var.f106470P;
        m43565a(dc1Var, s52Var != null ? (Integer) s52Var.mo43527a(w52Var) : null, (y21) jb1Var.f106471Q.mo43527a(w52Var));
        if (c62.m40145a(jb1Var.f106470P) && (jb1Var.f106471Q instanceof p52)) {
            return;
        }
        n5w n5wVar = new n5w((byte) 0);
        n5wVar.f62566d = this;
        n5wVar.f62567e = dc1Var;
        n5wVar.f62568f = jb1Var;
        n5wVar.f62569g = w52Var;
        s52 s52Var2 = jb1Var.f106470P;
        dc1Var.f102641m.mo39645a(s52Var2 != null ? s52Var2.mo43528a(w52Var, n5wVar) : null);
        dc1Var.f102641m.mo39645a(jb1Var.f106471Q.mo43528a(w52Var, n5wVar));
    }
}
