package yads;

import android.R;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.StateListDrawable;
import android.net.Uri;
import android.util.DisplayMetrics;
import android.util.StateSet;
import android.view.View;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import p000.atk;
import p000.dtk;
import p000.khv;
import p000.tzv;
import p000.uzv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class m21 {

    /* JADX INFO: renamed from: a */
    public final tb1 f108631a;

    public m21(tb1 tb1Var) {
        this.f108631a = tb1Var;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m42575a(m21 m21Var, View view, C11631uv c11631uv, Drawable drawable, List list, Object obj) {
        m21Var.m42581a(drawable, view, list, c11631uv);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m42576a(m21 m21Var, View view, C11631uv c11631uv, Drawable drawable, List list, List list2, Object obj) {
        m21Var.m42582a(view, c11631uv, drawable, list, list2);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static f21 m42577a(il1 il1Var, DisplayMetrics displayMetrics, w52 w52Var) {
        float fM43162a;
        if (!(il1Var instanceof gl1)) {
            if (il1Var instanceof hl1) {
                return new e21((float) ((Number) ((hl1) il1Var).f105379a.f114599a.mo43527a(w52Var)).doubleValue());
            }
            khv.m27169a();
            return null;
        }
        gl1 gl1Var = (gl1) il1Var;
        long jLongValue = ((Number) gl1Var.f104640a.f109112b.mo43527a(w52Var)).longValue();
        int iOrdinal = ((wn1) gl1Var.f104640a.f109111a.mo43527a(w52Var)).ordinal();
        if (iOrdinal == 0) {
            fM43162a = AbstractC11417ns.m43162a(Long.valueOf(jLongValue), displayMetrics);
        } else if (iOrdinal == 1) {
            fM43162a = AbstractC11417ns.m43171b(Long.valueOf(jLongValue), displayMetrics);
        } else {
            if (iOrdinal != 2) {
                khv.m27169a();
                return null;
            }
            fM43162a = jLongValue;
        }
        return new d21(fM43162a);
    }

    /* JADX INFO: renamed from: a */
    public static l21 m42578a(u11 u11Var, dv0 dv0Var, DisplayMetrics displayMetrics, w52 w52Var) {
        ArrayList arrayList;
        List list;
        long j;
        Object w11Var;
        List listM27447t;
        i21 h21Var;
        long j2 = -1;
        if (u11Var instanceof q11) {
            q11 q11Var = (q11) u11Var;
            long jLongValue = ((Number) q11Var.f111204a.f100616a.mo43527a(w52Var)).longValue();
            long j3 = jLongValue >> 31;
            int i = (j3 == 0 || j3 == -1) ? (int) jLongValue : jLongValue > 0 ? Integer.MAX_VALUE : Integer.MIN_VALUE;
            n60 n60VarM42124a = k71.m42124a(q11Var.f111204a, w52Var);
            if (Intrinsics.areEqual(n60VarM42124a, n60.f109448c)) {
                d01.m40425a(dv0Var, new IllegalStateException("Colors for linear gradient are not provided. Please check if 'colors' or 'color_map' properties are defined"));
            }
            return new a21(i, n60VarM42124a);
        }
        if (u11Var instanceof s11) {
            s11 s11Var = (s11) u11Var;
            f21 f21VarM42577a = m42577a(s11Var.f112383a.f103976a, displayMetrics, w52Var);
            f21 f21VarM42577a2 = m42577a(s11Var.f112383a.f103977b, displayMetrics, w52Var);
            u52 u52Var = s11Var.f112383a.f103979d;
            if (u52Var == null || (listM27447t = u52Var.mo40920a(w52Var)) == null) {
                listM27447t = CollectionsKt.m27447t();
            }
            tl1 tl1Var = s11Var.f112383a.f103980e;
            if (tl1Var instanceof rl1) {
                h21Var = new g21(AbstractC11417ns.m43164a(((rl1) tl1Var).f112141a, displayMetrics, w52Var));
            } else {
                if (!(tl1Var instanceof sl1)) {
                    khv.m27169a();
                    return null;
                }
                h21Var = new h21((yl1) ((sl1) tl1Var).f112800a.f117345a.mo43527a(w52Var));
            }
            return new j21(f21VarM42577a, f21VarM42577a2, listM27447t, h21Var);
        }
        if (!(u11Var instanceof p11)) {
            if (u11Var instanceof t11) {
                return new k21(((Number) ((t11) u11Var).f113120a.f114055a.mo43527a(w52Var)).intValue());
            }
            if (!(u11Var instanceof r11)) {
                khv.m27169a();
                return null;
            }
            r11 r11Var = (r11) u11Var;
            Uri uri = (Uri) r11Var.f111811a.f108144a.mo43527a(w52Var);
            long jLongValue2 = ((Number) r11Var.f111811a.f108145b.f107809b.mo43527a(w52Var)).longValue();
            long j4 = jLongValue2 >> 31;
            int i2 = (j4 == 0 || j4 == -1) ? (int) jLongValue2 : jLongValue2 > 0 ? Integer.MAX_VALUE : Integer.MIN_VALUE;
            long jLongValue3 = ((Number) r11Var.f111811a.f108145b.f107811d.mo43527a(w52Var)).longValue();
            long j5 = jLongValue3 >> 31;
            int i3 = (j5 == 0 || j5 == -1) ? (int) jLongValue3 : jLongValue3 > 0 ? Integer.MAX_VALUE : Integer.MIN_VALUE;
            long jLongValue4 = ((Number) r11Var.f111811a.f108145b.f107810c.mo43527a(w52Var)).longValue();
            long j6 = jLongValue4 >> 31;
            int i4 = (j6 == 0 || j6 == -1) ? (int) jLongValue4 : jLongValue4 > 0 ? Integer.MAX_VALUE : Integer.MIN_VALUE;
            long jLongValue5 = ((Number) r11Var.f111811a.f108145b.f107808a.mo43527a(w52Var)).longValue();
            long j7 = jLongValue5 >> 31;
            return new c21(uri, new Rect(i2, i3, i4, (j7 == 0 || j7 == -1) ? (int) jLongValue5 : jLongValue5 > 0 ? Integer.MAX_VALUE : Integer.MIN_VALUE));
        }
        p11 p11Var = (p11) u11Var;
        double dDoubleValue = ((Number) p11Var.f110645a.f108068a.mo43527a(w52Var)).doubleValue();
        i01 i01Var = (i01) p11Var.f110645a.f108069b.mo43527a(w52Var);
        k01 k01Var = (k01) p11Var.f110645a.f108070c.mo43527a(w52Var);
        Uri uri2 = (Uri) p11Var.f110645a.f108072e.mo43527a(w52Var);
        boolean zBooleanValue = ((Boolean) p11Var.f110645a.f108073f.mo43527a(w52Var)).booleanValue();
        bc1 bc1Var = (bc1) p11Var.f110645a.f108074g.mo43527a(w52Var);
        List<v81> list2 = p11Var.f110645a.f108071d;
        if (list2 != null) {
            ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list2, 10));
            for (v81 v81Var : list2) {
                if (v81Var instanceof t81) {
                    t81 t81Var = (t81) v81Var;
                    j = j2;
                    long jLongValue6 = ((Number) t81Var.f113211a.f116962a.mo43527a(w52Var)).longValue();
                    long j8 = jLongValue6 >> 31;
                    w11Var = new v11((j8 == 0 || j8 == j) ? (int) jLongValue6 : jLongValue6 > 0 ? Integer.MAX_VALUE : Integer.MIN_VALUE, t81Var);
                } else {
                    j = j2;
                    if (!(v81Var instanceof u81)) {
                        khv.m27169a();
                        return null;
                    }
                    w11Var = new w11((u81) v81Var);
                }
                arrayList2.add(w11Var);
                j2 = j;
            }
            arrayList = arrayList2;
        } else {
            arrayList = null;
        }
        lb1 lb1Var = p11Var.f110645a;
        return new z11(dDoubleValue, i01Var, k01Var, uri2, zBooleanValue, bc1Var, arrayList, ((Number) lb1Var.f108068a.mo43527a(w52Var)).doubleValue() == 1.0d && ((list = lb1Var.f108071d) == null || list.isEmpty()));
    }

    /* JADX INFO: renamed from: a */
    public static void m42579a(View view, Drawable drawable) {
        boolean z;
        ArrayList arrayList = new ArrayList();
        if (drawable != null) {
            arrayList.add(drawable);
        }
        Drawable background = view.getBackground();
        LayerDrawable layerDrawable = background instanceof LayerDrawable ? (LayerDrawable) background : null;
        if ((layerDrawable != null ? layerDrawable.findDrawableByLayerId(atk.monetization_ads_divkit_native_animation_background) : null) != null) {
            Drawable drawable2 = view.getContext().getDrawable(atk.monetization_ads_divkit_native_animation_background);
            if (drawable2 != null) {
                arrayList.add(drawable2);
            }
            z = true;
        } else {
            z = false;
        }
        view.setBackground(new LayerDrawable((Drawable[]) arrayList.toArray(new Drawable[0])));
        if (z) {
            Drawable background2 = view.getBackground();
            background2.getClass();
            Drawable background3 = view.getBackground();
            background3.getClass();
            ((LayerDrawable) background2).setId(((LayerDrawable) background3).getNumberOfLayers() - 1, atk.monetization_ads_divkit_native_animation_background);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m42580a(List list, w52 w52Var, y52 y52Var, Function1 function1) {
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                u11 u11Var = (u11) it.next();
                if (u11Var != null) {
                    if (u11Var instanceof t11) {
                        y52Var.mo39645a(((t11) u11Var).f113120a.f114055a.mo43528a(w52Var, function1));
                    } else if (u11Var instanceof p11) {
                        lb1 lb1Var = ((p11) u11Var).f110645a;
                        y52Var.mo39645a(lb1Var.f108068a.mo43528a(w52Var, function1));
                        y52Var.mo39645a(lb1Var.f108072e.mo43528a(w52Var, function1));
                        y52Var.mo39645a(lb1Var.f108069b.mo43528a(w52Var, function1));
                        y52Var.mo39645a(lb1Var.f108070c.mo43528a(w52Var, function1));
                        y52Var.mo39645a(lb1Var.f108073f.mo43528a(w52Var, function1));
                        y52Var.mo39645a(lb1Var.f108074g.mo43528a(w52Var, function1));
                        List<v81> list2 = lb1Var.f108071d;
                        if (list2 != null) {
                            for (v81 v81Var : list2) {
                                if (v81Var != null && !(v81Var instanceof u81)) {
                                    if (!(v81Var instanceof t81)) {
                                        khv.m27169a();
                                        return;
                                    }
                                    y52Var.mo39645a(((t81) v81Var).f113211a.f116962a.mo43528a(w52Var, function1));
                                }
                            }
                        } else {
                            continue;
                        }
                    } else if (u11Var instanceof q11) {
                        ah1 ah1Var = ((q11) u11Var).f111204a;
                        y52Var.mo39645a(ah1Var.f100616a.mo43528a(w52Var, function1));
                        u52 u52Var = ah1Var.f100618c;
                        y52Var.mo39645a(u52Var != null ? u52Var.mo40921a(w52Var, function1) : null);
                        List<zg1> list3 = ah1Var.f100617b;
                        if (list3 != null) {
                            for (zg1 zg1Var : list3) {
                                if (zg1Var != null) {
                                    y52Var.mo39645a(zg1Var.f117265a.mo43528a(w52Var, function1));
                                    y52Var.mo39645a(zg1Var.f117266b.mo43528a(w52Var, function1));
                                }
                            }
                        }
                    } else if (u11Var instanceof s11) {
                        fl1 fl1Var = ((s11) u11Var).f112383a;
                        u52 u52Var2 = fl1Var.f103979d;
                        y52Var.mo39645a(u52Var2 != null ? u52Var2.mo40921a(w52Var, function1) : null);
                        il1 il1Var = fl1Var.f103976a;
                        if (il1Var != null) {
                            if (il1Var instanceof gl1) {
                                gl1 gl1Var = (gl1) il1Var;
                                y52Var.mo39645a(gl1Var.f104640a.f109111a.mo43528a(w52Var, function1));
                                y52Var.mo39645a(gl1Var.f104640a.f109112b.mo43528a(w52Var, function1));
                            } else {
                                if (!(il1Var instanceof hl1)) {
                                    khv.m27169a();
                                    return;
                                }
                                y52Var.mo39645a(((hl1) il1Var).f105379a.f114599a.mo43528a(w52Var, function1));
                            }
                        }
                        il1 il1Var2 = fl1Var.f103977b;
                        if (il1Var2 != null) {
                            if (il1Var2 instanceof gl1) {
                                gl1 gl1Var2 = (gl1) il1Var2;
                                y52Var.mo39645a(gl1Var2.f104640a.f109111a.mo43528a(w52Var, function1));
                                y52Var.mo39645a(gl1Var2.f104640a.f109112b.mo43528a(w52Var, function1));
                            } else {
                                if (!(il1Var2 instanceof hl1)) {
                                    khv.m27169a();
                                    return;
                                }
                                y52Var.mo39645a(((hl1) il1Var2).f105379a.f114599a.mo43528a(w52Var, function1));
                            }
                        }
                        tl1 tl1Var = fl1Var.f103980e;
                        if (tl1Var == null) {
                            continue;
                        } else if (tl1Var instanceof rl1) {
                            rl1 rl1Var = (rl1) tl1Var;
                            y52Var.mo39645a(rl1Var.f112141a.f105823a.mo43528a(w52Var, function1));
                            y52Var.mo39645a(rl1Var.f112141a.f105824b.mo43528a(w52Var, function1));
                        } else {
                            if (!(tl1Var instanceof sl1)) {
                                khv.m27169a();
                                return;
                            }
                            y52Var.mo39645a(((sl1) tl1Var).f112800a.f117345a.mo43528a(w52Var, function1));
                        }
                    } else {
                        if (!(u11Var instanceof r11)) {
                            khv.m27169a();
                            return;
                        }
                        lh1 lh1Var = ((r11) u11Var).f111811a;
                        y52Var.mo39645a(lh1Var.f108144a.mo43528a(w52Var, function1));
                        kv0 kv0Var = lh1Var.f108145b;
                        y52Var.mo39645a(kv0Var.f107809b.mo43528a(w52Var, function1));
                        y52Var.mo39645a(kv0Var.f107811d.mo43528a(w52Var, function1));
                        y52Var.mo39645a(kv0Var.f107810c.mo43528a(w52Var, function1));
                        y52Var.mo39645a(kv0Var.f107808a.mo43528a(w52Var, function1));
                    }
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [kotlin.collections.EmptyList] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v0, types: [yads.m21] */
    /* JADX WARN: Type inference failed for: r7v0, types: [android.view.View] */
    /* JADX INFO: renamed from: a */
    public final void m42581a(Drawable drawable, View view, List list, C11631uv c11631uv) {
        ?? M27447t;
        DisplayMetrics displayMetrics = view.getResources().getDisplayMetrics();
        w52 w52Var = c11631uv.f114202b;
        if (list != null) {
            M27447t = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                M27447t.add(m42578a((u11) it.next(), c11631uv.f114201a, displayMetrics, w52Var));
            }
        } else {
            M27447t = CollectionsKt.m27447t();
        }
        Object tag = view.getTag(dtk.monetization_ads_divkit_div_default_background_list_tag);
        List list2 = tag instanceof List ? (List) tag : null;
        Object tag2 = view.getTag(dtk.monetization_ads_divkit_div_additional_background_layer_tag);
        Drawable drawable2 = tag2 instanceof Drawable ? (Drawable) tag2 : null;
        if (Intrinsics.areEqual(list2, (Object) M27447t) && Intrinsics.areEqual(drawable2, drawable)) {
            return;
        }
        m42579a(view, m42585b(drawable, view, M27447t, c11631uv));
        view.setTag(dtk.monetization_ads_divkit_div_default_background_list_tag, M27447t);
        view.setTag(dtk.monetization_ads_divkit_div_focused_background_list_tag, null);
        view.setTag(dtk.monetization_ads_divkit_div_additional_background_layer_tag, drawable);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [kotlin.collections.EmptyList] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v0, types: [yads.m21] */
    /* JADX WARN: Type inference failed for: r7v0, types: [android.view.View] */
    /* JADX INFO: renamed from: a */
    public final void m42582a(View view, C11631uv c11631uv, Drawable drawable, List list, List list2) {
        ?? M27447t;
        DisplayMetrics displayMetrics = view.getResources().getDisplayMetrics();
        dv0 dv0Var = c11631uv.f114201a;
        w52 w52Var = c11631uv.f114202b;
        if (list != null) {
            M27447t = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                M27447t.add(m42578a((u11) it.next(), dv0Var, displayMetrics, w52Var));
            }
        } else {
            M27447t = CollectionsKt.m27447t();
        }
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list2, 10));
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            arrayList.add(m42578a((u11) it2.next(), dv0Var, displayMetrics, w52Var));
        }
        Object tag = view.getTag(dtk.monetization_ads_divkit_div_default_background_list_tag);
        List list3 = tag instanceof List ? (List) tag : null;
        Object tag2 = view.getTag(dtk.monetization_ads_divkit_div_focused_background_list_tag);
        List list4 = tag2 instanceof List ? (List) tag2 : null;
        Object tag3 = view.getTag(dtk.monetization_ads_divkit_div_additional_background_layer_tag);
        Drawable drawable2 = tag3 instanceof Drawable ? (Drawable) tag3 : null;
        if (Intrinsics.areEqual(list3, (Object) M27447t) && Intrinsics.areEqual(list4, arrayList) && Intrinsics.areEqual(drawable2, drawable)) {
            return;
        }
        StateListDrawable stateListDrawable = new StateListDrawable();
        stateListDrawable.addState(new int[]{R.attr.state_focused}, m42585b(drawable, view, arrayList, c11631uv));
        if (list != null || drawable != null) {
            stateListDrawable.addState(StateSet.WILD_CARD, m42585b(drawable, view, M27447t, c11631uv));
        }
        m42579a(view, stateListDrawable);
        view.setTag(dtk.monetization_ads_divkit_div_default_background_list_tag, M27447t);
        view.setTag(dtk.monetization_ads_divkit_div_focused_background_list_tag, arrayList);
        view.setTag(dtk.monetization_ads_divkit_div_additional_background_layer_tag, drawable);
    }

    /* JADX WARN: Code duplicated, block: B:59:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:62:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:70:0x00e0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:71:? A[LOOP:1: B:60:0x00ce->B:71:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:79:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: a */
    public final void m42583a(C11631uv c11631uv, View view, Drawable drawable, List list, List list2, List list3, List list4, y52 y52Var) {
        Iterator it;
        List listM27447t = list == null ? CollectionsKt.m27447t() : list;
        List listM27447t2 = list2 == null ? CollectionsKt.m27447t() : list2;
        List listM27447t3 = list4 == null ? CollectionsKt.m27447t() : list4;
        Object tag = view.getTag(dtk.monetization_ads_divkit_div_additional_background_layer_tag);
        Drawable drawable2 = tag instanceof Drawable ? (Drawable) tag : null;
        if (listM27447t.size() == listM27447t2.size()) {
            Iterator it2 = listM27447t.iterator();
            int i = 0;
            int i2 = 0;
            while (true) {
                if (!it2.hasNext()) {
                    if (list3.size() != listM27447t3.size()) {
                        break;
                    }
                    Iterator it3 = list3.iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            if (!Intrinsics.areEqual(drawable, drawable2)) {
                                break;
                            } else {
                                return;
                            }
                        }
                        Object next = it3.next();
                        int i3 = i + 1;
                        if (i < 0) {
                            CollectionsKt.throwIndexOverflow();
                            throw null;
                        }
                        if (!k71.m42140a((u11) next, (u11) listM27447t3.get(i))) {
                            break;
                        } else {
                            i = i3;
                        }
                    }
                } else {
                    Object next2 = it2.next();
                    int i4 = i2 + 1;
                    if (i2 < 0) {
                        CollectionsKt.throwIndexOverflow();
                        throw null;
                    }
                    if (!k71.m42140a((u11) next2, (u11) listM27447t2.get(i2))) {
                        break;
                    } else {
                        i2 = i4;
                    }
                }
            }
        }
        m42582a(view, c11631uv, drawable, list, list3);
        if (listM27447t.isEmpty()) {
            if (list3.isEmpty()) {
                return;
            }
            it = list3.iterator();
            while (it.hasNext()) {
                if (!k71.m42139a((u11) it.next())) {
                }
            }
            return;
        }
        Iterator it4 = listM27447t.iterator();
        while (it4.hasNext()) {
            if (!k71.m42139a((u11) it4.next())) {
            }
        }
        if (list3.isEmpty()) {
            return;
        }
        it = list3.iterator();
        while (it.hasNext()) {
            if (!k71.m42139a((u11) it.next())) {
            }
        }
        return;
        tzv tzvVar = new tzv();
        tzvVar.f87764c = this;
        tzvVar.f87765d = view;
        tzvVar.f87766e = c11631uv;
        tzvVar.f87767f = drawable;
        tzvVar.f87768g = list;
        tzvVar.f87769h = list3;
        w52 w52Var = c11631uv.f114202b;
        m42580a(list, w52Var, y52Var, tzvVar);
        m42580a(list3, w52Var, y52Var, tzvVar);
    }

    /* JADX INFO: renamed from: a */
    public final void m42584a(C11631uv c11631uv, View view, Drawable drawable, List list, List list2, y52 y52Var) {
        List listM27447t = list == null ? CollectionsKt.m27447t() : list;
        if (list2 == null) {
            list2 = CollectionsKt.m27447t();
        }
        Object tag = view.getTag(dtk.monetization_ads_divkit_div_additional_background_layer_tag);
        Drawable drawable2 = tag instanceof Drawable ? (Drawable) tag : null;
        if (listM27447t.size() == list2.size()) {
            Iterator it = listM27447t.iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    if (!Intrinsics.areEqual(drawable, drawable2)) {
                        break;
                    } else {
                        return;
                    }
                }
                Object next = it.next();
                int i2 = i + 1;
                if (i < 0) {
                    CollectionsKt.throwIndexOverflow();
                    throw null;
                }
                if (!k71.m42140a((u11) next, (u11) list2.get(i))) {
                    break;
                } else {
                    i = i2;
                }
            }
        }
        m42581a(drawable, view, list, c11631uv);
        if (listM27447t.isEmpty()) {
            return;
        }
        Iterator it2 = listM27447t.iterator();
        while (it2.hasNext()) {
            if (!k71.m42139a((u11) it2.next())) {
                uzv uzvVar = new uzv();
                uzvVar.f90615c = this;
                uzvVar.f90616d = view;
                uzvVar.f90617e = c11631uv;
                uzvVar.f90618f = drawable;
                uzvVar.f90619g = list;
                m42580a(list, c11631uv.f114202b, y52Var, uzvVar);
                return;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final LayerDrawable m42585b(Drawable drawable, View view, List list, C11631uv c11631uv) {
        Drawable sm4Var;
        pm4 pm4Var;
        rm4 qm4Var;
        mm4 lm4Var;
        mm4 lm4Var2;
        xw4 xw4Var;
        vw4 vw4Var;
        ww4 ww4Var;
        if (drawable != null) {
            drawable.mutate();
        }
        if (list != null) {
            ArrayList arrayList = new ArrayList();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                l21 l21Var = (l21) it.next();
                tb1 tb1Var = this.f108631a;
                l21Var.getClass();
                if (l21Var instanceof z11) {
                    z11 z11Var = (z11) l21Var;
                    yw4 yw4Var = new yw4();
                    yw4Var.f116816e.setAlpha((int) (z11Var.f116932a * 255.0d));
                    yw4Var.invalidateSelf();
                    int iOrdinal = z11Var.f116937f.ordinal();
                    if (iOrdinal == 0) {
                        xw4Var = xw4.FILL;
                    } else if (iOrdinal != 2) {
                        xw4Var = iOrdinal != 3 ? xw4.NO_SCALE : xw4.STRETCH;
                    } else {
                        xw4Var = xw4.FIT;
                    }
                    yw4Var.f116812a = xw4Var;
                    i01 i01Var = z11Var.f116933b;
                    boolean zM41276b = h36.m41276b(view);
                    int iOrdinal2 = i01Var.ordinal();
                    if (iOrdinal2 == 0) {
                        vw4Var = vw4.LEFT;
                    } else if (iOrdinal2 == 1) {
                        vw4Var = vw4.CENTER;
                    } else if (iOrdinal2 == 2) {
                        vw4Var = vw4.RIGHT;
                    } else if (iOrdinal2 == 3) {
                        vw4Var = zM41276b ? vw4.RIGHT : vw4.LEFT;
                    } else {
                        if (iOrdinal2 != 4) {
                            khv.m27169a();
                            return null;
                        }
                        vw4Var = zM41276b ? vw4.LEFT : vw4.RIGHT;
                    }
                    yw4Var.f116813b = vw4Var;
                    int iOrdinal3 = z11Var.f116934c.ordinal();
                    if (iOrdinal3 != 1) {
                        ww4Var = iOrdinal3 != 2 ? ww4.TOP : ww4.BOTTOM;
                    } else {
                        ww4Var = ww4.CENTER;
                    }
                    yw4Var.f116814c = ww4Var;
                    c11631uv.f114201a.m40658a(tb1Var.mo44648b(z11Var.f116935d.toString(), new y11(view, c11631uv, z11Var, yw4Var, c11631uv.f114201a)));
                    sm4Var = yw4Var;
                } else if (l21Var instanceof c21) {
                    c21 c21Var = (c21) l21Var;
                    dv0 dv0Var = c11631uv.f114201a;
                    h64 h64Var = new h64();
                    dv0Var.m40658a(tb1Var.mo44648b(c21Var.f101630a.toString(), new b21(dv0Var, h64Var, c21Var)));
                    sm4Var = h64Var;
                } else if (l21Var instanceof k21) {
                    sm4Var = new ColorDrawable(((k21) l21Var).f107208a);
                } else if (l21Var instanceof a21) {
                    a21 a21Var = (a21) l21Var;
                    sm4Var = new hb3(a21Var.f100353a, a21Var.f100354b);
                } else {
                    if (!(l21Var instanceof j21)) {
                        khv.m27169a();
                        return null;
                    }
                    j21 j21Var = (j21) l21Var;
                    i21 i21Var = j21Var.f106319d;
                    if (i21Var instanceof g21) {
                        qm4Var = new om4(((g21) i21Var).f104250a);
                    } else {
                        if (!(i21Var instanceof h21)) {
                            khv.m27169a();
                            return null;
                        }
                        int iOrdinal4 = ((h21) i21Var).f104950a.ordinal();
                        if (iOrdinal4 == 0) {
                            pm4Var = pm4.NEAREST_CORNER;
                        } else if (iOrdinal4 == 1) {
                            pm4Var = pm4.FARTHEST_CORNER;
                        } else if (iOrdinal4 == 2) {
                            pm4Var = pm4.NEAREST_SIDE;
                        } else {
                            if (iOrdinal4 != 3) {
                                khv.m27169a();
                                return null;
                            }
                            pm4Var = pm4.FARTHEST_SIDE;
                        }
                        qm4Var = new qm4(pm4Var);
                    }
                    f21 f21Var = j21Var.f106316a;
                    if (f21Var instanceof d21) {
                        lm4Var = new km4(((d21) f21Var).f102369a);
                    } else {
                        if (!(f21Var instanceof e21)) {
                            khv.m27169a();
                            return null;
                        }
                        lm4Var = new lm4(((e21) f21Var).f103072a);
                    }
                    f21 f21Var2 = j21Var.f106317b;
                    if (f21Var2 instanceof d21) {
                        lm4Var2 = new km4(((d21) f21Var2).f102369a);
                    } else {
                        if (!(f21Var2 instanceof e21)) {
                            khv.m27169a();
                            return null;
                        }
                        lm4Var2 = new lm4(((e21) f21Var2).f103072a);
                    }
                    sm4Var = new sm4(qm4Var, lm4Var, lm4Var2, CollectionsKt.toIntArray(j21Var.f106318c));
                }
                Drawable drawableMutate = sm4Var.mutate();
                if (drawableMutate != null) {
                    arrayList.add(drawableMutate);
                }
            }
            ArrayList arrayListM27425b0 = CollectionsKt.m27425b0(arrayList);
            if (drawable != null) {
                arrayListM27425b0.add(drawable);
            }
            if (!arrayListM27425b0.isEmpty()) {
                return new LayerDrawable((Drawable[]) arrayListM27425b0.toArray(new Drawable[0]));
            }
        } else if (drawable != null) {
            return new LayerDrawable(new Drawable[]{drawable});
        }
        return null;
    }
}
