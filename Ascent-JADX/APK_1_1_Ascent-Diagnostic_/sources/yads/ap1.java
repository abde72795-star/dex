package yads;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.animation.AnimationSet;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.sequences.FilteringSequence;
import kotlin.sequences.SequencesKt;
import p000.ffv;
import p000.fxh;
import p000.guv;
import p000.oqs;
import p000.qkk;
import p000.sqs;
import p000.u3a;
import p000.wzt;
import p000.xzt;
import yads.ap1;
import yads.jv0;
import yads.ke1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ap1 extends mv1 {

    /* JADX INFO: renamed from: b */
    public final v21 f100716b;

    /* JADX INFO: renamed from: c */
    public final ov1 f100717c;

    /* JADX INFO: renamed from: d */
    public final qkk f100718d;

    /* JADX INFO: renamed from: e */
    public final ev2 f100719e;

    /* JADX INFO: renamed from: f */
    public final sf5 f100720f;

    /* JADX INFO: renamed from: g */
    public final nw0 f100721g;

    /* JADX INFO: renamed from: h */
    public final zj1 f100722h;

    /* JADX INFO: renamed from: i */
    public final vj1 f100723i;

    /* JADX INFO: renamed from: j */
    public final ww1 f100724j;

    /* JADX INFO: renamed from: k */
    public final p12 f100725k;

    /* JADX INFO: renamed from: l */
    public final on5 f100726l;

    /* JADX INFO: renamed from: m */
    public final im1 f100727m;

    public ap1(v21 v21Var, ov1 ov1Var, qkk qkkVar, ev2 ev2Var, sf5 sf5Var, nw0 nw0Var, zj1 zj1Var, vj1 vj1Var, ww1 ww1Var, p12 p12Var, on5 on5Var, im1 im1Var) {
        super(v21Var);
        this.f100716b = v21Var;
        this.f100717c = ov1Var;
        this.f100718d = qkkVar;
        this.f100719e = ev2Var;
        this.f100720f = sf5Var;
        this.f100721g = nw0Var;
        this.f100722h = zj1Var;
        this.f100723i = vj1Var;
        this.f100724j = ww1Var;
        this.f100725k = p12Var;
        this.f100726l = on5Var;
        this.f100727m = im1Var;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m39724a(ap1 ap1Var, dv0 dv0Var, w52 w52Var, List list, gp1 gp1Var) {
        nw0 nw0Var = ap1Var.f100721g;
        nw0Var.getClass();
        if (list != null) {
            for (zv0 zv0Var : ow0.m43464a(list, w52Var)) {
                nw0.m43194a(nw0Var, dv0Var, w52Var, zv0Var, (String) null, 48);
                m39725a(ap1Var, dv0Var, w52Var, gp1Var, zv0Var);
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m39725a(ap1 ap1Var, dv0 dv0Var, w52 w52Var, gp1 gp1Var, zv0 zv0Var) {
        ap1Var.getClass();
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m39726a(ap1 ap1Var, gp1 gp1Var, C11631uv c11631uv, w52 w52Var, List list) {
        ap1Var.m39736a(gp1Var, c11631uv.f114201a, w52Var, list);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m39727a(ap1 ap1Var, C11631uv c11631uv, jp1 jp1Var) {
        p12 p12Var = ap1Var.f100725k;
        dv0 dv0Var = c11631uv.f114201a;
        o12 o12VarM43503a = p12Var.m43503a(dv0Var.f102982Q, dv0Var.f102980O);
        o12VarM43503a.f110033b.add(ub4.m44825a((String) jp1Var.f106805e.getValue()));
        o12VarM43503a.m43288a();
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static sqs m39728a(it1 it1Var, mp1 mp1Var, wo1 wo1Var, wo1 wo1Var2, w52 w52Var, w52 w52Var2) {
        FilteringSequence filteringSequenceM27993e;
        FilteringSequence filteringSequenceM27993e2 = null;
        if (Intrinsics.areEqual(wo1Var, wo1Var2)) {
            return null;
        }
        jv0 jv0Var = wo1Var2.f115280c;
        final byte b = 1;
        if (jv0Var != null) {
            final byte b2 = 0;
            filteringSequenceM27993e = SequencesKt.m27993e(new xt1(jv0Var, w52Var2, new Function1() { // from class: gfv
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    boolean zM39730a;
                    switch (b2) {
                        case 0:
                            zM39730a = ap1.m39730a((jv0) obj);
                            break;
                        case 1:
                            zM39730a = ap1.m39731a((ke1) obj);
                            break;
                        case 2:
                            zM39730a = ap1.m39732b((jv0) obj);
                            break;
                        default:
                            zM39730a = ap1.m39733b((ke1) obj);
                            break;
                    }
                    return Boolean.valueOf(zM39730a);
                }
            }, null), new Function1() { // from class: gfv
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    boolean zM39730a;
                    switch (b) {
                        case 0:
                            zM39730a = ap1.m39730a((jv0) obj);
                            break;
                        case 1:
                            zM39730a = ap1.m39731a((ke1) obj);
                            break;
                        case 2:
                            zM39730a = ap1.m39732b((jv0) obj);
                            break;
                        default:
                            zM39730a = ap1.m39733b((ke1) obj);
                            break;
                    }
                    return Boolean.valueOf(zM39730a);
                }
            });
        } else {
            filteringSequenceM27993e = null;
        }
        jv0 jv0Var2 = wo1Var.f115280c;
        if (jv0Var2 != null) {
            final byte b3 = 2;
            final byte b4 = 3;
            filteringSequenceM27993e2 = SequencesKt.m27993e(new xt1(jv0Var2, w52Var, new Function1() { // from class: gfv
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    boolean zM39730a;
                    switch (b3) {
                        case 0:
                            zM39730a = ap1.m39730a((jv0) obj);
                            break;
                        case 1:
                            zM39730a = ap1.m39731a((ke1) obj);
                            break;
                        case 2:
                            zM39730a = ap1.m39732b((jv0) obj);
                            break;
                        default:
                            zM39730a = ap1.m39733b((ke1) obj);
                            break;
                    }
                    return Boolean.valueOf(zM39730a);
                }
            }, null), new Function1() { // from class: gfv
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    boolean zM39730a;
                    switch (b4) {
                        case 0:
                            zM39730a = ap1.m39730a((jv0) obj);
                            break;
                        case 1:
                            zM39730a = ap1.m39731a((ke1) obj);
                            break;
                        case 2:
                            zM39730a = ap1.m39732b((jv0) obj);
                            break;
                        default:
                            zM39730a = ap1.m39733b((ke1) obj);
                            break;
                    }
                    return Boolean.valueOf(zM39730a);
                }
            });
        }
        sqs sqsVarM41675a = it1Var.m41675a(filteringSequenceM27993e, filteringSequenceM27993e2, w52Var2, w52Var);
        mp1Var.f109154b.add(sqsVarM41675a);
        if (!mp1Var.f109155c) {
            dv0 dv0Var = mp1Var.f109153a;
            fxh.m20913a(dv0Var, new lp1(dv0Var, mp1Var));
            mp1Var.f109155c = true;
        }
        return sqsVarM41675a;
    }

    /* JADX INFO: renamed from: a */
    public static sqs m39729a(C11631uv c11631uv, wo1 wo1Var, wo1 wo1Var2, View view, View view2) {
        List<n01> listM27447t;
        C11631uv c11631uvM43166a;
        List<n01> listM27447t2;
        w52 w52Var = c11631uv.f114202b;
        n01 n01Var = wo1Var.f115278a;
        n01 n01Var2 = wo1Var2.f115279b;
        w52 w52Var2 = null;
        if (n01Var == null && n01Var2 == null) {
            return null;
        }
        sqs sqsVar = new sqs();
        if (n01Var != null && view != null) {
            if (n01Var.f109373e.mo43527a(w52Var) != m01.SET) {
                listM27447t2 = CollectionsKt.listOf(n01Var);
            } else {
                listM27447t2 = n01Var.f109372d;
                if (listM27447t2 == null) {
                    listM27447t2 = CollectionsKt.m27447t();
                }
            }
            for (n01 n01Var3 : listM27447t2) {
                w94 w94VarM39988a = bp1.m39988a(n01Var3, true, w52Var);
                if (w94VarM39988a != null) {
                    sqsVar.m35464h(w94VarM39988a.addTarget(view).setDuration(((Number) n01Var3.f109369a.mo43527a(w52Var)).longValue()).setStartDelay(((Number) n01Var3.f109375g.mo43527a(w52Var)).longValue()).setInterpolator(uu1.m44929a((r01) n01Var3.f109371c.mo43527a(w52Var))));
                }
            }
        }
        if (view2 != null && (c11631uvM43166a = AbstractC11417ns.m43166a(view2)) != null) {
            w52Var2 = c11631uvM43166a.f114202b;
        }
        if (n01Var2 != null && w52Var2 != null) {
            if (n01Var2.f109373e.mo43527a(w52Var2) != m01.SET) {
                listM27447t = CollectionsKt.listOf(n01Var2);
            } else {
                listM27447t = n01Var2.f109372d;
                if (listM27447t == null) {
                    listM27447t = CollectionsKt.m27447t();
                }
            }
            for (n01 n01Var4 : listM27447t) {
                w94 w94VarM39988a2 = bp1.m39988a(n01Var4, false, w52Var2);
                if (w94VarM39988a2 != null) {
                    sqsVar.m35464h(w94VarM39988a2.addTarget(view2).setDuration(((Number) n01Var4.f109369a.mo43527a(w52Var2)).longValue()).setStartDelay(((Number) n01Var4.f109375g.mo43527a(w52Var2)).longValue()).setInterpolator(uu1.m44929a((r01) n01Var4.f109371c.mo43527a(w52Var2))));
                }
            }
        }
        if (view2 != null) {
            view2.clearAnimation();
        }
        return sqsVar;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m39730a(jv0 jv0Var) {
        return !(jv0Var instanceof qu0);
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m39731a(ke1 ke1Var) {
        List listMo39898j = ke1Var.f107503a.m41928a().mo39898j();
        if (listMo39898j != null) {
            return listMo39898j.contains(qt1.STATE_CHANGE);
        }
        return true;
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m39732b(jv0 jv0Var) {
        return !(jv0Var instanceof qu0);
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m39733b(ke1 ke1Var) {
        List listMo39898j = ke1Var.f107503a.m41928a().mo39898j();
        if (listMo39898j != null) {
            return listMo39898j.contains(qt1.STATE_CHANGE);
        }
        return true;
    }

    /* JADX INFO: renamed from: a */
    public final Pair m39734a(xo1 xo1Var, C11631uv c11631uv, gp1 gp1Var, jp1 jp1Var, String str) {
        sr5 sr5VarM43846b;
        nr5 nr5VarMo44161a;
        Object objM43159b;
        Object next;
        String str2;
        jp1 jp1Var2;
        String str3 = c11631uv.f114201a.f102980O.f110710a;
        String strM36347j = u3a.m36347j((String) jp1Var.f106806f.getValue(), "/", str);
        String strM44310a = this.f100720f.m44310a(str3, strM36347j);
        if (strM44310a == null) {
            strM44310a = (String) this.f100719e.f103597a.get(TuplesKt.m27355to(str3, strM36347j));
        }
        Object obj = null;
        if (strM44310a != null) {
            Function1 function1 = gp1Var.f104730r;
            if (function1 != null) {
                function1.invoke(strM44310a);
            }
        } else {
            String str4 = xo1Var.f115969H;
            strM44310a = (str4 == null || (sr5VarM43846b = qq5.m43846b(c11631uv.f114202b)) == null || (nr5VarMo44161a = sr5VarM43846b.mo44161a(str4)) == null || (objM43159b = nr5VarMo44161a.m43159b()) == null) ? null : objM43159b.toString();
        }
        Iterator it = xo1Var.f115970I.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            str2 = ((wo1) next).f115281d;
            jp1Var2 = gp1Var.f104725m;
        } while (!Intrinsics.areEqual(str2, (jp1Var2 == null || jp1Var2.f106802b.isEmpty()) ? null : (String) ((Pair) CollectionsKt.last(jp1Var2.f106802b)).getSecond()));
        wo1 wo1VarM44932a = (wo1) next;
        if (wo1VarM44932a == null) {
            wo1VarM44932a = uu1.m44932a(xo1Var, c11631uv.f114202b);
        }
        for (Object obj2 : xo1Var.f115970I) {
            if (Intrinsics.areEqual(((wo1) obj2).f115281d, strM44310a)) {
                obj = obj2;
                break;
            }
        }
        wo1 wo1VarM44932a2 = (wo1) obj;
        if (wo1VarM44932a2 == null) {
            wo1VarM44932a2 = uu1.m44932a(xo1Var, c11631uv.f114202b);
        }
        return new Pair(wo1VarM44932a, wo1VarM44932a2);
    }

    /* JADX INFO: renamed from: a */
    public final void m39735a(View view, dv0 dv0Var, w52 w52Var) {
        if (!(view instanceof ViewGroup)) {
            return;
        }
        Iterator it = xzt.m39337b((ViewGroup) view).iterator();
        while (true) {
            wzt wztVar = (wzt) it;
            if (!wztVar.hasNext()) {
                return;
            }
            View view2 = (View) wztVar.next();
            jv0 jv0Var = (jv0) dv0Var.f102999w.remove(view2);
            if (jv0Var != null) {
                ww1.m45361a(this.f100724j, dv0Var, w52Var, null, jv0Var);
            }
            m39735a(view2, dv0Var, w52Var);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m39736a(gp1 gp1Var, dv0 dv0Var, w52 w52Var, List list) {
        ffv ffvVar = new ffv((byte) 1);
        ffvVar.f29338d = this;
        ffvVar.f29342h = dv0Var;
        ffvVar.f29339e = w52Var;
        ffvVar.f29340f = list;
        ffvVar.f29341g = gp1Var;
        dv0Var.m40652a(ffvVar);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x003d  */
    /* JADX WARN: Code duplicated, block: B:17:0x004a  */
    /* JADX WARN: Code duplicated, block: B:19:0x0052  */
    /* JADX WARN: Code duplicated, block: B:20:0x0055  */
    /* JADX WARN: Code duplicated, block: B:22:0x0058  */
    /* JADX WARN: Code duplicated, block: B:23:0x005d  */
    /* JADX WARN: Code duplicated, block: B:26:0x0062  */
    /* JADX WARN: Code duplicated, block: B:27:0x0065  */
    /* JADX WARN: Code duplicated, block: B:29:0x0068  */
    /* JADX WARN: Code duplicated, block: B:30:0x006a  */
    /* JADX WARN: Code duplicated, block: B:32:0x0076  */
    /* JADX WARN: Code duplicated, block: B:34:0x007c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:35:0x007e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:36:0x0080  */
    /* JADX WARN: Code duplicated, block: B:37:0x0082  */
    /* JADX WARN: Code duplicated, block: B:41:0x008b A[ADDED_TO_REGION, REMOVE] */
    /* JADX WARN: Code duplicated, block: B:42:0x008e  */
    /* JADX WARN: Code duplicated, block: B:43:0x0091  */
    /* JADX WARN: Code duplicated, block: B:44:0x0094  */
    /* JADX WARN: Code duplicated, block: B:45:0x0097  */
    /* JADX WARN: Code duplicated, block: B:49:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:51:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:52:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:54:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:55:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:58:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:59:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:61:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:62:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:64:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:66:0x00d4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:67:0x00d6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:68:0x00d8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:69:0x00da  */
    /* JADX WARN: Code duplicated, block: B:70:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:71:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:72:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:73:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:74:0x00e9  */
    /* JADX INFO: renamed from: a */
    public final void m39737a(gp1 gp1Var, C11631uv c11631uv, xo1 xo1Var, xo1 xo1Var2, wo1 wo1Var, jp1 jp1Var) {
        ViewParent parent;
        gb1 gb1Var;
        jv0 jv0VarMo39646b;
        eu0 eu0Var;
        a61 a61Var;
        i01 i01Var;
        int iOrdinal;
        ViewParent parent2;
        gb1 gb1Var2;
        jv0 jv0VarMo39646b2;
        eu0 eu0Var2;
        c61 c61Var;
        k01 k01Var;
        int iOrdinal2;
        AbstractC11417ns.m43169a(gp1Var, c11631uv, xo1Var.f115984b, xo1Var.f115986d, xo1Var.f116008z, xo1Var.f115999q, xo1Var.f116005w, xo1Var.f116004v, xo1Var.f115965D, xo1Var.f115964C, xo1Var.f115985c, xo1Var.f115993k);
        w52 w52Var = c11631uv.f114202b;
        s52 s52Var = xo1Var.f115987e;
        s52 s52Var2 = xo1Var.f115988f;
        ffv ffvVar = null;
        if (Intrinsics.areEqual(s52Var, xo1Var2 != null ? xo1Var2.f115987e : null)) {
            if (!Intrinsics.areEqual(s52Var2, xo1Var2 != null ? xo1Var2.f115988f : null)) {
                if (s52Var != null) {
                    parent = gp1Var.getParent();
                    if (parent instanceof gb1) {
                        gb1Var = (gb1) parent;
                    } else {
                        gb1Var = null;
                    }
                    if (gb1Var != null) {
                        jv0VarMo39646b = gb1Var.mo39646b();
                    } else {
                        jv0VarMo39646b = null;
                    }
                    if (jv0VarMo39646b instanceof eu0) {
                        eu0Var = (eu0) jv0VarMo39646b;
                    } else {
                        eu0Var = null;
                    }
                    if (eu0Var == null) {
                        a61Var = null;
                    } else {
                        a61Var = (a61) eu0Var.f103576a.f102477o.mo43527a(w52Var);
                    }
                    if (a61Var != null) {
                        iOrdinal = a61Var.ordinal();
                        if (iOrdinal == 0) {
                            i01Var = i01.LEFT;
                        } else if (iOrdinal == 1) {
                            i01Var = i01.CENTER;
                        } else if (iOrdinal != 2) {
                            i01Var = i01.RIGHT;
                        } else if (iOrdinal == 3) {
                            i01Var = i01.START;
                        }
                    } else {
                        i01Var = null;
                    }
                } else {
                    parent = gp1Var.getParent();
                    if (parent instanceof gb1) {
                        gb1Var = (gb1) parent;
                    } else {
                        gb1Var = null;
                    }
                    if (gb1Var != null) {
                        jv0VarMo39646b = gb1Var.mo39646b();
                    } else {
                        jv0VarMo39646b = null;
                    }
                    if (jv0VarMo39646b instanceof eu0) {
                        eu0Var = (eu0) jv0VarMo39646b;
                    } else {
                        eu0Var = null;
                    }
                    if (eu0Var == null) {
                        a61Var = null;
                    } else {
                        a61Var = (a61) eu0Var.f103576a.f102477o.mo43527a(w52Var);
                    }
                    if (a61Var != null) {
                        iOrdinal = a61Var.ordinal();
                        if (iOrdinal == 0) {
                            i01Var = i01.LEFT;
                        } else if (iOrdinal == 1) {
                            i01Var = i01.CENTER;
                        } else if (iOrdinal != 2) {
                            i01Var = i01.RIGHT;
                        } else if (iOrdinal == 3) {
                            i01Var = i01.START;
                        }
                    } else {
                        i01Var = null;
                    }
                }
                if (s52Var2 != null) {
                    parent2 = gp1Var.getParent();
                    if (parent2 instanceof gb1) {
                        gb1Var2 = (gb1) parent2;
                    } else {
                        gb1Var2 = null;
                    }
                    if (gb1Var2 != null) {
                        jv0VarMo39646b2 = gb1Var2.mo39646b();
                    } else {
                        jv0VarMo39646b2 = null;
                    }
                    if (jv0VarMo39646b2 instanceof eu0) {
                        eu0Var2 = (eu0) jv0VarMo39646b2;
                    } else {
                        eu0Var2 = null;
                    }
                    if (eu0Var2 == null) {
                        c61Var = null;
                    } else {
                        c61Var = (c61) eu0Var2.f103576a.f102478p.mo43527a(w52Var);
                    }
                    if (c61Var != null) {
                        iOrdinal2 = c61Var.ordinal();
                        if (iOrdinal2 == 0) {
                            k01Var = k01.TOP;
                        } else if (iOrdinal2 == 1) {
                            k01Var = k01.CENTER;
                        } else if (iOrdinal2 == 2) {
                            k01Var = k01.BOTTOM;
                        } else if (iOrdinal2 != 3) {
                            k01Var = k01.TOP;
                        } else {
                            k01Var = k01.BASELINE;
                        }
                    } else {
                        k01Var = null;
                    }
                } else {
                    parent2 = gp1Var.getParent();
                    if (parent2 instanceof gb1) {
                        gb1Var2 = (gb1) parent2;
                    } else {
                        gb1Var2 = null;
                    }
                    if (gb1Var2 != null) {
                        jv0VarMo39646b2 = gb1Var2.mo39646b();
                    } else {
                        jv0VarMo39646b2 = null;
                    }
                    if (jv0VarMo39646b2 instanceof eu0) {
                        eu0Var2 = (eu0) jv0VarMo39646b2;
                    } else {
                        eu0Var2 = null;
                    }
                    if (eu0Var2 == null) {
                        c61Var = null;
                    } else {
                        c61Var = (c61) eu0Var2.f103576a.f102478p.mo43527a(w52Var);
                    }
                    if (c61Var != null) {
                        iOrdinal2 = c61Var.ordinal();
                        if (iOrdinal2 == 0) {
                            k01Var = k01.TOP;
                        } else if (iOrdinal2 == 1) {
                            k01Var = k01.CENTER;
                        } else if (iOrdinal2 == 2) {
                            k01Var = k01.BOTTOM;
                        } else if (iOrdinal2 != 3) {
                            k01Var = k01.TOP;
                        } else {
                            k01Var = k01.BASELINE;
                        }
                    } else {
                        k01Var = null;
                    }
                }
                AbstractC11417ns.m43168a(gp1Var, i01Var, k01Var);
            }
        } else {
            if (s52Var != null || (i01Var = (i01) s52Var.mo43527a(w52Var)) == null) {
                parent = gp1Var.getParent();
                if (parent instanceof gb1) {
                    gb1Var = (gb1) parent;
                } else {
                    gb1Var = null;
                }
                if (gb1Var != null) {
                    jv0VarMo39646b = gb1Var.mo39646b();
                } else {
                    jv0VarMo39646b = null;
                }
                if (jv0VarMo39646b instanceof eu0) {
                    eu0Var = (eu0) jv0VarMo39646b;
                } else {
                    eu0Var = null;
                }
                if (eu0Var == null) {
                    a61Var = null;
                } else {
                    a61Var = (a61) eu0Var.f103576a.f102477o.mo43527a(w52Var);
                }
                if (a61Var != null) {
                    iOrdinal = a61Var.ordinal();
                    if (iOrdinal == 0) {
                        i01Var = i01.LEFT;
                    } else if (iOrdinal == 1) {
                        i01Var = i01.CENTER;
                    } else if (iOrdinal != 2) {
                        i01Var = (iOrdinal == 3 && iOrdinal == 4) ? i01.END : i01.START;
                    } else {
                        i01Var = i01.RIGHT;
                    }
                } else {
                    i01Var = null;
                }
            }
            if (s52Var2 != null || (k01Var = (k01) s52Var2.mo43527a(w52Var)) == null) {
                parent2 = gp1Var.getParent();
                if (parent2 instanceof gb1) {
                    gb1Var2 = (gb1) parent2;
                } else {
                    gb1Var2 = null;
                }
                if (gb1Var2 != null) {
                    jv0VarMo39646b2 = gb1Var2.mo39646b();
                } else {
                    jv0VarMo39646b2 = null;
                }
                if (jv0VarMo39646b2 instanceof eu0) {
                    eu0Var2 = (eu0) jv0VarMo39646b2;
                } else {
                    eu0Var2 = null;
                }
                if (eu0Var2 == null) {
                    c61Var = null;
                } else {
                    c61Var = (c61) eu0Var2.f103576a.f102478p.mo43527a(w52Var);
                }
                if (c61Var != null) {
                    iOrdinal2 = c61Var.ordinal();
                    if (iOrdinal2 == 0) {
                        k01Var = k01.TOP;
                    } else if (iOrdinal2 == 1) {
                        k01Var = k01.CENTER;
                    } else if (iOrdinal2 == 2) {
                        k01Var = k01.BOTTOM;
                    } else if (iOrdinal2 != 3) {
                        k01Var = k01.TOP;
                    } else {
                        k01Var = k01.BASELINE;
                    }
                } else {
                    k01Var = null;
                }
            }
            AbstractC11417ns.m43168a(gp1Var, i01Var, k01Var);
        }
        String str = xo1Var.f115969H;
        if (str != null) {
            gp1Var.f104724l.mo39645a(this.f100726l.m43812a(c11631uv, str, new zo1(gp1Var, xo1Var, jp1Var, c11631uv)));
        }
        AbstractC11535rs.m44178a(gp1Var, xo1Var.f115994l, xo1Var2 != null ? xo1Var2.f115994l : null, w52Var);
        List list = wo1Var.f115282e;
        if (list != null) {
            ffvVar = new ffv((byte) 0);
            ffvVar.f29338d = this;
            ffvVar.f29341g = gp1Var;
            ffvVar.f29342h = c11631uv;
            ffvVar.f29339e = w52Var;
            ffvVar.f29340f = list;
        }
        gp1Var.setSwipeOutCallback(ffvVar);
    }

    /* JADX WARN: Code duplicated, block: B:57:0x00fb  */
    /* JADX INFO: renamed from: a */
    public final void m39738a(C11631uv c11631uv, gp1 gp1Var, qu0 qu0Var, jp1 jp1Var) {
        jp1 jp1Var2;
        xo1 xo1Var;
        View view;
        View viewM43457c;
        View view2;
        xo1 xo1Var2;
        dv0 dv0Var;
        jv0 jv0Var;
        w52 w52Var;
        sqs sqsVarM39729a;
        C11631uv c11631uvM43166a;
        w52 w52Var2;
        boolean z;
        ap1 ap1Var = this;
        xo1 xo1Var3 = qu0Var.f111650a;
        hb1 hb1Var = gp1Var.f104724l;
        qu0 qu0Var2 = (qu0) hb1Var.f105188c;
        C11631uv c11631uv2 = hb1Var.f105189d;
        w52 w52Var3 = c11631uv2 != null ? c11631uv2.f114202b : null;
        String str = xo1Var3.f115998p;
        if (str == null && (str = xo1Var3.f116006x) == null) {
            m39727a(ap1Var, c11631uv, jp1Var);
            str = "";
        }
        Pair pairM39734a = ap1Var.m39734a(xo1Var3, c11631uv, gp1Var, jp1Var, str);
        String str2 = str;
        wo1 wo1Var = (wo1) pairM39734a.component1();
        wo1 wo1Var2 = (wo1) pairM39734a.component2();
        if (wo1Var == null || wo1Var2 == null) {
            return;
        }
        jv0 jv0Var2 = gp1Var.f104729q;
        if (qu0Var2 != qu0Var) {
            ap1Var.f100716b.m45013a(c11631uv, gp1Var, qu0Var, jv0Var2);
            ap1Var.m39737a(gp1Var, c11631uv, xo1Var3, qu0Var2 != null ? qu0Var2.f111650a : null, wo1Var2, jp1Var);
            jp1Var2 = jp1Var;
            wo1Var2 = wo1Var2;
        } else {
            jp1Var2 = jp1Var;
        }
        xo1 xo1Var4 = qu0Var2 != null ? qu0Var2.f111650a : null;
        dv0 dv0Var2 = r2.f114201a;
        w52 w52Var4 = r2.f114202b;
        jv0 jv0Var3 = wo1Var2.f115280c;
        p21 p21VarM41928a = jv0Var3 != null ? jv0Var3.m41928a() : null;
        jp1 jp1VarM41880a = jp1Var2.m41880a(str2, wo1Var2, wo1Var2.f115281d);
        View childAt = gp1Var.getChildCount() != 0 ? gp1Var.getChildAt(0) : null;
        jp1 jp1Var3 = gp1Var.f104725m;
        if (Intrinsics.areEqual((jp1Var3 == null || jp1Var3.f106802b.isEmpty()) ? null : (String) ((Pair) CollectionsKt.last(jp1Var3.f106802b)).getSecond(), wo1Var2.f115281d)) {
            xo1Var = xo1Var3;
            jv0Var3 = jv0Var3;
            view = childAt;
            if (p21VarM41928a != null) {
                boolean z2 = (view == null || w52Var3 == null || !v41.m45024a(jv0Var2, jv0Var3, w52Var3, w52Var4)) ? false : true;
                if (z2) {
                    view2 = view;
                } else {
                    View viewM43457c2 = ap1Var.f100717c.m43457c(jv0Var3, w52Var4);
                    viewM43457c2.setLayoutParams(new rg1(-1, -2));
                    view2 = viewM43457c2;
                }
                if (!z2) {
                    Iterator it = xzt.m39337b(gp1Var).iterator();
                    while (true) {
                        wzt wztVar = (wzt) it;
                        if (!wztVar.hasNext()) {
                            break;
                        } else {
                            bw1.m40049a((xo4) dv0Var2.f102991o.f103587d.getValue(), (View) wztVar.next());
                        }
                    }
                    gp1Var.removeAllViews();
                    gp1Var.addView(view2);
                }
                if (view2 != null) {
                    ((w21) ap1Var.f100718d.get()).m45224a(r2, view2, jv0Var3, jp1VarM41880a);
                }
                viewM43457c = view2;
            } else {
                w52Var4 = w52Var4;
                Iterator it2 = xzt.m39337b(gp1Var).iterator();
                while (true) {
                    wzt wztVar2 = (wzt) it2;
                    if (!wztVar2.hasNext()) {
                        break;
                    } else {
                        bw1.m40049a((xo4) dv0Var2.f102991o.f103587d.getValue(), (View) wztVar2.next());
                    }
                }
                gp1Var.removeAllViews();
                viewM43457c = null;
            }
        } else {
            if (jv0Var3 != null) {
                viewM43457c = ap1Var.f100717c.m43457c(jv0Var3, w52Var4);
                viewM43457c.setLayoutParams(new rg1(-1, -2));
            } else {
                viewM43457c = null;
            }
            if (childAt == 0 || (c11631uvM43166a = AbstractC11417ns.m43166a(childAt)) == null || (w52Var2 = c11631uvM43166a.f114202b) == null) {
                xo1Var = xo1Var3;
                view = childAt;
                sqsVarM39729a = m39729a(r2, wo1Var2, wo1Var, viewM43457c, view);
            } else {
                w52 w52Var5 = r2.f114202b;
                int iOrdinal = ((ot1) xo1Var3.f115972K.mo43527a(w52Var5)).ordinal();
                xo1Var = xo1Var3;
                if (iOrdinal == 2 || iOrdinal == 3) {
                    jv0 jv0Var4 = wo1Var.f115280c;
                    if (jv0Var4 != null) {
                        z = true;
                        if (!uu1.m44934a(jv0Var4, w52Var2)) {
                        }
                        view = childAt;
                        sqsVarM39729a = m39728a((it1) r2.f114201a.f102991o.f103586c.getValue(), (mp1) r2.f114201a.f102991o.f103590g.getValue(), wo1Var2, wo1Var, w52Var5, w52Var2);
                    } else {
                        z = true;
                    }
                    jv0 jv0Var5 = wo1Var2.f115280c;
                    if (jv0Var5 == null || uu1.m44934a(jv0Var5, w52Var5) != z) {
                        view = childAt;
                        sqsVarM39729a = m39729a(c11631uv, wo1Var2, wo1Var, viewM43457c, view);
                    } else {
                        view = childAt;
                        sqsVarM39729a = m39728a((it1) r2.f114201a.f102991o.f103586c.getValue(), (mp1) r2.f114201a.f102991o.f103590g.getValue(), wo1Var2, wo1Var, w52Var5, w52Var2);
                    }
                } else {
                    view = childAt;
                    sqsVarM39729a = m39729a(c11631uv, wo1Var2, wo1Var, viewM43457c, view);
                }
            }
            if (sqsVarM39729a != null) {
                oqs.m31728b(gp1Var);
                cx4.m40408a(gp1Var, sqsVarM39729a);
                oqs.m31727a(gp1Var, sqsVarM39729a);
            }
            Iterator it3 = xzt.m39337b(gp1Var).iterator();
            while (true) {
                wzt wztVar3 = (wzt) it3;
                if (!wztVar3.hasNext()) {
                    break;
                }
                bw1.m40049a((xo4) dv0Var2.f102991o.f103587d.getValue(), (View) wztVar3.next());
                it3 = it3;
            }
            gp1Var.removeAllViews();
            if (viewM43457c != null) {
                gp1Var.addView(viewM43457c);
                if (jv0Var3 != 0) {
                    ((w21) ap1Var.f100718d.get()).m45224a(r2, viewM43457c, jv0Var3, jp1VarM41880a);
                }
            }
            if (view != null) {
                mt1 mt1Var = dv0Var2.f102987V;
                mt1Var.f109266d = false;
                mt1Var.m42894a(gp1Var, false);
            }
            w52Var4 = w52Var4;
        }
        if (view != null) {
            view.startAnimation(new AnimationSet(false));
            xo1Var2 = xo1Var;
            if (!Intrinsics.areEqual(xo1Var4, xo1Var2) || !Intrinsics.areEqual(wo1Var2, wo1Var)) {
                if (jv0Var2 != null && w52Var3 != null) {
                    ww1.m45361a(ap1Var.f100724j, dv0Var2, w52Var3, null, jv0Var2);
                    ap1Var.m39735a(view, dv0Var2, w52Var3);
                }
            }
        } else {
            xo1Var2 = xo1Var;
        }
        if (viewM43457c == null || p21VarM41928a == null || (p21VarM41928a.mo39905q() == null && p21VarM41928a.mo39891c() == null)) {
            dv0Var = dv0Var2;
            jv0Var = jv0Var3;
            w52Var = w52Var4;
        } else {
            dv0Var2.f102999w.put(viewM43457c, jv0Var3);
            View view3 = viewM43457c;
            dv0Var = dv0Var2;
            jv0Var = jv0Var3;
            w52Var = w52Var4;
            ap1Var = this;
            view3.addOnLayoutChangeListener(new yo1(this, dv0Var, w52Var, view3, jv0Var));
        }
        if (jv0Var2 != null && jv0Var2.m41928a().getId() != null) {
            if (ap1Var.f100722h.f117337a.f114561a.get(r2.f114201a.f102980O) != null) {
                guv.m21682y();
                return;
            } else if (ap1Var.f100723i.f114561a.get(dv0Var.f102980O) != null) {
                guv.m21682y();
                return;
            }
        }
        r1.setActiveStateDiv$mobileads(jv0Var);
        gp1Var.setPath(jp1VarM41880a);
        if (view != null) {
            im1 im1Var = ap1Var.f100727m;
            im1Var.getClass();
            d62 d62VarMo44945a = dv0Var.f103002z.mo44945a(w52Var);
            if (d62VarMo44945a == null) {
                return;
            }
            String strM41634a = im1Var.m41634a(xo1Var2, dv0Var, jp1Var, d62VarMo44945a.f102509a);
            for (wo1 wo1Var3 : xo1Var2.f115970I) {
                jv0 jv0Var6 = wo1Var3.f115280c;
                if (jv0Var6 != null) {
                    im1Var.m41637a(jv0Var6, dv0Var, jp1Var.m41880a((String) CollectionsKt.last(jp1Var.f106803c), wo1Var3, wo1Var3.f115281d), d62VarMo44945a, Intrinsics.areEqual(wo1Var3.f115281d, strM41634a));
                }
            }
        }
    }
}
