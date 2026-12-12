package yads;

import android.graphics.Canvas;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewTreeObserver;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.Unit;
import kotlin.collections.ArrayDeque;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.sequences.Sequence;
import kotlin.sequences.SequencesKt;
import p000.bqs;
import p000.dtk;
import p000.enm;
import p000.glv;
import p000.hlv;
import p000.ilv;
import p000.jlv;
import p000.lyt;
import p000.oqs;
import p000.sqs;
import p000.wzt;
import p000.xzt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class dv0 extends tc2 implements tv1 {

    /* JADX INFO: renamed from: A */
    public boolean f102966A;

    /* JADX INFO: renamed from: B */
    public C11631uv f102967B;

    /* JADX INFO: renamed from: C */
    public bt1 f102968C;

    /* JADX INFO: renamed from: D */
    public boolean f102969D;

    /* JADX INFO: renamed from: E */
    public final Object f102970E;

    /* JADX INFO: renamed from: F */
    public long f102971F;

    /* JADX INFO: renamed from: G */
    public nv1 f102972G;

    /* JADX INFO: renamed from: H */
    public final Function0 f102973H;

    /* JADX INFO: renamed from: I */
    public final Lazy f102974I;

    /* JADX INFO: renamed from: J */
    public final GestureDetector f102975J;

    /* JADX INFO: renamed from: K */
    public final by2 f102976K;

    /* JADX INFO: renamed from: L */
    public final LinkedHashMap f102977L;

    /* JADX INFO: renamed from: M */
    public final LinkedHashMap f102978M;

    /* JADX INFO: renamed from: N */
    public ViewTreeObserver.OnPreDrawListener f102979N;

    /* JADX INFO: renamed from: O */
    public p71 f102980O;

    /* JADX INFO: renamed from: P */
    public p71 f102981P;

    /* JADX INFO: renamed from: Q */
    public h71 f102982Q;

    /* JADX INFO: renamed from: R */
    public dx0 f102983R;

    /* JADX INFO: renamed from: S */
    public long f102984S;

    /* JADX INFO: renamed from: T */
    public final String f102985T;

    /* JADX INFO: renamed from: U */
    public boolean f102986U;

    /* JADX INFO: renamed from: V */
    public final mt1 f102987V;

    /* JADX INFO: renamed from: l */
    public final xu0 f102988l;

    /* JADX INFO: renamed from: m */
    public final long f102989m;

    /* JADX INFO: renamed from: n */
    public final vu0 f102990n;

    /* JADX INFO: renamed from: o */
    public final ev0 f102991o;

    /* JADX INFO: renamed from: p */
    public final m16 f102992p;

    /* JADX INFO: renamed from: q */
    public final C11022aw f102993q;

    /* JADX INFO: renamed from: r */
    public final uu0 f102994r;

    /* JADX INFO: renamed from: s */
    public final ArrayList f102995s;

    /* JADX INFO: renamed from: t */
    public final ArrayList f102996t;

    /* JADX INFO: renamed from: u */
    public final ArrayList f102997u;

    /* JADX INFO: renamed from: v */
    public final i74 f102998v;

    /* JADX INFO: renamed from: w */
    public final WeakHashMap f102999w;

    /* JADX INFO: renamed from: x */
    public final zu0 f103000x;

    /* JADX INFO: renamed from: y */
    public wv4 f103001y;

    /* JADX INFO: renamed from: z */
    public wv4 f103002z;

    public dv0(xu0 xu0Var, AttributeSet attributeSet, int i) {
        this(xu0Var, (i & 2) != 0 ? null : attributeSet, SystemClock.uptimeMillis());
    }

    public dv0(xu0 xu0Var, AttributeSet attributeSet, long j) {
        super(xu0Var, attributeSet, 0);
        this.f102988l = xu0Var;
        this.f102989m = j;
        vu0 vu0Var = xu0Var.f116088b;
        this.f102990n = vu0Var;
        vu0Var.getClass();
        ev0 ev0Var = new ev0(vu0Var, this);
        this.f102991o = ev0Var;
        this.f102992p = (m16) ev0Var.f103591h.getValue();
        this.f102993q = new C11022aw(this);
        this.f102994r = (uu0) xu0Var.f116088b.f114809h0.getValue();
        this.f102995s = new ArrayList();
        this.f102996t = new ArrayList();
        this.f102997u = new ArrayList();
        this.f102998v = new i74();
        this.f102999w = new WeakHashMap();
        this.f103000x = new zu0(this);
        wv4.f115391a.getClass();
        this.f103002z = vv4.f114844b;
        this.f102967B = new C11631uv(this, w52.f115034a);
        this.f102970E = new Object();
        int i = h71.f105073i;
        this.f102971F = -1L;
        this.f102972G = nv1.f109937a;
        glv glvVar = new glv((byte) 0);
        glvVar.f32838d = this;
        this.f102973H = glvVar;
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.NONE;
        glv glvVar2 = new glv((byte) 1);
        glvVar2.f32838d = this;
        this.f102974I = LazyKt.lazy(lazyThreadSafetyMode, (Function0) glvVar2);
        this.f102975J = new GestureDetector(xu0Var, new bv0(this), new Handler(Looper.getMainLooper()));
        this.f102976K = (by2) ev0Var.f103593j.getValue();
        this.f102977L = new LinkedHashMap();
        this.f102978M = new LinkedHashMap();
        p71 p71Var = p71.f110709b;
        this.f102980O = p71Var;
        this.f102981P = p71Var;
        this.f102984S = -1L;
        this.f102985T = vu0Var.f114802e.f107260e.compareAndSet(true, false) ? k61.f107255g.compareAndSet(true, false) ? "Cold" : "Cool" : "Warm";
        this.f102986U = true;
        this.f102987V = new mt1(this);
        AtomicBoolean atomicBoolean = k61.f107254f;
        this.f102984S = SystemClock.uptimeMillis();
        ((wo4) vu0Var.f114770C.getValue()).m45333a(this);
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m40640a(ArrayDeque arrayDeque, jv0 jv0Var) {
        if (jv0Var instanceof qu0) {
            arrayDeque.removeLast();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static Sequence m40641a(h71 h71Var, jv0 jv0Var, w52 w52Var) {
        ot1 ot1Var;
        s52 s52Var;
        ArrayDeque arrayDeque = new ArrayDeque();
        if (h71Var == null || (s52Var = h71Var.f105078e) == null || (ot1Var = (ot1) s52Var.mo43527a(w52Var)) == null) {
            ot1Var = ot1.NONE;
        }
        arrayDeque.addLast(ot1Var);
        ilv ilvVar = new ilv();
        ilvVar.f38485c = arrayDeque;
        ilvVar.f38486d = w52Var;
        jlv jlvVar = new jlv((byte) 0);
        jlvVar.f45334d = arrayDeque;
        xt1 xt1Var = new xt1(jv0Var, w52Var, ilvVar, jlvVar);
        jlv jlvVar2 = new jlv((byte) 1);
        jlvVar2.f45334d = arrayDeque;
        return SequencesKt.m27993e(xt1Var, jlvVar2);
    }

    /* JADX INFO: renamed from: a */
    public static w52 m40642a(wv4 wv4Var) {
        d62 d62Var;
        x52 x52Var;
        xv4 xv4Var = wv4Var instanceof xv4 ? (xv4) wv4Var : null;
        return (xv4Var == null || (d62Var = xv4Var.f116138j) == null || (x52Var = d62Var.f102509a) == null) ? w52.f115034a : x52Var;
    }

    /* JADX INFO: renamed from: a */
    public static final void m40643a(dv0 dv0Var) {
        Iterator it = xzt.m39337b(dv0Var).iterator();
        while (true) {
            wzt wztVar = (wzt) it;
            if (!wztVar.hasNext()) {
                dv0Var.removeAllViews();
                return;
            } else {
                bw1.m40049a((xo4) dv0Var.f102991o.f103587d.getValue(), (View) wztVar.next());
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m40644a(ArrayDeque arrayDeque, ke1 ke1Var) {
        List listMo39898j = ke1Var.f107503a.m41928a().mo39898j();
        if (listMo39898j != null) {
            return listMo39898j.contains(qt1.DATA_CHANGE);
        }
        ot1 ot1Var = (ot1) arrayDeque.lastOrNull();
        if (ot1Var != null) {
            return rt1.m44188a(ot1Var);
        }
        return false;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m40645a(ArrayDeque arrayDeque, w52 w52Var, jv0 jv0Var) {
        if (!(jv0Var instanceof qu0)) {
            return true;
        }
        arrayDeque.addLast(((qu0) jv0Var).f111650a.f115972K.mo43527a(w52Var));
        return true;
    }

    /* JADX INFO: renamed from: b */
    public static final iv0 m40646b(dv0 dv0Var) {
        glv glvVar = new glv((byte) 2);
        glvVar.f32838d = dv0Var;
        return new iv0(glvVar, dv0Var.f102973H);
    }

    /* JADX INFO: renamed from: c */
    public static final gm2 m40647c(dv0 dv0Var) {
        return (gm2) dv0Var.f102990n.f114816n.getValue();
    }

    /* JADX INFO: renamed from: d */
    public static final fp4 m40648d(dv0 dv0Var) {
        return (fp4) ((bm2) ((cm2) pe1.f110804b.m43337a(dv0Var.f102988l).f110807a.f107512a.f109048b.get())).f101312d.f111130a.getValue();
    }

    /* JADX INFO: renamed from: a */
    public final View m40649a(g71 g71Var, long j, boolean z) {
        String id;
        ((hp1) this.f102990n.f114827y.getValue()).m41463a(this.f102980O, j, z);
        uu0 uu0Var = this.f102994r;
        jv0 jv0Var = g71Var.f104377a;
        C11631uv c11631uv = this.f102967B;
        long j2 = g71Var.f104378b;
        String strValueOf = String.valueOf(j2);
        p21 p21VarM41928a = jv0Var.m41928a();
        if (p21VarM41928a instanceof xo1) {
            xo1 xo1Var = (xo1) p21VarM41928a;
            id = xo1Var.f115998p;
            if (id == null && (id = xo1Var.f116006x) == null) {
                id = "";
            }
        } else {
            id = p21VarM41928a.getId();
        }
        if (id == null) {
            k10.m42095a(0);
            id = (String) k10.f107187a.get(0);
        }
        jp1 jp1Var = new jp1(j2, CollectionsKt.m27447t(), CollectionsKt.listOf((Object[]) new String[]{strValueOf, id}), 8);
        uu0Var.getClass();
        w52 w52Var = c11631uv.f114202b;
        im1 im1Var = uu0Var.f114190c;
        dv0 dv0Var = c11631uv.f114201a;
        im1Var.getClass();
        d62 d62VarMo44942a = dv0Var.f103002z.mo44942a();
        jm5 jm5Var = d62VarMo44942a.f102510b;
        if (jm5Var != null) {
            jm5Var.m41844b(dv0Var);
        }
        im1Var.m41636a(jv0Var, dv0Var, jp1Var, d62VarMo44942a);
        View viewM43457c = uu0Var.f114188a.m43457c(jv0Var, w52Var);
        viewM43457c.setLayoutParams(new rg1(-1, -2));
        uu0Var.f114189b.m45224a(c11631uv, viewM43457c, jv0Var, jp1Var);
        ((w21) this.f102990n.f114807g0.getValue()).m45220a();
        return viewM43457c;
    }

    /* JADX INFO: renamed from: a */
    public final g71 m40650a(h71 h71Var) {
        long j;
        Object next;
        zv1 zv1VarM40667m = m40667m();
        if (zv1VarM40667m != null) {
            j = zv1VarM40667m.f117506a;
        } else if (h71Var.f105076c.isEmpty()) {
            int i = h71.f105073i;
            j = -1;
        } else {
            j = ((g71) h71Var.f105076c.get(0)).f104378b;
        }
        Iterator it = h71Var.f105076c.iterator();
        while (it.hasNext()) {
            next = it.next();
            if (((g71) next).f104378b == j) {
                return (g71) next;
            }
        }
        next = null;
        return (g71) next;
    }

    /* JADX INFO: renamed from: a */
    public final void m40651a(long j, boolean z) {
        Object next;
        Object next2;
        View viewM40649a;
        setStateId$mobileads(j);
        zv1 zv1VarM40667m = m40667m();
        Long lValueOf = zv1VarM40667m != null ? Long.valueOf(zv1VarM40667m.f117506a) : null;
        h71 h71Var = this.f102982Q;
        if (h71Var == null) {
            return;
        }
        Iterator it = h71Var.f105076c.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            long j2 = ((g71) next).f104378b;
            if (lValueOf != null && j2 == lValueOf.longValue()) {
                break;
            }
        }
        g71 g71Var = (g71) next;
        Iterator it2 = h71Var.f105076c.iterator();
        do {
            if (!it2.hasNext()) {
                next2 = null;
                break;
            }
            next2 = it2.next();
        } while (((g71) next2).f104378b != j);
        g71 g71Var2 = (g71) next2;
        if (g71Var2 == null) {
            return;
        }
        if (g71Var != null) {
            ww1.m45361a((ww1) this.f102990n.f114773F.getValue(), this, m40642a(this.f103002z), null, g71Var.f104377a);
        }
        ww1.m45361a((ww1) this.f102990n.f114773F.getValue(), this, m40642a(this.f103002z), this, g71Var2.f104377a);
        boolean zM45024a = v41.m45024a(g71Var != null ? g71Var.f104377a : null, g71Var2.f104377a, m40642a(this.f103002z), m40642a(this.f103002z));
        if (zM45024a) {
            viewM40649a = getChildAt(0);
            ((hp1) this.f102990n.f114827y.getValue()).m41463a(this.f102980O, j, z);
            ((w21) this.f102990n.f114807g0.getValue()).m45220a();
        } else {
            viewM40649a = m40649a(g71Var2, j, z);
        }
        m40653a(h71Var, h71Var, g71Var != null ? g71Var.f104377a : null, g71Var2, viewM40649a, rt1.m44188a((ot1) h71Var.f105078e.mo43527a(m40642a(this.f103002z))), zM45024a);
    }

    /* JADX INFO: renamed from: a */
    public final void m40652a(Function0 function0) {
        zu0 zu0Var = this.f103000x;
        zu0Var.f117485a++;
        function0.invoke();
        int i = zu0Var.f117485a - 1;
        zu0Var.f117485a = i;
        if (i == 0) {
            zu0Var.m45808a();
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m40653a(h71 h71Var, h71 h71Var2, jv0 jv0Var, g71 g71Var, View view, boolean z, boolean z2) {
        String id;
        jv0 jv0Var2;
        sqs sqsVar = null;
        if (z && jv0Var != (jv0Var2 = g71Var.f104377a)) {
            sqs sqsVarM41675a = ((it1) this.f102991o.f103586c.getValue()).m41675a(jv0Var != null ? m40641a(h71Var, jv0Var, m40642a(this.f103001y)) : null, m40641a(h71Var2, jv0Var2, m40642a(this.f103002z)), m40642a(this.f103001y), m40642a(this.f103002z));
            if (sqsVarM41675a.f83704i.size() != 0) {
                this.f102990n.f114798c.getClass();
                sqsVarM41675a.addListener(new cv0(sqsVarM41675a, this, h71Var2));
                sqsVar = sqsVarM41675a;
            }
        }
        if (sqsVar != null) {
            enm enmVar = (enm) getTag(dtk.transition_current_scene);
            if (enmVar != null) {
                hlv hlvVar = new hlv();
                hlvVar.f35596c = this;
                enmVar.f27363c = hlvVar;
            }
        } else {
            Iterator it = xzt.m39337b(this).iterator();
            while (true) {
                wzt wztVar = (wzt) it;
                if (!wztVar.hasNext()) {
                    break;
                } else {
                    bw1.m40049a((xo4) this.f102991o.f103587d.getValue(), (View) wztVar.next());
                }
            }
            removeAllViews();
        }
        if (z2) {
            w21 w21Var = (w21) this.f102990n.f114807g0.getValue();
            C11631uv c11631uv = this.f102967B;
            jv0 jv0Var3 = g71Var.f104377a;
            long j = g71Var.f104378b;
            String strValueOf = String.valueOf(j);
            p21 p21VarM41928a = jv0Var3.m41928a();
            if (p21VarM41928a instanceof xo1) {
                xo1 xo1Var = (xo1) p21VarM41928a;
                id = xo1Var.f115998p;
                if (id == null && (id = xo1Var.f116006x) == null) {
                    id = "";
                }
            } else {
                id = p21VarM41928a.getId();
            }
            if (id == null) {
                k10.m42095a(0);
                id = (String) k10.f107187a.get(0);
            }
            w21Var.m45224a(c11631uv, view, jv0Var3, new jp1(j, CollectionsKt.m27447t(), CollectionsKt.listOf((Object[]) new String[]{strValueOf, id}), 8));
        }
        if (sqsVar == null) {
            addView(view);
            v12 v12Var = (v12) this.f102991o.f103592i.getValue();
            v12Var.f114293e = this;
            if (v12Var.f114291c) {
                t12 t12Var = v12Var.f114294f;
                if (t12Var != null) {
                    t12Var.close();
                }
                v12Var.f114294f = new t12(this, v12Var.f114292d, v12Var.f114290b);
                return;
            }
            return;
        }
        oqs.m31728b(this);
        enm enmVar2 = new enm();
        enmVar2.f27361a = this;
        enmVar2.f27362b = view;
        cx4.m40408a(this, sqsVar);
        ArrayList arrayList = oqs.f68336c;
        if (arrayList.contains(this)) {
            return;
        }
        arrayList.add(this);
        bqs bqsVarClone = sqsVar.mo47102clone();
        oqs.m31731e(this, bqsVarClone);
        if (view != null) {
            removeAllViews();
            addView(view);
        }
        setTag(dtk.transition_current_scene, enmVar2);
        oqs.m31730d(this, bqsVarClone);
    }

    /* JADX WARN: Code duplicated, block: B:35:0x00ab A[Catch: all -> 0x0022, TryCatch #0 {, blocks: (B:4:0x000b, B:6:0x001d, B:11:0x0025, B:13:0x0029, B:14:0x0033, B:15:0x0041, B:17:0x0047, B:18:0x0051, B:22:0x0061, B:23:0x006d, B:25:0x0074, B:27:0x0096, B:29:0x009c, B:35:0x00ab, B:36:0x00b7, B:33:0x00a4, B:37:0x00ce, B:39:0x00e2, B:43:0x00f9, B:46:0x0104, B:47:0x0121, B:49:0x0127, B:44:0x00fd, B:45:0x0101), top: B:55:0x000b }] */
    /* JADX WARN: Code duplicated, block: B:59:0x00b7 A[SYNTHETIC] */
    /* JADX INFO: renamed from: a */
    public final void m40654a(h71 h71Var, p71 p71Var) {
        String id;
        String str;
        h71 h71Var2 = this.f102982Q;
        synchronized (this.f102970E) {
            this.f102993q.getClass();
            int i = jd3.f106551a;
            InterfaceC11780zv.f117494a.getClass();
            C11723xv c11723xv = C11753yv.f116790b;
            if (this.f102982Q == h71Var) {
                c11723xv.getClass();
                return;
            }
            if (this.f102966A) {
                d01.m40425a(this, new RuntimeException("New binding started when previous not ended!"));
            }
            setInMiddleOfBind$mobileads(true);
            i74 i74Var = this.f102998v;
            i74Var.getClass();
            h74 h74Var = new h74(i74Var);
            while (h74Var.hasNext()) {
                ((rc4) h74Var.next()).mo39808b();
            }
            ((iv0) this.f102974I.getValue()).f106215d = true;
            h71 h71Var3 = this.f102982Q;
            if (h71Var3 != null) {
                h71Var2 = h71Var3;
            }
            m40663b(h71Var, p71Var);
            setDataTag$mobileads(p71Var);
            for (g71 g71Var : h71Var.f105076c) {
                rv1 rv1Var = (rv1) this.f102990n.f114814l.getValue();
                jv0 jv0Var = g71Var.f104377a;
                C11631uv c11631uv = this.f102967B;
                long j = g71Var.f104378b;
                String strValueOf = String.valueOf(j);
                p21 p21VarM41928a = jv0Var.m41928a();
                if (p21VarM41928a instanceof xo1) {
                    xo1 xo1Var = (xo1) p21VarM41928a;
                    str = xo1Var.f115998p;
                    if (str == null && (str = xo1Var.f116006x) == null) {
                        id = "";
                    }
                    if (str == null) {
                        k10.m42095a(0);
                        str = (String) k10.f107187a.get(0);
                    }
                    rv1.m44196a(rv1Var, jv0Var, c11631uv, new jp1(j, CollectionsKt.m27447t(), CollectionsKt.listOf((Object[]) new String[]{strValueOf, str}), 8));
                } else {
                    id = p21VarM41928a.getId();
                }
                str = id;
                if (str == null) {
                    k10.m42095a(0);
                    str = (String) k10.f107187a.get(0);
                }
                rv1.m44196a(rv1Var, jv0Var, c11631uv, new jp1(j, CollectionsKt.m27447t(), CollectionsKt.listOf((Object[]) new String[]{strValueOf, str}), 8));
            }
            boolean zM45023a = v41.m45023a(h71Var2, h71Var, this.f102971F, m40642a(this.f103001y), m40642a(this.f103002z));
            if (h71Var2 == null) {
                m40660a(h71Var, p71Var, c11723xv);
            } else if (rt1.m44188a((ot1) h71Var.f105078e.mo43527a(m40642a(this.f103002z)))) {
                m40660a(h71Var, p71Var, c11723xv);
            } else if (zM45023a) {
                m40655a(h71Var, c11723xv);
            } else {
                m40660a(h71Var, p71Var, c11723xv);
            }
            ((w21) this.f102990n.f114807g0.getValue()).m45220a();
            m40668n();
            setInMiddleOfBind$mobileads(false);
            i74 i74Var2 = this.f102998v;
            i74Var2.getClass();
            h74 h74Var2 = new h74(i74Var2);
            while (h74Var2.hasNext()) {
                ((rc4) h74Var2.next()).mo39807a();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:32:0x00c2 A[Catch: Exception -> 0x00f9, TryCatch #0 {Exception -> 0x00f9, blocks: (B:2:0x0000, B:4:0x0006, B:6:0x000f, B:7:0x0015, B:9:0x001b, B:13:0x002c, B:15:0x0030, B:17:0x003b, B:19:0x003f, B:21:0x006a, B:22:0x0077, B:24:0x00ad, B:26:0x00b3, B:32:0x00c2, B:33:0x00ce, B:30:0x00bb), top: B:37:0x0000 }] */
    /* JADX INFO: renamed from: a */
    public final void m40655a(h71 h71Var, InterfaceC11780zv interfaceC11780zv) {
        Object next;
        String id;
        String str;
        try {
            if (getChildCount() == 0) {
                interfaceC11780zv.getClass();
                m40660a(h71Var, this.f102980O, interfaceC11780zv);
                return;
            }
            Iterator it = h71Var.f105076c.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (((g71) next).f104378b != this.f102971F);
            g71 g71Var = (g71) next;
            if (g71Var == null) {
                g71Var = (g71) CollectionsKt.firstOrNull(h71Var.f105076c);
            }
            if (g71Var == null) {
                interfaceC11780zv.getClass();
                return;
            }
            iv0 iv0Var = (iv0) this.f102974I.getValue();
            iv0Var.getClass();
            iv0Var.f106219h = Long.valueOf(SystemClock.uptimeMillis());
            o12 o12VarM43504b = ((p12) this.f102991o.f103584a.f114817o.getValue()).m43504b(this.f102982Q, this.f102980O);
            if (o12VarM43504b != null) {
                o12VarM43504b.f110035d.clear();
                o12VarM43504b.f110033b.clear();
                o12VarM43504b.m43288a();
            }
            setDivData$mobileads(h71Var);
            ((hp1) this.f102990n.f114827y.getValue()).m41463a(this.f102980O, g71Var.f104378b, true);
            w21 w21Var = (w21) this.f102990n.f114807g0.getValue();
            C11631uv c11631uv = this.f102967B;
            View childAt = getChildAt(0);
            jv0 jv0Var = g71Var.f104377a;
            long j = g71Var.f104378b;
            String strValueOf = String.valueOf(j);
            p21 p21VarM41928a = jv0Var.m41928a();
            if (p21VarM41928a instanceof xo1) {
                xo1 xo1Var = (xo1) p21VarM41928a;
                str = xo1Var.f115998p;
                if (str == null && (str = xo1Var.f116006x) == null) {
                    id = "";
                }
                if (str == null) {
                    k10.m42095a(0);
                    str = (String) k10.f107187a.get(0);
                }
                w21Var.m45224a(c11631uv, childAt, jv0Var, new jp1(j, CollectionsKt.m27447t(), CollectionsKt.listOf((Object[]) new String[]{strValueOf, str}), 8));
                requestLayout();
                m40662b(h71Var);
                ((iv0) this.f102974I.getValue()).m41680b();
                interfaceC11780zv.getClass();
            }
            id = p21VarM41928a.getId();
            str = id;
            if (str == null) {
                k10.m42095a(0);
                str = (String) k10.f107187a.get(0);
            }
            w21Var.m45224a(c11631uv, childAt, jv0Var, new jp1(j, CollectionsKt.m27447t(), CollectionsKt.listOf((Object[]) new String[]{strValueOf, str}), 8));
            requestLayout();
            m40662b(h71Var);
            ((iv0) this.f102974I.getValue()).m41680b();
            interfaceC11780zv.getClass();
        } catch (Exception unused) {
            interfaceC11780zv.getClass();
            m40660a(h71Var, this.f102980O, interfaceC11780zv);
        }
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
    public final void m40656a(jp1 jp1Var, boolean z) {
        List list;
        synchronized (this.f102970E) {
            try {
                h71 h71Var = this.f102982Q;
                g71 g71Var = null;
                Object obj = null;
                g71Var = null;
                if (h71Var != null && (list = h71Var.f105076c) != null) {
                    for (Object obj2 : list) {
                        if (((g71) obj2).f104378b == jp1Var.f106801a) {
                            obj = obj2;
                            break;
                        }
                    }
                    g71Var = (g71) obj;
                }
                this.f103000x.m45809a(g71Var, jp1Var, z);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m40657a(mw0 mw0Var) {
        synchronized (this.f102970E) {
            this.f102996t.add(mw0Var);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m40658a(wb3 wb3Var) {
        synchronized (this.f102970E) {
            this.f102995s.add(wb3Var);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m40659a(boolean z) {
        m40666l();
        ArrayList arrayList = this.f102995s;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((wb3) obj).cancel();
        }
        this.f102995s.clear();
        Iterator it = xzt.m39337b(this).iterator();
        while (true) {
            wzt wztVar = (wzt) it;
            if (!wztVar.hasNext()) {
                break;
            }
            bw1.m40049a((lj3) this.f102991o.f103588e.getValue(), (View) wztVar.next());
        }
        this.f102999w.clear();
        m40665k();
        this.f102997u.clear();
        ((qd3) ((AbstractC11270iw) this.f102990n.f114815m.getValue())).m43748a();
        if (z) {
            Iterator it2 = xzt.m39337b(this).iterator();
            while (true) {
                wzt wztVar2 = (wzt) it2;
                if (!wztVar2.hasNext()) {
                    break;
                }
                bw1.m40049a((xo4) this.f102991o.f103587d.getValue(), (View) wztVar2.next());
            }
            removeAllViews();
        }
        o12 o12VarM43504b = ((p12) this.f102991o.f103584a.f114817o.getValue()).m43504b(this.f102982Q, this.f102980O);
        if (o12VarM43504b != null) {
            o12VarM43504b.f110035d.clear();
            o12VarM43504b.f110033b.clear();
            o12VarM43504b.m43288a();
        }
        setDivData$mobileads(null);
        setDataTag$mobileads(p71.f110709b);
    }

    /* JADX WARN: Code duplicated, block: B:47:0x0171  */
    /* JADX WARN: Code duplicated, block: B:49:0x0185  */
    /* JADX INFO: renamed from: a */
    public final boolean m40660a(h71 h71Var, p71 p71Var, InterfaceC11780zv interfaceC11780zv) {
        long j;
        View viewM40649a;
        String id;
        long jUptimeMillis;
        h71 h71Var2 = this.f102982Q;
        Lazy lazy = this.f102974I;
        if (h71Var2 == null) {
            iv0 iv0Var = (iv0) lazy.getValue();
            iv0Var.getClass();
            iv0Var.f106216e = Long.valueOf(SystemClock.uptimeMillis());
        } else {
            iv0 iv0Var2 = (iv0) lazy.getValue();
            iv0Var2.getClass();
            iv0Var2.f106219h = Long.valueOf(SystemClock.uptimeMillis());
        }
        boolean z = false;
        m40659a(false);
        setDataTag$mobileads(p71Var);
        setDivData$mobileads(h71Var);
        g71 g71VarM40650a = h71Var2 != null ? m40650a(h71Var2) : null;
        g71 g71VarM40650a2 = m40650a(h71Var);
        zv1 zv1VarM40667m = m40667m();
        if (zv1VarM40667m != null) {
            j = zv1VarM40667m.f117506a;
        } else if (h71Var.f105076c.isEmpty()) {
            int i = h71.f105073i;
            j = -1;
        } else {
            j = ((g71) h71Var.f105076c.get(0)).f104378b;
        }
        setStateId$mobileads(j);
        if (g71VarM40650a2 == null) {
            interfaceC11780zv.getClass();
        } else {
            long j2 = this.f102971F;
            if (h71Var2 == null) {
                ((hp1) this.f102990n.f114827y.getValue()).m41463a(this.f102980O, j2, true);
                long j3 = g71VarM40650a2.f104378b;
                jv0 jv0Var = g71VarM40650a2.f104377a;
                String strValueOf = String.valueOf(j3);
                p21 p21VarM41928a = jv0Var.m41928a();
                if (p21VarM41928a instanceof xo1) {
                    xo1 xo1Var = (xo1) p21VarM41928a;
                    id = xo1Var.f115998p;
                    if (id == null && (id = xo1Var.f116006x) == null) {
                        id = "";
                    }
                } else {
                    id = p21VarM41928a.getId();
                }
                if (id == null) {
                    k10.m42095a(0);
                    id = (String) k10.f107187a.get(0);
                }
                jp1 jp1Var = new jp1(j3, CollectionsKt.m27447t(), CollectionsKt.listOf((Object[]) new String[]{strValueOf, id}), 8);
                uu0 uu0Var = this.f102994r;
                jv0 jv0Var2 = g71VarM40650a2.f104377a;
                C11631uv c11631uv = this.f102967B;
                uu0Var.getClass();
                w52 w52Var = c11631uv.f114202b;
                im1 im1Var = uu0Var.f114190c;
                dv0 dv0Var = c11631uv.f114201a;
                im1Var.getClass();
                d62 d62VarMo44942a = dv0Var.f103002z.mo44942a();
                jm5 jm5Var = d62VarMo44942a.f102510b;
                if (jm5Var != null) {
                    jm5Var.m41844b(dv0Var);
                }
                im1Var.m41636a(jv0Var2, dv0Var, jp1Var, d62VarMo44942a);
                viewM40649a = uu0Var.f114188a.m43457c(jv0Var2, w52Var);
                viewM40649a.setLayoutParams(new rg1(-1, -2));
                ((w21) this.f102990n.f114807g0.getValue()).m45224a(this.f102967B, viewM40649a, g71VarM40650a2.f104377a, jp1Var);
                if (isAttachedToWindow()) {
                    ((w21) this.f102990n.f114807g0.getValue()).m45220a();
                } else {
                    addOnAttachStateChangeListener(new av0(this, this));
                }
            } else {
                viewM40649a = m40649a(g71VarM40650a2, j2, true);
            }
            if (g71VarM40650a != null) {
                ww1.m45361a((ww1) this.f102990n.f114773F.getValue(), this, m40642a(this.f103002z), null, g71VarM40650a.f104377a);
            }
            ww1.m45361a((ww1) this.f102990n.f114773F.getValue(), this, m40642a(this.f103002z), this, g71VarM40650a2.f104377a);
            if (h71Var2 != null) {
                if (!rt1.m44188a((ot1) h71Var2.f105078e.mo43527a(m40642a(this.f103001y)))) {
                    z = rt1.m44188a((ot1) h71Var.f105078e.mo43527a(m40642a(this.f103002z)));
                }
            } else if (rt1.m44188a((ot1) h71Var.f105078e.mo43527a(m40642a(this.f103002z)))) {
            }
            m40653a(h71Var2, h71Var, g71VarM40650a != null ? g71VarM40650a.f104377a : null, g71VarM40650a2, viewM40649a, z, false);
            if (h71Var2 != null) {
                interfaceC11780zv.getClass();
            } else {
                interfaceC11780zv.getClass();
            }
            z = true;
        }
        m40662b(h71Var);
        Lazy lazy2 = this.f102974I;
        if (h71Var2 != null) {
            ((iv0) lazy2.getValue()).m41680b();
            return z;
        }
        iv0 iv0Var3 = (iv0) lazy2.getValue();
        Long l = iv0Var3.f106216e;
        Long l2 = iv0Var3.f106217f;
        Long l3 = iv0Var3.f106218g;
        gp4 gp4Var = (gp4) iv0Var3.f106223l.getValue();
        if (l != null) {
            if (l2 != null) {
                if (l3 != null) {
                    jUptimeMillis = (l2.longValue() + (SystemClock.uptimeMillis() - l3.longValue())) - l.longValue();
                    long j4 = jUptimeMillis;
                    gp4Var.f104735a = j4;
                    gm2.m41157a((gm2) iv0Var3.f106212a.invoke(), "Div.Binding", j4, iv0Var3.f106214c, null, null, 24);
                }
            } else if (l3 == null) {
                jUptimeMillis = SystemClock.uptimeMillis() - l.longValue();
                long j5 = jUptimeMillis;
                gp4Var.f104735a = j5;
                gm2.m41157a((gm2) iv0Var3.f106212a.invoke(), "Div.Binding", j5, iv0Var3.f106214c, null, null, 24);
            }
        }
        iv0Var3.f106216e = null;
        iv0Var3.f106217f = null;
        iv0Var3.f106218g = null;
        return z;
    }

    /* JADX INFO: renamed from: b */
    public final void m40661b(long j, boolean z) {
        synchronized (this.f102970E) {
            int i = h71.f105073i;
            if (j != -1) {
                m40651a(j, z);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m40662b(h71 h71Var) {
        g71 g71VarM40650a;
        String id;
        if (h71Var == null || (g71VarM40650a = m40650a(h71Var)) == null) {
            return;
        }
        im1 im1Var = (im1) this.f102991o.f103584a.f114828z.getValue();
        jv0 jv0Var = g71VarM40650a.f104377a;
        long j = g71VarM40650a.f104378b;
        String strValueOf = String.valueOf(j);
        p21 p21VarM41928a = jv0Var.m41928a();
        if (p21VarM41928a instanceof xo1) {
            xo1 xo1Var = (xo1) p21VarM41928a;
            id = xo1Var.f115998p;
            if (id == null && (id = xo1Var.f116006x) == null) {
                id = "";
            }
        } else {
            id = p21VarM41928a.getId();
        }
        if (id == null) {
            k10.m42095a(0);
            id = (String) k10.f107187a.get(0);
        }
        jp1 jp1Var = new jp1(j, CollectionsKt.m27447t(), CollectionsKt.listOf((Object[]) new String[]{strValueOf, id}), 8);
        im1Var.getClass();
        d62 d62VarMo44942a = this.f103002z.mo44942a();
        jm5 jm5Var = d62VarMo44942a.f102510b;
        if (jm5Var != null) {
            jm5Var.m41844b(this);
        }
        im1Var.m41636a(jv0Var, this, jp1Var, d62VarMo44942a);
    }

    /* JADX INFO: renamed from: b */
    public final void m40663b(h71 h71Var, p71 p71Var) {
        wv4 wv4Var;
        if (h71Var == null) {
            return;
        }
        this.f103001y = this.f103002z;
        yv4 yv4Var = (yv4) this.f102990n.f114769B.getValue();
        WeakHashMap weakHashMap = yv4Var.f116807d;
        Object linkedHashSet = weakHashMap.get(this);
        if (linkedHashSet == null) {
            linkedHashSet = new LinkedHashSet();
            weakHashMap.put(this, linkedHashSet);
        }
        ((Set) linkedHashSet).add(p71Var.f110710a);
        wv4 xv4Var = (wv4) yv4Var.f116806c.get(p71Var.f110710a);
        if (xv4Var != null) {
            yv4.m45644a(xv4Var.mo44942a().f102509a, h71Var, yv4Var.f116805b.m43503a(h71Var, p71Var));
            jm5 jm5Var = xv4Var.mo44942a().f102510b;
            if (jm5Var != null) {
                List listM27447t = h71Var.f105079f;
                if (listM27447t == null) {
                    listM27447t = CollectionsKt.m27447t();
                }
                jm5Var.m41842a(listM27447t);
            }
        } else {
            xv4Var = new xv4(h71Var, yv4Var.f116804a, yv4Var.f116805b.m43503a(h71Var, p71Var));
            yv4Var.f116806c.put(p71Var.f110710a, xv4Var);
        }
        setRuntimeStore$mobileads(xv4Var);
        this.f103002z.mo44949b();
        if (!Intrinsics.areEqual(this.f103001y, this.f103002z) && (wv4Var = this.f103001y) != null) {
            wv4Var.mo44952c(this);
        }
        setBindingContext$mobileads(new C11631uv(this, m40642a(this.f103002z)));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        if (this.f102986U) {
            iv0 iv0Var = (iv0) this.f102974I.getValue();
            iv0Var.getClass();
            iv0Var.f106222k = Long.valueOf(SystemClock.uptimeMillis());
        }
        super.dispatchDraw(canvas);
        if (this.f102986U) {
            ((iv0) this.f102974I.getValue()).m41679a();
        }
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        this.f102986U = false;
        iv0 iv0Var = (iv0) this.f102974I.getValue();
        iv0Var.getClass();
        iv0Var.f106222k = Long.valueOf(SystemClock.uptimeMillis());
        super.draw(canvas);
        ((iv0) this.f102974I.getValue()).m41679a();
        this.f102986U = true;
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        if (view != null && view.getVisibility() == 0) {
            AbstractC11535rs.m44172a(view, canvas);
        }
        return super.drawChild(canvas, view, j);
    }

    /* JADX INFO: renamed from: j */
    public final void m40664j() {
        synchronized (this.f102970E) {
            m40659a(true);
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m40665k() {
        synchronized (this.f102970E) {
            this.f102996t.clear();
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m40666l() {
        g71 g71Var;
        w52 w52Var;
        List list;
        Object next;
        h71 h71Var = this.f102982Q;
        if (h71Var == null || (list = h71Var.f105076c) == null) {
            g71Var = null;
        } else {
            Iterator it = list.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (((g71) next).f104378b != this.f102971F);
            g71Var = (g71) next;
        }
        if (g71Var != null) {
            ww1.m45361a((ww1) this.f102990n.f114773F.getValue(), this, m40642a(this.f103002z), null, g71Var.f104377a);
        }
        ww1 ww1Var = (ww1) this.f102990n.f114773F.getValue();
        for (Map.Entry entry : this.f102999w.entrySet()) {
            View view = (View) entry.getKey();
            jv0 jv0Var = (jv0) entry.getValue();
            C11631uv c11631uvM43166a = AbstractC11417ns.m43166a(view);
            if (c11631uvM43166a != null && (w52Var = c11631uvM43166a.f114202b) != null) {
                ww1.m45361a(ww1Var, this, w52Var, null, jv0Var);
            }
        }
    }

    /* JADX INFO: renamed from: m */
    public final zv1 m40667m() {
        h71 h71Var = this.f102982Q;
        if (h71Var == null) {
            return null;
        }
        zv1 zv1VarM41462a = ((hp1) this.f102990n.f114827y.getValue()).m41462a(this.f102980O);
        List<g71> list = h71Var.f105076c;
        if ((list instanceof Collection) && list.isEmpty()) {
            return null;
        }
        for (g71 g71Var : list) {
            if (zv1VarM41462a != null && g71Var.f104378b == zv1VarM41462a.f117506a) {
                return zv1VarM41462a;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: n */
    public final void m40668n() {
        long j;
        long j2 = this.f102984S;
        if (j2 < 0) {
            return;
        }
        vu0 vu0Var = this.f102990n;
        k61 k61Var = vu0Var.f114802e;
        long j3 = this.f102989m;
        gm2 gm2Var = (gm2) vu0Var.f114816n.getValue();
        String str = this.f102985T;
        if (j2 < 0) {
            j = -1;
        } else {
            j = -1;
            gm2.m41157a(gm2Var, "Div.View.Create", j2 - j3, null, str, null, 20);
            if (k61Var.f107258c.compareAndSet(false, true)) {
                long j4 = k61Var.f107257b;
                if (j4 >= 0) {
                    gm2.m41157a(gm2Var, "Div.Context.Create", j4 - k61Var.f107256a, null, k61Var.f107259d, null, 20);
                    k61Var.f107257b = -1L;
                }
            }
        }
        this.f102984S = j;
    }

    /* JADX INFO: renamed from: o */
    public final void m40669o() {
        w52 w52Var;
        ww1 ww1Var = (ww1) this.f102990n.f114773F.getValue();
        for (Map.Entry entry : this.f102999w.entrySet()) {
            View view = (View) entry.getKey();
            jv0 jv0Var = (jv0) entry.getValue();
            C11631uv c11631uvM43166a = AbstractC11417ns.m43166a(view);
            if (c11631uvM43166a != null && (w52Var = c11631uvM43166a.f114202b) != null) {
                WeakHashMap weakHashMap = lyt.f59122a;
                if (view.isAttachedToWindow()) {
                    ww1.m45361a(ww1Var, this, w52Var, view, jv0Var);
                } else {
                    ww1.m45361a(ww1Var, this, w52Var, null, jv0Var);
                }
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        m40662b(this.f102982Q);
        bt1 bt1Var = this.f102968C;
        if (bt1Var != null) {
            bt1Var.m40032a(this);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        m40666l();
        bt1 bt1Var = this.f102968C;
        if (bt1Var != null) {
            for (vh5 vh5Var : bt1Var.f101476b.values()) {
                if (Intrinsics.areEqual(this, vh5Var.f114544e)) {
                    vh5Var.f114544e = null;
                    vg5 vg5Var = vh5Var.f114549j;
                    if (vg5Var.f114529m != -1) {
                        vg5Var.f114528l += SystemClock.elapsedRealtime() - vg5Var.f114529m;
                        vg5Var.f114530n = SystemClock.elapsedRealtime();
                        vg5Var.f114529m = -1L;
                    }
                    vg5Var.m45058a();
                    vh5Var.f114548i = true;
                }
            }
        }
        ((a11) this.f102991o.f103594k.getValue()).m39516a();
        this.f103002z.mo44950b(this);
    }

    @Override // yads.tc2, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        List list;
        iv0 iv0Var = (iv0) this.f102974I.getValue();
        iv0Var.getClass();
        iv0Var.f106221j = Long.valueOf(SystemClock.uptimeMillis());
        super.onLayout(z, i, i2, i3, i4);
        h71 h71Var = this.f102982Q;
        g71 g71Var = null;
        Object obj = null;
        g71Var = null;
        if (h71Var != null && (list = h71Var.f105076c) != null) {
            for (Object obj2 : list) {
                if (((g71) obj2).f104378b == this.f102971F) {
                    obj = obj2;
                    break;
                }
            }
            g71Var = (g71) obj;
        }
        if (g71Var != null) {
            ww1.m45361a((ww1) this.f102990n.f114773F.getValue(), this, m40642a(this.f103002z), this, g71Var.f104377a);
        }
        m40669o();
        iv0 iv0Var2 = (iv0) this.f102974I.getValue();
        Long l = iv0Var2.f106221j;
        if (l != null) {
            ((gp4) iv0Var2.f106223l.getValue()).f104738d += SystemClock.uptimeMillis() - l.longValue();
        }
    }

    @Override // yads.tc2, android.view.View
    public final void onMeasure(int i, int i2) {
        iv0 iv0Var = (iv0) this.f102974I.getValue();
        iv0Var.getClass();
        iv0Var.f106220i = Long.valueOf(SystemClock.uptimeMillis());
        super.onMeasure(i, i2);
        iv0 iv0Var2 = (iv0) this.f102974I.getValue();
        Long l = iv0Var2.f106220i;
        if (l != null) {
            ((gp4) iv0Var2.f106223l.getValue()).f104737c += SystemClock.uptimeMillis() - l.longValue();
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (this.f102976K.f101542a != null) {
            this.f102975J.onTouchEvent(motionEvent);
            if (motionEvent.getAction() == 0) {
                return true;
            }
        }
        return super.onTouchEvent(motionEvent);
    }

    public void setActionHandler(dx0 dx0Var) {
        this.f102983R = dx0Var;
    }

    public void setBindingContext$mobileads(C11631uv c11631uv) {
        this.f102967B = c11631uv;
    }

    public void setClearVariablesListener$mobileads(ViewTreeObserver.OnPreDrawListener onPreDrawListener) {
        this.f102979N = onPreDrawListener;
    }

    public void setDataTag$mobileads(p71 p71Var) {
        setPrevDataTag$mobileads(this.f102980O);
        this.f102980O = p71Var;
        m16 m16Var = this.f102992p;
        h71 h71Var = this.f102982Q;
        if (Intrinsics.areEqual(p71Var, m16Var.f108624a.f113558a) && m16Var.f108624a.f113559b == h71Var) {
            return;
        }
        m16Var.f108624a = new C11599tv(h71Var, p71Var);
        ArrayList arrayList = m16Var.f108625b;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((Function1) obj).invoke(m16Var.f108624a);
        }
    }

    public void setDivData$mobileads(h71 h71Var) {
        bt1 bt1Var;
        bt1 bt1Var2;
        this.f102982Q = h71Var;
        m40663b(h71Var, this.f102980O);
        h71 h71Var2 = this.f102982Q;
        if (h71Var2 != null) {
            ct1 ct1Var = (ct1) this.f102990n.f114782O.getValue();
            p71 p71Var = this.f102980O;
            w52 w52VarM40642a = m40642a(this.f103002z);
            ct1Var.getClass();
            List<at1> list = h71Var2.f105077d;
            if (list == null) {
                bt1Var = null;
            } else {
                o12 o12VarM43503a = ct1Var.f102224b.m43503a(h71Var2, p71Var);
                Map map = ct1Var.f102225c;
                String str = p71Var.f110710a;
                Object obj = map.get(str);
                Object obj2 = obj;
                if (obj == null) {
                    bt1 bt1Var3 = new bt1(o12VarM43503a);
                    for (at1 at1Var : list) {
                        vh5 vh5Var = new vh5(at1Var, ct1Var.f102223a, o12VarM43503a, w52VarM40642a);
                        String str2 = at1Var.f100813c;
                        if (!bt1Var3.f101476b.containsKey(str2)) {
                            bt1Var3.f101476b.put(str2, vh5Var);
                        }
                    }
                    map.put(str, bt1Var3);
                    obj2 = bt1Var3;
                }
                bt1Var = (bt1) obj2;
                for (at1 at1Var2 : list) {
                    String str3 = at1Var2.f100813c;
                    if ((bt1Var.f101477c.contains(str3) ? (vh5) bt1Var.f101476b.get(str3) : null) == null) {
                        vh5 vh5Var2 = new vh5(at1Var2, ct1Var.f102223a, o12VarM43503a, w52VarM40642a);
                        String str4 = at1Var2.f100813c;
                        if (!bt1Var.f101476b.containsKey(str4)) {
                            bt1Var.f101476b.put(str4, vh5Var2);
                        }
                    }
                }
                ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(((at1) it.next()).f100813c);
                }
                LinkedHashMap linkedHashMap = bt1Var.f101476b;
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                for (Map.Entry entry : linkedHashMap.entrySet()) {
                    if (!arrayList.contains(entry.getKey())) {
                        linkedHashMap2.put(entry.getKey(), entry.getValue());
                    }
                }
                for (vh5 vh5Var3 : linkedHashMap2.values()) {
                    vh5Var3.f114544e = null;
                    vg5 vg5Var = vh5Var3.f114549j;
                    if (vg5Var.f114529m != -1) {
                        vg5Var.f114528l += SystemClock.elapsedRealtime() - vg5Var.f114529m;
                        vg5Var.f114530n = SystemClock.elapsedRealtime();
                        vg5Var.f114529m = -1L;
                    }
                    vg5Var.m45058a();
                    vh5Var3.f114548i = true;
                }
                bt1Var.f101477c.clear();
                bt1Var.f101477c.addAll(arrayList);
            }
            if (!Intrinsics.areEqual(this.f102968C, bt1Var) && (bt1Var2 = this.f102968C) != null) {
                for (vh5 vh5Var4 : bt1Var2.f101476b.values()) {
                    if (Intrinsics.areEqual(this, vh5Var4.f114544e)) {
                        vh5Var4.f114544e = null;
                        vg5 vg5Var2 = vh5Var4.f114549j;
                        if (vg5Var2.f114529m != -1) {
                            vg5Var2.f114528l += SystemClock.elapsedRealtime() - vg5Var2.f114529m;
                            vg5Var2.f114530n = SystemClock.elapsedRealtime();
                            vg5Var2.f114529m = -1L;
                        }
                        vg5Var2.m45058a();
                        vh5Var4.f114548i = true;
                    }
                }
            }
            setDivTimerEventDispatcher$mobileads(bt1Var);
            if (bt1Var != null) {
                bt1Var.m40032a(this);
            }
        }
        m16 m16Var = this.f102992p;
        p71 p71Var2 = this.f102980O;
        h71 h71Var3 = this.f102982Q;
        if (Intrinsics.areEqual(p71Var2, m16Var.f108624a.f113558a) && m16Var.f108624a.f113559b == h71Var3) {
            return;
        }
        m16Var.f108624a = new C11599tv(h71Var3, p71Var2);
        ArrayList arrayList2 = m16Var.f108625b;
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj3 = arrayList2.get(i);
            i++;
            ((Function1) obj3).invoke(m16Var.f108624a);
        }
    }

    public void setDivTimerEventDispatcher$mobileads(bt1 bt1Var) {
        this.f102968C = bt1Var;
    }

    public void setInMiddleOfBind$mobileads(boolean z) {
        this.f102966A = z;
    }

    public void setPrevDataTag$mobileads(p71 p71Var) {
        this.f102981P = p71Var;
    }

    public void setRuntimeStore$mobileads(wv4 wv4Var) {
        this.f103002z = wv4Var;
    }

    public void setStateId$mobileads(long j) {
        this.f102971F = j;
    }
}
