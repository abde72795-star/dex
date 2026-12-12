package yads;

import android.content.res.Resources;
import android.graphics.Rect;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewGroup;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.TypeIntrinsics;
import kotlin.sequences.SequencesKt;
import org.json.JSONException;
import p000.guv;
import p000.pxh;
import p000.qfw;
import p000.qkk;
import p000.rfw;
import p000.sfw;
import p000.xzt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class u51 extends mv1 {

    /* JADX INFO: renamed from: b */
    public final v21 f113708b;

    /* JADX INFO: renamed from: c */
    public final qkk f113709c;

    /* JADX INFO: renamed from: d */
    public final zj1 f113710d;

    /* JADX INFO: renamed from: e */
    public final qkk f113711e;

    /* JADX INFO: renamed from: f */
    public final p12 f113712f;

    /* JADX INFO: renamed from: g */
    public final Rect f113713g;

    public u51(v21 v21Var, qkk qkkVar, zj1 zj1Var, qkk qkkVar2, p12 p12Var) {
        super(v21Var);
        this.f113708b = v21Var;
        this.f113709c = qkkVar;
        this.f113710d = zj1Var;
        this.f113711e = qkkVar2;
        this.f113712f = p12Var;
        this.f113713g = new Rect();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v4, types: [int] */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX INFO: renamed from: a */
    public static int m44794a(c51 c51Var, w52 w52Var) {
        if (c51Var == null) {
            return 0;
        }
        boolean zBooleanValue = ((Boolean) c51Var.f101689c.mo43527a(w52Var)).booleanValue();
        ?? r0 = zBooleanValue;
        if (((Boolean) c51Var.f101690d.mo43527a(w52Var)).booleanValue()) {
            r0 = (zBooleanValue ? 1 : 0) | 2;
        }
        return ((Boolean) c51Var.f101688b.mo43527a(w52Var)).booleanValue() ? r0 | 4 : r0;
    }

    /* JADX INFO: renamed from: a */
    public static final Rect m44795a(u51 u51Var, g81 g81Var, Resources resources, w52 w52Var) {
        if (g81Var == null) {
            u51Var.f113713g.set(0, 0, 0, 0);
            return u51Var.f113713g;
        }
        u51Var.getClass();
        DisplayMetrics displayMetrics = resources.getDisplayMetrics();
        wn1 wn1Var = (wn1) g81Var.f104396g.mo43527a(w52Var);
        if (g81Var.f104394e == null && g81Var.f104391b == null) {
            u51Var.f113713g.left = AbstractC11566ss.m44554a((Long) g81Var.f104392c.mo43527a(w52Var), displayMetrics, wn1Var);
            u51Var.f113713g.right = AbstractC11566ss.m44554a((Long) g81Var.f104393d.mo43527a(w52Var), displayMetrics, wn1Var);
        } else {
            int layoutDirection = resources.getConfiguration().getLayoutDirection();
            Rect rect = u51Var.f113713g;
            if (layoutDirection == 0) {
                s52 s52Var = g81Var.f104394e;
                rect.left = AbstractC11566ss.m44554a(s52Var != null ? (Long) s52Var.mo43527a(w52Var) : null, displayMetrics, wn1Var);
                Rect rect2 = u51Var.f113713g;
                s52 s52Var2 = g81Var.f104391b;
                rect2.right = AbstractC11566ss.m44554a(s52Var2 != null ? (Long) s52Var2.mo43527a(w52Var) : null, displayMetrics, wn1Var);
            } else {
                s52 s52Var3 = g81Var.f104391b;
                rect.left = AbstractC11566ss.m44554a(s52Var3 != null ? (Long) s52Var3.mo43527a(w52Var) : null, displayMetrics, wn1Var);
                Rect rect3 = u51Var.f113713g;
                s52 s52Var4 = g81Var.f104394e;
                rect3.right = AbstractC11566ss.m44554a(s52Var4 != null ? (Long) s52Var4.mo43527a(w52Var) : null, displayMetrics, wn1Var);
            }
        }
        u51Var.f113713g.top = AbstractC11566ss.m44554a((Long) g81Var.f104395f.mo43527a(w52Var), displayMetrics, wn1Var);
        u51Var.f113713g.bottom = AbstractC11566ss.m44554a((Long) g81Var.f104390a.mo43527a(w52Var), displayMetrics, wn1Var);
        return u51Var.f113713g;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m44796a(bx1 bx1Var, DisplayMetrics displayMetrics, long j) {
        bx1Var.setLineSpacing(AbstractC11566ss.m44553a(Long.valueOf(j), displayMetrics));
        return Unit.INSTANCE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static final Unit m44797a(m41 m41Var, C11631uv c11631uv, ViewGroup viewGroup, u51 u51Var, d51 d51Var, jp1 jp1Var, o12 o12Var, Object obj) throws Throwable {
        ArrayList arrayListM41558a = i41.m41558a(m41Var, c11631uv.f114202b);
        viewGroup.getClass();
        List listMo40063h = ((j41) viewGroup).mo40063h();
        if (listMo40063h == null) {
            listMo40063h = CollectionsKt.m27447t();
        }
        List list = listMo40063h;
        u51Var.m44803a(viewGroup, c11631uv.f114201a, list, arrayListM41558a);
        u51Var.m44805a(viewGroup, c11631uv, d51Var, d51Var, arrayListM41558a, list, jp1Var, o12Var);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m44798a(u51 u51Var, View view, d51 d51Var, p21 p21Var, w52 w52Var, w52 w52Var2, Object obj) {
        u51Var.getClass();
        m44799a(view, d51Var, p21Var, w52Var, w52Var2);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static void m44799a(View view, d51 d51Var, p21 p21Var, w52 w52Var, w52 w52Var2) {
        i01 i01Var;
        s52 s52VarMo39901m = p21Var.mo39901m();
        k01 k01Var = null;
        if (s52VarMo39901m != null) {
            i01Var = (i01) s52VarMo39901m.mo43527a(w52Var2);
        } else if (uu1.m44933a(d51Var, w52Var)) {
            i01Var = null;
        } else {
            int iOrdinal = ((a61) d51Var.f102477o.mo43527a(w52Var)).ordinal();
            if (iOrdinal == 0) {
                i01Var = i01.LEFT;
            } else if (iOrdinal == 1) {
                i01Var = i01.CENTER;
            } else if (iOrdinal != 2) {
                i01Var = (iOrdinal == 3 || iOrdinal != 4) ? i01.START : i01.END;
            } else {
                i01Var = i01.RIGHT;
            }
        }
        s52 s52VarMo39907s = p21Var.mo39907s();
        if (s52VarMo39907s != null) {
            k01Var = (k01) s52VarMo39907s.mo43527a(w52Var2);
        } else if (!uu1.m44933a(d51Var, w52Var)) {
            int iOrdinal2 = ((c61) d51Var.f102478p.mo43527a(w52Var)).ordinal();
            if (iOrdinal2 == 0) {
                k01Var = k01.TOP;
            } else if (iOrdinal2 == 1) {
                k01Var = k01.CENTER;
            } else if (iOrdinal2 != 2) {
                k01Var = iOrdinal2 != 3 ? k01.TOP : k01.BASELINE;
            } else {
                k01Var = k01.BOTTOM;
            }
        }
        AbstractC11417ns.m43168a(view, i01Var, k01Var);
    }

    /* JADX INFO: renamed from: a */
    public static void m44800a(bx1 bx1Var, d51 d51Var, d51 d51Var2, w52 w52Var) {
        if (c62.m40146a(d51Var.f102441F, d51Var2 != null ? d51Var2.f102441F : null)) {
            return;
        }
        DisplayMetrics displayMetrics = bx1Var.getResources().getDisplayMetrics();
        bx1Var.setLineSpacing(AbstractC11566ss.m44553a((Long) d51Var.f102441F.mo43527a(w52Var), displayMetrics));
        s52 s52Var = d51Var.f102441F;
        if (s52Var instanceof p52) {
            return;
        }
        rfw rfwVar = new rfw();
        rfwVar.f77843c = bx1Var;
        rfwVar.f77844d = displayMetrics;
        bx1Var.f101529A.mo39645a(s52Var.mo43528a(w52Var, rfwVar));
    }

    /* JADX INFO: renamed from: a */
    public static void m44801a(tn1 tn1Var, p21 p21Var, o12 o12Var, String str, String str2) {
        if (tn1Var instanceof rn1) {
            String id = p21Var.getId();
            o12Var.f110035d.add(new Throwable(String.format("Incorrect child size. Container with %s contains child%s with match_parent size along the %s axis.", Arrays.copyOf(new Object[]{str, id != null ? pxh.m33565r(" with id='", id, "'") : "", str2}, 3))));
            o12Var.m43288a();
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m44802a(View view, d51 d51Var, d51 d51Var2, p21 p21Var, p21 p21Var2, w52 w52Var, w52 w52Var2, y52 y52Var, dv0 dv0Var) {
        dv0Var.getClass();
        if (p21Var2 != null) {
            if (c62.m40146a(d51Var.f102477o, d51Var2 != null ? d51Var2.f102477o : null)) {
                if (c62.m40146a(d51Var.f102478p, d51Var2 != null ? d51Var2.f102478p : null) && c62.m40146a(p21Var.mo39901m(), p21Var2.mo39901m()) && c62.m40146a(p21Var.mo39907s(), p21Var2.mo39907s())) {
                    return;
                }
            }
        }
        m44799a(view, d51Var, p21Var, w52Var, w52Var2);
        if ((d51Var.f102477o instanceof p52) && (d51Var.f102478p instanceof p52) && c62.m40145a(p21Var.mo39901m()) && c62.m40145a(p21Var.mo39907s())) {
            return;
        }
        qfw qfwVar = new qfw();
        qfwVar.f74952c = this;
        qfwVar.f74953d = view;
        qfwVar.f74954e = d51Var;
        qfwVar.f74955f = p21Var;
        qfwVar.f74956g = w52Var;
        qfwVar.f74957h = w52Var2;
        y52Var.mo39645a(d51Var.f102477o.mo43528a(w52Var, qfwVar));
        y52Var.mo39645a(d51Var.f102478p.mo43528a(w52Var, qfwVar));
        s52 s52VarMo39901m = p21Var.mo39901m();
        y52Var.mo39645a(s52VarMo39901m != null ? s52VarMo39901m.mo43528a(w52Var2, qfwVar) : null);
        s52 s52VarMo39907s = p21Var.mo39907s();
        y52Var.mo39645a(s52VarMo39907s != null ? s52VarMo39907s.mo43528a(w52Var2, qfwVar) : null);
    }

    /* JADX WARN: Code duplicated, block: B:30:0x00d8  */
    /* JADX INFO: renamed from: a */
    public final void m44803a(ViewGroup viewGroup, dv0 dv0Var, List list, List list2) {
        Object next;
        boolean zAreEqual;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        List list3 = SequencesKt.toList(xzt.m39337b(viewGroup));
        Iterator it = list.iterator();
        Iterator it2 = list3.iterator();
        ArrayList arrayList = new ArrayList(Math.min(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10), CollectionsKt__IterablesKt.collectionSizeOrDefault(list3, 10)));
        while (it.hasNext() && it2.hasNext()) {
            linkedHashMap.put(((ke1) it.next()).f107503a, (View) it2.next());
            arrayList.add(Unit.INSTANCE);
        }
        viewGroup.removeAllViews();
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = list2.iterator();
        int i = 0;
        int i2 = 0;
        while (true) {
            Object obj = null;
            if (!it3.hasNext()) {
                int size = arrayList2.size();
                while (i < size) {
                    Object obj2 = arrayList2.get(i);
                    i++;
                    int iIntValue = ((Number) obj2).intValue();
                    ke1 ke1Var = (ke1) list2.get(iIntValue);
                    Iterator it4 = linkedHashMap.keySet().iterator();
                    do {
                        if (!it4.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it4.next();
                    } while (!Intrinsics.areEqual(uu1.m44930a((jv0) next), uu1.m44930a(ke1Var.f107503a)));
                    View viewM43457c = (View) TypeIntrinsics.asMutableMap(linkedHashMap).remove((jv0) next);
                    if (viewM43457c == null) {
                        viewM43457c = ((ov1) this.f113709c.get()).m43457c(ke1Var.f107503a, ke1Var.f107504b);
                    }
                    viewGroup.addView(viewM43457c, iIntValue);
                }
                Iterator it5 = linkedHashMap.values().iterator();
                while (it5.hasNext()) {
                    bw1.m40049a((xo4) dv0Var.f102991o.f103587d.getValue(), (View) it5.next());
                }
                return;
            }
            Object next2 = it3.next();
            int i3 = i2 + 1;
            if (i2 < 0) {
                CollectionsKt.throwIndexOverflow();
                throw null;
            }
            ke1 ke1Var2 = (ke1) next2;
            for (Object obj3 : linkedHashMap.keySet()) {
                jv0 jv0Var = (jv0) obj3;
                if (uu1.m44936b(jv0Var)) {
                    zAreEqual = Intrinsics.areEqual(uu1.m44930a(ke1Var2.f107503a), uu1.m44930a(jv0Var));
                } else {
                    jv0 jv0Var2 = ke1Var2.f107503a;
                    w52 w52Var = ke1Var2.f107504b;
                    if (Intrinsics.areEqual(uu1.m44930a(jv0Var), uu1.m44930a(jv0Var2))) {
                        p21 p21VarM41928a = jv0Var.m41928a();
                        p21 p21VarM41928a2 = jv0Var2.m41928a();
                        if ((p21VarM41928a instanceof jb1) && (p21VarM41928a2 instanceof jb1)) {
                            zAreEqual = Intrinsics.areEqual(((jb1) p21VarM41928a).f106456B.mo43527a(w52Var), ((jb1) p21VarM41928a2).f106456B.mo43527a(w52Var));
                        } else if (p21VarM41928a.mo39900l() == p21VarM41928a2.mo39900l()) {
                            zAreEqual = true;
                        } else {
                            zAreEqual = false;
                        }
                    } else {
                        zAreEqual = false;
                    }
                }
                if (zAreEqual) {
                    obj = obj3;
                    break;
                }
            }
            View view = (View) TypeIntrinsics.asMutableMap(linkedHashMap).remove((jv0) obj);
            if (view != null) {
                viewGroup.addView(view);
            } else {
                arrayList2.add(Integer.valueOf(i2));
            }
            i2 = i3;
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x017b  */
    /* JADX WARN: Code duplicated, block: B:103:0x0184  */
    /* JADX WARN: Code duplicated, block: B:106:0x018c  */
    /* JADX WARN: Code duplicated, block: B:109:0x0195  */
    /* JADX WARN: Code duplicated, block: B:223:0x034c  */
    /* JADX WARN: Code duplicated, block: B:228:0x0370  */
    /* JADX WARN: Code duplicated, block: B:258:0x03c9  */
    /* JADX WARN: Code duplicated, block: B:260:0x03d2  */
    /* JADX WARN: Code duplicated, block: B:261:0x03d5  */
    /* JADX WARN: Code duplicated, block: B:264:0x03dc A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:265:0x03de  */
    /* JADX WARN: Code duplicated, block: B:266:0x03e1  */
    /* JADX WARN: Code duplicated, block: B:269:0x03e8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:270:0x03ea  */
    /* JADX WARN: Code duplicated, block: B:271:0x03ed  */
    /* JADX WARN: Code duplicated, block: B:275:0x03f5  */
    /* JADX WARN: Code duplicated, block: B:277:0x0407  */
    /* JADX WARN: Code duplicated, block: B:280:0x0410  */
    /* JADX WARN: Code duplicated, block: B:283:0x0418  */
    /* JADX WARN: Code duplicated, block: B:286:0x0421  */
    /* JADX WARN: Code duplicated, block: B:289:0x0429  */
    /* JADX WARN: Code duplicated, block: B:292:0x0432  */
    /* JADX WARN: Code duplicated, block: B:388:0x055e  */
    /* JADX WARN: Code duplicated, block: B:389:0x0562  */
    /* JADX WARN: Code duplicated, block: B:391:0x056b  */
    /* JADX WARN: Code duplicated, block: B:392:0x056e  */
    /* JADX WARN: Code duplicated, block: B:395:0x0575 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:396:0x0577  */
    /* JADX WARN: Code duplicated, block: B:397:0x057a  */
    /* JADX WARN: Code duplicated, block: B:400:0x0581 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:401:0x0583  */
    /* JADX WARN: Code duplicated, block: B:402:0x0586  */
    /* JADX WARN: Code duplicated, block: B:408:0x059e  */
    /* JADX WARN: Code duplicated, block: B:40:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:411:0x05a7  */
    /* JADX WARN: Code duplicated, block: B:414:0x05af  */
    /* JADX WARN: Code duplicated, block: B:417:0x05b8  */
    /* JADX WARN: Code duplicated, block: B:420:0x05c0  */
    /* JADX WARN: Code duplicated, block: B:423:0x05c9  */
    /* JADX WARN: Code duplicated, block: B:45:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:74:0x0125  */
    /* JADX WARN: Code duplicated, block: B:75:0x0129  */
    /* JADX WARN: Code duplicated, block: B:77:0x0132  */
    /* JADX WARN: Code duplicated, block: B:78:0x0135  */
    /* JADX WARN: Code duplicated, block: B:81:0x013c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:82:0x013e  */
    /* JADX WARN: Code duplicated, block: B:83:0x0141  */
    /* JADX WARN: Code duplicated, block: B:86:0x0148 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:87:0x014a  */
    /* JADX WARN: Code duplicated, block: B:88:0x014d  */
    /* JADX WARN: Code duplicated, block: B:94:0x016a  */
    /* JADX WARN: Code duplicated, block: B:97:0x0173  */
    @Override // yads.mv1
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final void mo40191a(ViewGroup viewGroup, C11631uv c11631uv, d51 d51Var, d51 d51Var2) {
        s52 s52Var;
        s52 s52Var2;
        du0 du0VarMo43528a;
        du0 du0VarMo43528a2;
        du0 du0VarMo43528a3;
        s52 s52Var3;
        s52 s52Var4;
        s52 s52Var5;
        s52 s52Var6;
        s52 s52Var7;
        s52 s52Var8;
        u51 u51Var;
        du0 du0VarMo43528a4;
        du0 du0VarMo43528a5;
        du0 du0VarMo43528a6;
        s52 s52Var9;
        s52 s52Var10;
        s52 s52Var11;
        s52 s52Var12;
        s52 s52Var13;
        du0 du0VarMo43528a7;
        du0 du0VarMo43528a8;
        s52 s52Var14;
        s52 s52Var15;
        d51 d51Var3;
        d51 d51Var4;
        du0 du0VarMo43528a9;
        du0 du0VarMo43528a10;
        du0 du0VarMo43528a11;
        s52 s52Var16;
        s52 s52Var17;
        s52 s52Var18;
        s52 s52Var19;
        s52 s52Var20;
        du0 du0VarMo43528a12;
        u51 u51Var2 = this;
        AbstractC11417ns.m43169a(viewGroup, c11631uv, d51Var.f102464b, d51Var.f102466d, d51Var.f102442G, d51Var.f102480r, d51Var.f102486x, d51Var.f102485w, d51Var.f102447L, d51Var.f102446K, d51Var.f102465c, d51Var.f102474l);
        w52 w52Var = c11631uv.f114202b;
        p12 p12Var = u51Var2.f113712f;
        dv0 dv0Var = c11631uv.f114201a;
        o12 o12VarM43503a = p12Var.m43503a(dv0Var.f102982Q, dv0Var.f102980O);
        AbstractC11535rs.m44174a(viewGroup, d51Var.f102471i, d51Var2 != null ? d51Var2.f102471i : null, w52Var);
        AbstractC11535rs.m44178a(viewGroup, d51Var.f102475m, d51Var2 != null ? d51Var2.f102475m : null, w52Var);
        if (viewGroup instanceof fh1) {
            fh1 fh1Var = (fh1) viewGroup;
            if (!c62.m40146a(d51Var.f102444I, d51Var2 != null ? d51Var2.f102444I : null)) {
                fh1Var.setOrientation(e51.f103116a[((b51) d51Var.f102444I.mo43527a(w52Var)).ordinal()] != 1 ? 1 : 0);
                s52 s52Var21 = d51Var.f102444I;
                if (!(s52Var21 instanceof p52)) {
                    fh1Var.f103915C.mo39645a(s52Var21.mo43528a(w52Var, new m51(fh1Var, u51Var2)));
                }
            }
            if (c62.m40146a(d51Var.f102477o, d51Var2 != null ? d51Var2.f102477o : null)) {
                if (!c62.m40146a(d51Var.f102478p, d51Var2 != null ? d51Var2.f102478p : null)) {
                    fh1Var.setGravity(uu1.m44925a((a61) d51Var.f102477o.mo43527a(w52Var), (c61) d51Var.f102478p.mo43527a(w52Var)));
                    s52Var14 = d51Var.f102477o;
                    if ((s52Var14 instanceof p52) || !(d51Var.f102478p instanceof p52)) {
                        i51 i51Var = new i51(d51Var, w52Var, fh1Var);
                        fh1Var.f103915C.mo39645a(s52Var14.mo43528a(w52Var, i51Var));
                        fh1Var.f103915C.mo39645a(d51Var.f102478p.mo43528a(w52Var, i51Var));
                    }
                }
            } else {
                fh1Var.setGravity(uu1.m44925a((a61) d51Var.f102477o.mo43527a(w52Var), (c61) d51Var.f102478p.mo43527a(w52Var)));
                s52Var14 = d51Var.f102477o;
                if (s52Var14 instanceof p52) {
                    i51 i51Var2 = new i51(d51Var, w52Var, fh1Var);
                    fh1Var.f103915C.mo39645a(s52Var14.mo43528a(w52Var, i51Var2));
                    fh1Var.f103915C.mo39645a(d51Var.f102478p.mo43528a(w52Var, i51Var2));
                } else {
                    i51 i51Var3 = new i51(d51Var, w52Var, fh1Var);
                    fh1Var.f103915C.mo39645a(s52Var14.mo43528a(w52Var, i51Var3));
                    fh1Var.f103915C.mo39645a(d51Var.f102478p.mo43528a(w52Var, i51Var3));
                }
            }
            c51 c51Var = d51Var.f102451P;
            c51 c51Var2 = d51Var2 != null ? d51Var2.f102451P : null;
            if (c62.m40146a(c51Var != null ? c51Var.f101689c : null, c51Var2 != null ? c51Var2.f101689c : null)) {
                if (c62.m40146a(c51Var != null ? c51Var.f101690d : null, c51Var2 != null ? c51Var2.f101690d : null)) {
                    if (c62.m40146a(c51Var != null ? c51Var.f101688b : null, c51Var2 != null ? c51Var2.f101688b : null)) {
                        d51Var3 = d51Var;
                        d51Var4 = d51Var2;
                    } else {
                        fh1Var.setShowDividers(m44794a(c51Var, w52Var));
                        if (c51Var != null) {
                            s52Var15 = c51Var.f101689c;
                        } else {
                            s52Var15 = null;
                        }
                        if (c62.m40145a(s52Var15)) {
                            if (c51Var != null) {
                                s52Var19 = c51Var.f101690d;
                            } else {
                                s52Var19 = null;
                            }
                            if (c62.m40145a(s52Var19)) {
                                if (c51Var != null) {
                                    s52Var20 = c51Var.f101688b;
                                } else {
                                    s52Var20 = null;
                                }
                                if (c62.m40145a(s52Var20)) {
                                    d51Var3 = d51Var;
                                    d51Var4 = d51Var2;
                                }
                            }
                        }
                        d51Var3 = d51Var;
                        d51Var4 = d51Var2;
                        q51 q51Var = new q51(c51Var, w52Var, fh1Var, u51Var2, w52Var);
                        fh1Var = fh1Var;
                        u51Var2 = u51Var2;
                        if (c51Var != null) {
                            du0VarMo43528a9 = null;
                        } else {
                            du0VarMo43528a9 = null;
                        }
                        fh1Var.f103915C.mo39645a(du0VarMo43528a9);
                        if (c51Var != null) {
                            du0VarMo43528a10 = null;
                        } else {
                            du0VarMo43528a10 = null;
                        }
                        fh1Var.f103915C.mo39645a(du0VarMo43528a10);
                        if (c51Var != null) {
                            du0VarMo43528a11 = null;
                        } else {
                            du0VarMo43528a11 = null;
                        }
                        fh1Var.f103915C.mo39645a(du0VarMo43528a11);
                    }
                } else {
                    fh1Var.setShowDividers(m44794a(c51Var, w52Var));
                    if (c51Var != null) {
                        s52Var15 = c51Var.f101689c;
                    } else {
                        s52Var15 = null;
                    }
                    if (c62.m40145a(s52Var15)) {
                        if (c51Var != null) {
                            s52Var19 = c51Var.f101690d;
                        } else {
                            s52Var19 = null;
                        }
                        if (c62.m40145a(s52Var19)) {
                            if (c51Var != null) {
                                s52Var20 = c51Var.f101688b;
                            } else {
                                s52Var20 = null;
                            }
                            if (c62.m40145a(s52Var20)) {
                                d51Var3 = d51Var;
                                d51Var4 = d51Var2;
                            }
                        }
                    }
                    d51Var3 = d51Var;
                    d51Var4 = d51Var2;
                    q51 q51Var2 = new q51(c51Var, w52Var, fh1Var, u51Var2, w52Var);
                    fh1Var = fh1Var;
                    u51Var2 = u51Var2;
                    if (c51Var != null) {
                        du0VarMo43528a9 = null;
                    } else {
                        du0VarMo43528a9 = null;
                    }
                    fh1Var.f103915C.mo39645a(du0VarMo43528a9);
                    if (c51Var != null) {
                        du0VarMo43528a10 = null;
                    } else {
                        du0VarMo43528a10 = null;
                    }
                    fh1Var.f103915C.mo39645a(du0VarMo43528a10);
                    if (c51Var != null) {
                        du0VarMo43528a11 = null;
                    } else {
                        du0VarMo43528a11 = null;
                    }
                    fh1Var.f103915C.mo39645a(du0VarMo43528a11);
                }
            } else {
                fh1Var.setShowDividers(m44794a(c51Var, w52Var));
                if (c51Var != null) {
                    s52Var15 = c51Var.f101689c;
                } else {
                    s52Var15 = null;
                }
                if (c62.m40145a(s52Var15)) {
                    if (c51Var != null) {
                        s52Var19 = c51Var.f101690d;
                    } else {
                        s52Var19 = null;
                    }
                    if (c62.m40145a(s52Var19)) {
                        if (c51Var != null) {
                            s52Var20 = c51Var.f101688b;
                        } else {
                            s52Var20 = null;
                        }
                        if (c62.m40145a(s52Var20)) {
                            d51Var3 = d51Var;
                            d51Var4 = d51Var2;
                        }
                    }
                }
                d51Var3 = d51Var;
                d51Var4 = d51Var2;
                q51 q51Var3 = new q51(c51Var, w52Var, fh1Var, u51Var2, w52Var);
                fh1Var = fh1Var;
                u51Var2 = u51Var2;
                if (c51Var != null || (s52Var18 = c51Var.f101689c) == null) {
                    du0VarMo43528a9 = null;
                } else {
                    du0VarMo43528a9 = s52Var18.mo43528a(w52Var, q51Var3);
                }
                fh1Var.f103915C.mo39645a(du0VarMo43528a9);
                if (c51Var != null || (s52Var17 = c51Var.f101690d) == null) {
                    du0VarMo43528a10 = null;
                } else {
                    du0VarMo43528a10 = s52Var17.mo43528a(w52Var, q51Var3);
                }
                fh1Var.f103915C.mo39645a(du0VarMo43528a10);
                if (c51Var != null || (s52Var16 = c51Var.f101688b) == null) {
                    du0VarMo43528a11 = null;
                } else {
                    du0VarMo43528a11 = s52Var16.mo43528a(w52Var, q51Var3);
                }
                fh1Var.f103915C.mo39645a(du0VarMo43528a11);
            }
            c51 c51Var3 = d51Var3.f102451P;
            c51 c51Var4 = d51Var4 != null ? d51Var4.f102451P : null;
            if (!k71.m42126a(c51Var3 != null ? c51Var3.f101691e : null, c51Var4 != null ? c51Var4.f101691e : null)) {
                e81 e81Var = c51Var3 != null ? c51Var3.f101691e : null;
                fh1Var.setDividerDrawable(e81Var != null ? uu1.m44928a(e81Var, fh1Var.getResources().getDisplayMetrics(), w52Var) : null);
                if (!k71.m42125a(c51Var3 != null ? c51Var3.f101691e : null)) {
                    a62.m39585a(fh1Var, c51Var3 != null ? c51Var3.f101691e : null, w52Var, new s51(c51Var3, w52Var, fh1Var, w52Var));
                }
            }
            c51 c51Var5 = d51Var3.f102451P;
            c51 c51Var6 = d51Var4 != null ? d51Var4.f102451P : null;
            if (!k71.m42128a(c51Var5 != null ? c51Var5.f101687a : null, c51Var6 != null ? c51Var6.f101687a : null)) {
                Rect rectM44795a = m44795a(u51Var2, c51Var5 != null ? c51Var5.f101687a : null, fh1Var.getResources(), w52Var);
                fh1Var.setDividerMargins(rectM44795a.left, rectM44795a.top, rectM44795a.right, rectM44795a.bottom);
                g81 g81Var = c51Var5 != null ? c51Var5.f101687a : null;
                if (g81Var != null && !k71.m42127a(g81Var)) {
                    o51 o51Var = new o51(g81Var, w52Var, u51Var2, fh1Var, w52Var);
                    fh1Var.f103915C.mo39645a(g81Var.f104395f.mo43528a(w52Var, o51Var));
                    fh1Var.f103915C.mo39645a(g81Var.f104390a.mo43528a(w52Var, o51Var));
                    s52 s52Var22 = g81Var.f104394e;
                    if (s52Var22 != null) {
                        du0VarMo43528a12 = s52Var22.mo43528a(w52Var, o51Var);
                    } else if (g81Var.f104391b != null) {
                        du0VarMo43528a12 = null;
                    } else {
                        fh1Var.f103915C.mo39645a(g81Var.f104392c.mo43528a(w52Var, o51Var));
                        fh1Var.f103915C.mo39645a(g81Var.f104393d.mo43528a(w52Var, o51Var));
                    }
                    fh1Var.f103915C.mo39645a(du0VarMo43528a12);
                    s52 s52Var23 = g81Var.f104391b;
                    fh1Var.f103915C.mo39645a(s52Var23 != null ? s52Var23.mo43528a(w52Var, o51Var) : null);
                }
            }
            if (!c62.m40146a(d51Var3.f102436A, d51Var4 != null ? d51Var4.f102436A : null)) {
                fh1Var.setItemSpacing(AbstractC11566ss.m44553a(Long.valueOf(((Number) d51Var3.f102436A.mo43527a(w52Var)).longValue()), fh1Var.getResources().getDisplayMetrics()));
                s52 s52Var24 = d51Var3.f102436A;
                if (!(s52Var24 instanceof p52)) {
                    fh1Var.f103915C.mo39645a(s52Var24.mo43528a(w52Var, new k51(fh1Var)));
                }
            }
            long jLongValue = ((Number) d51Var3.f102436A.mo43527a(w52Var)).longValue();
            if ((m44794a(d51Var3.f102451P, w52Var) & 2) == 0 || jLongValue == 0) {
                return;
            }
            o12VarM43503a.f110035d.add(new Throwable("item_spacing will be ignored due to the 'separator' property."));
            o12VarM43503a.m43288a();
            return;
        }
        if (viewGroup instanceof bx1) {
            bx1 bx1Var = (bx1) viewGroup;
            if (!c62.m40146a(d51Var.f102444I, d51Var2 != null ? d51Var2.f102444I : null)) {
                bx1Var.setWrapDirection(e51.f103116a[((b51) d51Var.f102444I.mo43527a(w52Var)).ordinal()] != 1 ? 1 : 0);
                s52 s52Var25 = d51Var.f102444I;
                if (!(s52Var25 instanceof p52)) {
                    bx1Var.f101529A.mo39645a(s52Var25.mo43528a(w52Var, new n51(bx1Var, u51Var2)));
                }
            }
            if (c62.m40146a(d51Var.f102477o, d51Var2 != null ? d51Var2.f102477o : null)) {
                if (!c62.m40146a(d51Var.f102478p, d51Var2 != null ? d51Var2.f102478p : null)) {
                    bx1Var.setGravity(uu1.m44925a((a61) d51Var.f102477o.mo43527a(w52Var), (c61) d51Var.f102478p.mo43527a(w52Var)));
                    s52Var = d51Var.f102477o;
                    if ((s52Var instanceof p52) || !(d51Var.f102478p instanceof p52)) {
                        j51 j51Var = new j51(d51Var, w52Var, bx1Var);
                        bx1Var.f101529A.mo39645a(s52Var.mo43528a(w52Var, j51Var));
                        bx1Var.f101529A.mo39645a(d51Var.f102478p.mo43528a(w52Var, j51Var));
                    }
                }
            } else {
                bx1Var.setGravity(uu1.m44925a((a61) d51Var.f102477o.mo43527a(w52Var), (c61) d51Var.f102478p.mo43527a(w52Var)));
                s52Var = d51Var.f102477o;
                if (s52Var instanceof p52) {
                    j51 j51Var2 = new j51(d51Var, w52Var, bx1Var);
                    bx1Var.f101529A.mo39645a(s52Var.mo43528a(w52Var, j51Var2));
                    bx1Var.f101529A.mo39645a(d51Var.f102478p.mo43528a(w52Var, j51Var2));
                } else {
                    j51 j51Var3 = new j51(d51Var, w52Var, bx1Var);
                    bx1Var.f101529A.mo39645a(s52Var.mo43528a(w52Var, j51Var3));
                    bx1Var.f101529A.mo39645a(d51Var.f102478p.mo43528a(w52Var, j51Var3));
                }
            }
            c51 c51Var7 = d51Var.f102451P;
            c51 c51Var8 = d51Var2 != null ? d51Var2.f102451P : null;
            if (c62.m40146a(c51Var7 != null ? c51Var7.f101689c : null, c51Var8 != null ? c51Var8.f101689c : null)) {
                if (c62.m40146a(c51Var7 != null ? c51Var7.f101690d : null, c51Var8 != null ? c51Var8.f101690d : null)) {
                    if (!c62.m40146a(c51Var7 != null ? c51Var7.f101688b : null, c51Var8 != null ? c51Var8.f101688b : null)) {
                        bx1Var.setShowSeparators(m44794a(c51Var7, w52Var));
                        if (c51Var7 != null) {
                            s52Var2 = c51Var7.f101689c;
                        } else {
                            s52Var2 = null;
                        }
                        if (c62.m40145a(s52Var2)) {
                            if (c51Var7 != null) {
                                s52Var6 = c51Var7.f101690d;
                            } else {
                                s52Var6 = null;
                            }
                            if (c62.m40145a(s52Var6)) {
                                if (c51Var7 != null) {
                                    s52Var7 = c51Var7.f101688b;
                                } else {
                                    s52Var7 = null;
                                }
                                if (!c62.m40145a(s52Var7)) {
                                    r51 r51Var = new r51(c51Var7, w52Var, bx1Var, u51Var2, w52Var);
                                    bx1Var = bx1Var;
                                    u51Var2 = u51Var2;
                                    if (c51Var7 != null) {
                                        du0VarMo43528a = null;
                                    } else {
                                        du0VarMo43528a = null;
                                    }
                                    bx1Var.f101529A.mo39645a(du0VarMo43528a);
                                    if (c51Var7 != null) {
                                        du0VarMo43528a2 = null;
                                    } else {
                                        du0VarMo43528a2 = null;
                                    }
                                    bx1Var.f101529A.mo39645a(du0VarMo43528a2);
                                    if (c51Var7 != null) {
                                        du0VarMo43528a3 = null;
                                    } else {
                                        du0VarMo43528a3 = null;
                                    }
                                    bx1Var.f101529A.mo39645a(du0VarMo43528a3);
                                }
                            } else {
                                r51 r51Var2 = new r51(c51Var7, w52Var, bx1Var, u51Var2, w52Var);
                                bx1Var = bx1Var;
                                u51Var2 = u51Var2;
                                if (c51Var7 != null) {
                                    du0VarMo43528a = null;
                                } else {
                                    du0VarMo43528a = null;
                                }
                                bx1Var.f101529A.mo39645a(du0VarMo43528a);
                                if (c51Var7 != null) {
                                    du0VarMo43528a2 = null;
                                } else {
                                    du0VarMo43528a2 = null;
                                }
                                bx1Var.f101529A.mo39645a(du0VarMo43528a2);
                                if (c51Var7 != null) {
                                    du0VarMo43528a3 = null;
                                } else {
                                    du0VarMo43528a3 = null;
                                }
                                bx1Var.f101529A.mo39645a(du0VarMo43528a3);
                            }
                        } else {
                            r51 r51Var3 = new r51(c51Var7, w52Var, bx1Var, u51Var2, w52Var);
                            bx1Var = bx1Var;
                            u51Var2 = u51Var2;
                            if (c51Var7 != null) {
                                du0VarMo43528a = null;
                            } else {
                                du0VarMo43528a = null;
                            }
                            bx1Var.f101529A.mo39645a(du0VarMo43528a);
                            if (c51Var7 != null) {
                                du0VarMo43528a2 = null;
                            } else {
                                du0VarMo43528a2 = null;
                            }
                            bx1Var.f101529A.mo39645a(du0VarMo43528a2);
                            if (c51Var7 != null) {
                                du0VarMo43528a3 = null;
                            } else {
                                du0VarMo43528a3 = null;
                            }
                            bx1Var.f101529A.mo39645a(du0VarMo43528a3);
                        }
                    }
                } else {
                    bx1Var.setShowSeparators(m44794a(c51Var7, w52Var));
                    if (c51Var7 != null) {
                        s52Var2 = c51Var7.f101689c;
                    } else {
                        s52Var2 = null;
                    }
                    if (c62.m40145a(s52Var2)) {
                        r51 r51Var4 = new r51(c51Var7, w52Var, bx1Var, u51Var2, w52Var);
                        bx1Var = bx1Var;
                        u51Var2 = u51Var2;
                        if (c51Var7 != null) {
                            du0VarMo43528a = null;
                        } else {
                            du0VarMo43528a = null;
                        }
                        bx1Var.f101529A.mo39645a(du0VarMo43528a);
                        if (c51Var7 != null) {
                            du0VarMo43528a2 = null;
                        } else {
                            du0VarMo43528a2 = null;
                        }
                        bx1Var.f101529A.mo39645a(du0VarMo43528a2);
                        if (c51Var7 != null) {
                            du0VarMo43528a3 = null;
                        } else {
                            du0VarMo43528a3 = null;
                        }
                        bx1Var.f101529A.mo39645a(du0VarMo43528a3);
                    } else {
                        if (c51Var7 != null) {
                            s52Var6 = c51Var7.f101690d;
                        } else {
                            s52Var6 = null;
                        }
                        if (c62.m40145a(s52Var6)) {
                            r51 r51Var5 = new r51(c51Var7, w52Var, bx1Var, u51Var2, w52Var);
                            bx1Var = bx1Var;
                            u51Var2 = u51Var2;
                            if (c51Var7 != null) {
                                du0VarMo43528a = null;
                            } else {
                                du0VarMo43528a = null;
                            }
                            bx1Var.f101529A.mo39645a(du0VarMo43528a);
                            if (c51Var7 != null) {
                                du0VarMo43528a2 = null;
                            } else {
                                du0VarMo43528a2 = null;
                            }
                            bx1Var.f101529A.mo39645a(du0VarMo43528a2);
                            if (c51Var7 != null) {
                                du0VarMo43528a3 = null;
                            } else {
                                du0VarMo43528a3 = null;
                            }
                            bx1Var.f101529A.mo39645a(du0VarMo43528a3);
                        } else {
                            if (c51Var7 != null) {
                                s52Var7 = c51Var7.f101688b;
                            } else {
                                s52Var7 = null;
                            }
                            if (!c62.m40145a(s52Var7)) {
                                r51 r51Var6 = new r51(c51Var7, w52Var, bx1Var, u51Var2, w52Var);
                                bx1Var = bx1Var;
                                u51Var2 = u51Var2;
                                if (c51Var7 != null) {
                                    du0VarMo43528a = null;
                                } else {
                                    du0VarMo43528a = null;
                                }
                                bx1Var.f101529A.mo39645a(du0VarMo43528a);
                                if (c51Var7 != null) {
                                    du0VarMo43528a2 = null;
                                } else {
                                    du0VarMo43528a2 = null;
                                }
                                bx1Var.f101529A.mo39645a(du0VarMo43528a2);
                                if (c51Var7 != null) {
                                    du0VarMo43528a3 = null;
                                } else {
                                    du0VarMo43528a3 = null;
                                }
                                bx1Var.f101529A.mo39645a(du0VarMo43528a3);
                            }
                        }
                    }
                }
            } else {
                bx1Var.setShowSeparators(m44794a(c51Var7, w52Var));
                if (c51Var7 != null) {
                    s52Var2 = c51Var7.f101689c;
                } else {
                    s52Var2 = null;
                }
                if (c62.m40145a(s52Var2)) {
                    r51 r51Var7 = new r51(c51Var7, w52Var, bx1Var, u51Var2, w52Var);
                    bx1Var = bx1Var;
                    u51Var2 = u51Var2;
                    if (c51Var7 != null || (s52Var5 = c51Var7.f101689c) == null) {
                        du0VarMo43528a = null;
                    } else {
                        du0VarMo43528a = s52Var5.mo43528a(w52Var, r51Var7);
                    }
                    bx1Var.f101529A.mo39645a(du0VarMo43528a);
                    if (c51Var7 != null || (s52Var4 = c51Var7.f101690d) == null) {
                        du0VarMo43528a2 = null;
                    } else {
                        du0VarMo43528a2 = s52Var4.mo43528a(w52Var, r51Var7);
                    }
                    bx1Var.f101529A.mo39645a(du0VarMo43528a2);
                    if (c51Var7 != null || (s52Var3 = c51Var7.f101688b) == null) {
                        du0VarMo43528a3 = null;
                    } else {
                        du0VarMo43528a3 = s52Var3.mo43528a(w52Var, r51Var7);
                    }
                    bx1Var.f101529A.mo39645a(du0VarMo43528a3);
                } else {
                    if (c51Var7 != null) {
                        s52Var6 = c51Var7.f101690d;
                    } else {
                        s52Var6 = null;
                    }
                    if (c62.m40145a(s52Var6)) {
                        r51 r51Var8 = new r51(c51Var7, w52Var, bx1Var, u51Var2, w52Var);
                        bx1Var = bx1Var;
                        u51Var2 = u51Var2;
                        if (c51Var7 != null) {
                            du0VarMo43528a = null;
                        } else {
                            du0VarMo43528a = null;
                        }
                        bx1Var.f101529A.mo39645a(du0VarMo43528a);
                        if (c51Var7 != null) {
                            du0VarMo43528a2 = null;
                        } else {
                            du0VarMo43528a2 = null;
                        }
                        bx1Var.f101529A.mo39645a(du0VarMo43528a2);
                        if (c51Var7 != null) {
                            du0VarMo43528a3 = null;
                        } else {
                            du0VarMo43528a3 = null;
                        }
                        bx1Var.f101529A.mo39645a(du0VarMo43528a3);
                    } else {
                        if (c51Var7 != null) {
                            s52Var7 = c51Var7.f101688b;
                        } else {
                            s52Var7 = null;
                        }
                        if (!c62.m40145a(s52Var7)) {
                            r51 r51Var9 = new r51(c51Var7, w52Var, bx1Var, u51Var2, w52Var);
                            bx1Var = bx1Var;
                            u51Var2 = u51Var2;
                            if (c51Var7 != null) {
                                du0VarMo43528a = null;
                            } else {
                                du0VarMo43528a = null;
                            }
                            bx1Var.f101529A.mo39645a(du0VarMo43528a);
                            if (c51Var7 != null) {
                                du0VarMo43528a2 = null;
                            } else {
                                du0VarMo43528a2 = null;
                            }
                            bx1Var.f101529A.mo39645a(du0VarMo43528a2);
                            if (c51Var7 != null) {
                                du0VarMo43528a3 = null;
                            } else {
                                du0VarMo43528a3 = null;
                            }
                            bx1Var.f101529A.mo39645a(du0VarMo43528a3);
                        }
                    }
                }
            }
            c51 c51Var9 = d51Var.f102451P;
            c51 c51Var10 = d51Var2 != null ? d51Var2.f102451P : null;
            if (!k71.m42126a(c51Var9 != null ? c51Var9.f101691e : null, c51Var10 != null ? c51Var10.f101691e : null)) {
                e81 e81Var2 = c51Var9 != null ? c51Var9.f101691e : null;
                bx1Var.setSeparatorDrawable(e81Var2 != null ? uu1.m44928a(e81Var2, bx1Var.getResources().getDisplayMetrics(), w52Var) : null);
                if (!k71.m42125a(c51Var9 != null ? c51Var9.f101691e : null)) {
                    a62.m39585a(bx1Var, c51Var9 != null ? c51Var9.f101691e : null, w52Var, new t51(c51Var9, w52Var, bx1Var, w52Var));
                }
            }
            c51 c51Var11 = d51Var.f102451P;
            c51 c51Var12 = d51Var2 != null ? d51Var2.f102451P : null;
            if (!k71.m42128a(c51Var11 != null ? c51Var11.f101687a : null, c51Var12 != null ? c51Var12.f101687a : null)) {
                Rect rectM44795a2 = m44795a(u51Var2, c51Var11 != null ? c51Var11.f101687a : null, bx1Var.getResources(), w52Var);
                bx1Var.setSeparatorMargins(rectM44795a2.left, rectM44795a2.top, rectM44795a2.right, rectM44795a2.bottom);
                g81 g81Var2 = c51Var11 != null ? c51Var11.f101687a : null;
                if (g81Var2 != null && !k71.m42127a(g81Var2)) {
                    p51 p51Var = new p51(g81Var2, w52Var, u51Var2, bx1Var, w52Var);
                    bx1Var.f101529A.mo39645a(g81Var2.f104395f.mo43528a(w52Var, p51Var));
                    bx1Var.f101529A.mo39645a(g81Var2.f104390a.mo43528a(w52Var, p51Var));
                    s52 s52Var26 = g81Var2.f104394e;
                    if (s52Var26 != null) {
                        du0VarMo43528a8 = s52Var26.mo43528a(w52Var, p51Var);
                    } else if (g81Var2.f104391b != null) {
                        du0VarMo43528a8 = null;
                    } else {
                        bx1Var.f101529A.mo39645a(g81Var2.f104392c.mo43528a(w52Var, p51Var));
                        bx1Var.f101529A.mo39645a(g81Var2.f104393d.mo43528a(w52Var, p51Var));
                    }
                    bx1Var.f101529A.mo39645a(du0VarMo43528a8);
                    s52 s52Var27 = g81Var2.f104391b;
                    bx1Var.f101529A.mo39645a(s52Var27 != null ? s52Var27.mo43528a(w52Var, p51Var) : null);
                }
            }
            c51 c51Var13 = d51Var.f102440E;
            c51 c51Var14 = d51Var2 != null ? d51Var2.f102440E : null;
            if (c62.m40146a(c51Var13 != null ? c51Var13.f101689c : null, c51Var14 != null ? c51Var14.f101689c : null)) {
                if (c62.m40146a(c51Var13 != null ? c51Var13.f101690d : null, c51Var14 != null ? c51Var14.f101690d : null)) {
                    if (c62.m40146a(c51Var13 != null ? c51Var13.f101688b : null, c51Var14 != null ? c51Var14.f101688b : null)) {
                        u51Var = this;
                    } else {
                        bx1Var.setShowLineSeparators(m44794a(c51Var13, w52Var));
                        if (c51Var13 != null) {
                            s52Var8 = c51Var13.f101689c;
                        } else {
                            s52Var8 = null;
                        }
                        if (c62.m40145a(s52Var8)) {
                            if (c51Var13 != null) {
                                s52Var12 = c51Var13.f101690d;
                            } else {
                                s52Var12 = null;
                            }
                            if (c62.m40145a(s52Var12)) {
                                if (c51Var13 != null) {
                                    s52Var13 = c51Var13.f101688b;
                                } else {
                                    s52Var13 = null;
                                }
                                if (c62.m40145a(s52Var13)) {
                                    u51Var = this;
                                }
                            }
                        }
                        bx1 bx1Var2 = bx1Var;
                        g51 g51Var = new g51(c51Var13, w52Var, bx1Var2, this, w52Var);
                        bx1Var = bx1Var2;
                        u51Var = this;
                        if (c51Var13 != null) {
                            du0VarMo43528a4 = null;
                        } else {
                            du0VarMo43528a4 = null;
                        }
                        bx1Var.f101529A.mo39645a(du0VarMo43528a4);
                        if (c51Var13 != null) {
                            du0VarMo43528a5 = null;
                        } else {
                            du0VarMo43528a5 = null;
                        }
                        bx1Var.f101529A.mo39645a(du0VarMo43528a5);
                        if (c51Var13 != null) {
                            du0VarMo43528a6 = null;
                        } else {
                            du0VarMo43528a6 = null;
                        }
                        bx1Var.f101529A.mo39645a(du0VarMo43528a6);
                    }
                } else {
                    bx1Var.setShowLineSeparators(m44794a(c51Var13, w52Var));
                    if (c51Var13 != null) {
                        s52Var8 = c51Var13.f101689c;
                    } else {
                        s52Var8 = null;
                    }
                    if (c62.m40145a(s52Var8)) {
                        if (c51Var13 != null) {
                            s52Var12 = c51Var13.f101690d;
                        } else {
                            s52Var12 = null;
                        }
                        if (c62.m40145a(s52Var12)) {
                            if (c51Var13 != null) {
                                s52Var13 = c51Var13.f101688b;
                            } else {
                                s52Var13 = null;
                            }
                            if (c62.m40145a(s52Var13)) {
                                u51Var = this;
                            }
                        }
                    }
                    bx1 bx1Var3 = bx1Var;
                    g51 g51Var2 = new g51(c51Var13, w52Var, bx1Var3, this, w52Var);
                    bx1Var = bx1Var3;
                    u51Var = this;
                    if (c51Var13 != null) {
                        du0VarMo43528a4 = null;
                    } else {
                        du0VarMo43528a4 = null;
                    }
                    bx1Var.f101529A.mo39645a(du0VarMo43528a4);
                    if (c51Var13 != null) {
                        du0VarMo43528a5 = null;
                    } else {
                        du0VarMo43528a5 = null;
                    }
                    bx1Var.f101529A.mo39645a(du0VarMo43528a5);
                    if (c51Var13 != null) {
                        du0VarMo43528a6 = null;
                    } else {
                        du0VarMo43528a6 = null;
                    }
                    bx1Var.f101529A.mo39645a(du0VarMo43528a6);
                }
            } else {
                bx1Var.setShowLineSeparators(m44794a(c51Var13, w52Var));
                if (c51Var13 != null) {
                    s52Var8 = c51Var13.f101689c;
                } else {
                    s52Var8 = null;
                }
                if (c62.m40145a(s52Var8)) {
                    if (c51Var13 != null) {
                        s52Var12 = c51Var13.f101690d;
                    } else {
                        s52Var12 = null;
                    }
                    if (c62.m40145a(s52Var12)) {
                        if (c51Var13 != null) {
                            s52Var13 = c51Var13.f101688b;
                        } else {
                            s52Var13 = null;
                        }
                        if (c62.m40145a(s52Var13)) {
                            u51Var = this;
                        }
                    }
                }
                bx1 bx1Var4 = bx1Var;
                g51 g51Var3 = new g51(c51Var13, w52Var, bx1Var4, this, w52Var);
                bx1Var = bx1Var4;
                u51Var = this;
                if (c51Var13 != null || (s52Var11 = c51Var13.f101689c) == null) {
                    du0VarMo43528a4 = null;
                } else {
                    du0VarMo43528a4 = s52Var11.mo43528a(w52Var, g51Var3);
                }
                bx1Var.f101529A.mo39645a(du0VarMo43528a4);
                if (c51Var13 != null || (s52Var10 = c51Var13.f101690d) == null) {
                    du0VarMo43528a5 = null;
                } else {
                    du0VarMo43528a5 = s52Var10.mo43528a(w52Var, g51Var3);
                }
                bx1Var.f101529A.mo39645a(du0VarMo43528a5);
                if (c51Var13 != null || (s52Var9 = c51Var13.f101688b) == null) {
                    du0VarMo43528a6 = null;
                } else {
                    du0VarMo43528a6 = s52Var9.mo43528a(w52Var, g51Var3);
                }
                bx1Var.f101529A.mo39645a(du0VarMo43528a6);
            }
            c51 c51Var15 = d51Var.f102440E;
            c51 c51Var16 = d51Var2 != null ? d51Var2.f102440E : null;
            if (!k71.m42126a(c51Var15 != null ? c51Var15.f101691e : null, c51Var16 != null ? c51Var16.f101691e : null)) {
                e81 e81Var3 = c51Var15 != null ? c51Var15.f101691e : null;
                bx1Var.setLineSeparatorDrawable(e81Var3 != null ? uu1.m44928a(e81Var3, bx1Var.getResources().getDisplayMetrics(), w52Var) : null);
                if (!k71.m42125a(c51Var15 != null ? c51Var15.f101691e : null)) {
                    a62.m39585a(bx1Var, c51Var15 != null ? c51Var15.f101691e : null, w52Var, new h51(c51Var15, w52Var, bx1Var, w52Var));
                }
            }
            c51 c51Var17 = d51Var.f102440E;
            c51 c51Var18 = d51Var2 != null ? d51Var2.f102440E : null;
            if (!k71.m42128a(c51Var17 != null ? c51Var17.f101687a : null, c51Var18 != null ? c51Var18.f101687a : null)) {
                Rect rectM44795a3 = m44795a(u51Var, c51Var17 != null ? c51Var17.f101687a : null, bx1Var.getResources(), w52Var);
                bx1Var.setLineSeparatorMargins(rectM44795a3.left, rectM44795a3.top, rectM44795a3.right, rectM44795a3.bottom);
                g81 g81Var3 = c51Var17 != null ? c51Var17.f101687a : null;
                if (g81Var3 != null && !k71.m42127a(g81Var3)) {
                    f51 f51Var = new f51(g81Var3, w52Var, u51Var, bx1Var, w52Var);
                    bx1Var.f101529A.mo39645a(g81Var3.f104395f.mo43528a(w52Var, f51Var));
                    bx1Var.f101529A.mo39645a(g81Var3.f104390a.mo43528a(w52Var, f51Var));
                    s52 s52Var28 = g81Var3.f104394e;
                    if (s52Var28 != null) {
                        du0VarMo43528a7 = s52Var28.mo43528a(w52Var, f51Var);
                    } else if (g81Var3.f104391b != null) {
                        du0VarMo43528a7 = null;
                    } else {
                        bx1Var.f101529A.mo39645a(g81Var3.f104392c.mo43528a(w52Var, f51Var));
                        bx1Var.f101529A.mo39645a(g81Var3.f104393d.mo43528a(w52Var, f51Var));
                    }
                    bx1Var.f101529A.mo39645a(du0VarMo43528a7);
                    s52 s52Var29 = g81Var3.f104391b;
                    bx1Var.f101529A.mo39645a(s52Var29 != null ? s52Var29.mo43528a(w52Var, f51Var) : null);
                }
            }
            if (!c62.m40146a(d51Var.f102436A, d51Var2 != null ? d51Var2.f102436A : null)) {
                bx1Var.setItemSpacing(AbstractC11566ss.m44553a(Long.valueOf(((Number) d51Var.f102436A.mo43527a(w52Var)).longValue()), bx1Var.getResources().getDisplayMetrics()));
                s52 s52Var30 = d51Var.f102436A;
                if (!(s52Var30 instanceof p52)) {
                    bx1Var.f101529A.mo39645a(s52Var30.mo43528a(w52Var, new l51(bx1Var)));
                }
            }
            m44800a(bx1Var, d51Var, d51Var2, w52Var);
            long jLongValue2 = ((Number) d51Var.f102436A.mo43527a(w52Var)).longValue();
            if ((m44794a(d51Var.f102451P, w52Var) & 2) != 0 && jLongValue2 != 0) {
                o12VarM43503a.f110035d.add(new Throwable("item_spacing will be ignored due to the 'separator' property."));
                o12VarM43503a.m43288a();
            }
            long jLongValue3 = ((Number) d51Var.f102441F.mo43527a(w52Var)).longValue();
            if ((m44794a(d51Var.f102440E, w52Var) & 2) == 0 || jLongValue3 == 0) {
                return;
            }
            o12VarM43503a.f110035d.add(new Throwable("line_spacing will be ignored due to the 'line_separator' property."));
            o12VarM43503a.m43288a();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [yads.u51] */
    /* JADX WARN: Type inference failed for: r0v1, types: [yads.u51] */
    /* JADX WARN: Type inference failed for: r0v15 */
    /* JADX WARN: Type inference failed for: r0v17 */
    /* JADX WARN: Type inference failed for: r12v5, types: [yads.w21] */
    /* JADX WARN: Type inference failed for: r17v0, types: [yads.u51] */
    /* JADX WARN: Type inference failed for: r18v0, types: [android.view.ViewGroup, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.util.WeakHashMap] */
    /* JADX WARN: Type inference failed for: r4v2, types: [android.view.View, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v9, types: [yads.p21] */
    /* JADX WARN: Type inference failed for: r7v14 */
    /* JADX WARN: Type inference failed for: r7v15 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v3, types: [yads.gb1] */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5, types: [yads.jv0] */
    /* JADX INFO: renamed from: a */
    public final void m44805a(ViewGroup viewGroup, C11631uv c11631uv, d51 d51Var, d51 d51Var2, List list, List list2, jp1 jp1Var, o12 o12Var) throws Throwable {
        List list3;
        List listListOf;
        x52 x52Var;
        m11 m11Var;
        ?? r0 = this;
        w52 w52Var = c11631uv.f114202b;
        if (!(viewGroup instanceof t91)) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                p21 p21VarM41928a = ((ke1) it.next()).f107503a.m41928a();
                if (viewGroup instanceof bx1) {
                    if (d51Var.f102444I.mo43527a(w52Var) == b51.HORIZONTAL) {
                        m44801a(p21VarM41928a.getHeight(), p21VarM41928a, o12Var, "wrap layout mode", "cross");
                    } else {
                        m44801a(p21VarM41928a.getWidth(), p21VarM41928a, o12Var, "wrap layout mode", "cross");
                    }
                } else if (viewGroup instanceof fh1) {
                    if (d51Var.f102444I.mo43527a(w52Var) == b51.HORIZONTAL) {
                        if (d51Var.f102463a0 instanceof sn1) {
                            m44801a(p21VarM41928a.getWidth(), p21VarM41928a, o12Var, "wrap_content size", "main");
                        }
                    } else if ((d51Var.f102484v instanceof sn1) && ((m11Var = d51Var.f102471i) == null || ((float) ((Number) m11Var.f108610a.mo43527a(w52Var)).doubleValue()) == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT)) {
                        m44801a(p21VarM41928a.getHeight(), p21VarM41928a, o12Var, "wrap_content size", "main");
                    }
                }
            }
        }
        int i = 0;
        Throwable th = null;
        if (d51Var.f102488z == null || list == null) {
            ArrayList arrayList = new ArrayList();
            int i2 = 0;
            for (Object obj : list) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    CollectionsKt.throwIndexOverflow();
                    throw null;
                }
                ke1 ke1Var = (ke1) obj;
                jv0 jv0Var = ke1Var.f107503a;
                if (jv0Var.m41928a().getId() == null) {
                    listListOf = CollectionsKt.listOf(jv0Var);
                } else {
                    if (r0.f113710d.f117337a.f114561a.get(c11631uv.f114201a.f102980O) != null) {
                        guv.m21682y();
                        return;
                    }
                    listListOf = CollectionsKt.listOf(jv0Var);
                }
                ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(listListOf, 10));
                Iterator it2 = listListOf.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(new ke1((jv0) it2.next(), ke1Var.f107504b));
                }
                arrayList2.size();
                CollectionsKt__MutableCollectionsKt.addAll(arrayList, arrayList2);
                i2 = i3;
            }
            list3 = arrayList;
        } else {
            list3 = list;
        }
        ArrayList arrayListM39963b = bk1.m39963b(list3);
        ?? r1 = r0;
        for (Object obj2 : list3) {
            int i4 = i + 1;
            if (i < 0) {
                Throwable th2 = th;
                CollectionsKt.throwIndexOverflow();
                throw th2;
            }
            ke1 ke1Var2 = (ke1) obj2;
            ?? childAt = viewGroup.getChildAt(i);
            jv0 jv0Var2 = ke1Var2.f107503a;
            w52 w52Var2 = ke1Var2.f107504b;
            jp1 jp1VarM41879a = jp1Var.m41879a((String) arrayListM39963b.get(i));
            ?? r7 = childAt instanceof gb1 ? (gb1) childAt : th;
            ?? Mo39646b = r7 != 0 ? r7.mo39646b() : th;
            dv0 dv0Var = c11631uv.f114201a;
            Throwable th3 = th;
            d62 d62VarMo44944a = dv0Var.f103002z.mo44944a(jp1VarM41879a, jv0Var2, w52Var2, c11631uv.f114202b);
            ((w21) r1.f113711e.get()).m45224a(Intrinsics.areEqual(c11631uv.f114202b, w52Var2) ? c11631uv : new C11631uv(c11631uv.f114201a, w52Var2), childAt, jv0Var2, jp1VarM41879a);
            m44802a(childAt, d51Var, d51Var2, jv0Var2.m41928a(), Mo39646b != 0 ? Mo39646b.m41928a() : th3, c11631uv.f114202b, (d62VarMo44944a == null || (x52Var = d62VarMo44944a.f102509a) == null) ? w52Var2 : x52Var, to4.m44689a(childAt), dv0Var);
            boolean zM44935a = uu1.m44935a(jv0Var2.m41928a());
            ?? r2 = dv0Var.f102999w;
            if (zM44935a) {
                r2.put(childAt, jv0Var2);
            }
            r1 = this;
            th = th3;
            i = i4;
        }
        viewGroup.getClass();
        ((j41) viewGroup).setItems(list3);
        AbstractC11535rs.m44177a((ViewGroup) viewGroup, c11631uv.f114201a, list3, list2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public final void m44806a(ViewGroup viewGroup, C11631uv c11631uv, d51 d51Var, d51 d51Var2, w52 w52Var, jp1 jp1Var, boolean z) {
        dv0 dv0Var = c11631uv.f114201a;
        List<ke1> listM41559a = i41.m41559a(d51Var.f102437B, d51Var.f102488z, c11631uv.f114202b);
        viewGroup.getClass();
        List listMo40063h = ((j41) viewGroup).mo40063h();
        if (listMo40063h == null) {
            for (ke1 ke1Var : listM41559a) {
                viewGroup.addView(((ov1) this.f113709c.get()).m43457c(ke1Var.f107503a, ke1Var.f107504b));
            }
        } else if (d51Var != d51Var2 && (d51Var2 == null || !v41.m45025a(d51Var2, d51Var, w52Var, c11631uv.f114202b) || !v41.m45022a(listMo40063h, listM41559a))) {
            m44803a(viewGroup, dv0Var, listMo40063h, listM41559a);
            listMo40063h = null;
        }
        List list = listMo40063h;
        o12 o12VarM43503a = this.f113712f.m43503a(dv0Var.f102982Q, dv0Var.f102980O);
        if (z) {
            m44807a(viewGroup, c11631uv, d51Var, jp1Var, o12VarM43503a);
        }
        m44805a(viewGroup, c11631uv, d51Var, d51Var2, listM41559a, list, jp1Var, o12VarM43503a);
    }

    /* JADX INFO: renamed from: a */
    public final void m44807a(ViewGroup viewGroup, C11631uv c11631uv, d51 d51Var, jp1 jp1Var, o12 o12Var) throws JSONException {
        m41 m41Var = d51Var.f102488z;
        if (m41Var == null) {
            return;
        }
        w52 w52Var = c11631uv.f114202b;
        sfw sfwVar = new sfw();
        sfwVar.f82865c = m41Var;
        sfwVar.f82866d = c11631uv;
        sfwVar.f82867e = viewGroup;
        sfwVar.f82868f = this;
        sfwVar.f82869g = d51Var;
        sfwVar.f82870h = jp1Var;
        sfwVar.f82871i = o12Var;
        AbstractC11417ns.m43170a(m41Var, w52Var, sfwVar);
    }
}
