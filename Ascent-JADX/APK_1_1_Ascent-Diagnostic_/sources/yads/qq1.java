package yads;

import android.content.Context;
import android.net.Uri;
import android.os.Handler;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewGroup;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import p000.a8w;
import p000.b8w;
import p000.c8w;
import p000.d8w;
import p000.dtk;
import p000.e8w;
import p000.f8w;
import p000.h8w;
import p000.i8w;
import p000.j8w;
import p000.k8w;
import p000.khv;
import p000.qkk;
import p000.z7w;
import yads.g26;
import yads.j02;
import yads.tf3;
import yads.tl2;
import yads.ul2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class qq1 extends mv1 {

    /* JADX INFO: renamed from: o */
    public static final lq1 f111574o = new lq1(lq1.f108279u, null, null, lq1.f108280v, lq1.f108281w, lq1.f108282x, null, null, null, lq1.f108283y, lq1.f108284z, lq1.f108274A, null, null, null, lq1.f108275B, lq1.f108276C, lq1.f108277D, null, lq1.f108278E);

    /* JADX INFO: renamed from: b */
    public final v21 f111575b;

    /* JADX INFO: renamed from: c */
    public final ov1 f111576c;

    /* JADX INFO: renamed from: d */
    public final qkk f111577d;

    /* JADX INFO: renamed from: e */
    public final i26 f111578e;

    /* JADX INFO: renamed from: f */
    public final me5 f111579f;

    /* JADX INFO: renamed from: g */
    public final nw0 f111580g;

    /* JADX INFO: renamed from: h */
    public final tb1 f111581h;

    /* JADX INFO: renamed from: i */
    public final ww1 f111582i;

    /* JADX INFO: renamed from: j */
    public final vj1 f111583j;

    /* JADX INFO: renamed from: k */
    public final Context f111584k;

    /* JADX INFO: renamed from: l */
    public final im1 f111585l;

    /* JADX INFO: renamed from: m */
    public final we5 f111586m;

    /* JADX INFO: renamed from: n */
    public Long f111587n;

    public qq1(v21 v21Var, ov1 ov1Var, qkk qkkVar, i26 i26Var, me5 me5Var, nw0 nw0Var, tb1 tb1Var, ww1 ww1Var, vj1 vj1Var, Context context, im1 im1Var, we5 we5Var) {
        super(v21Var);
        this.f111575b = v21Var;
        this.f111576c = ov1Var;
        this.f111577d = qkkVar;
        this.f111578e = i26Var;
        this.f111579f = me5Var;
        this.f111580g = nw0Var;
        this.f111581h = tb1Var;
        this.f111582i = ww1Var;
        this.f111583j = vj1Var;
        this.f111584k = context;
        this.f111585l = im1Var;
        this.f111586m = we5Var;
        i26Var.mo41539a("DIV2.TAB_HEADER_VIEW", new qe5(context), 12);
        z7w z7wVar = new z7w();
        z7wVar.f120362a = this;
        i26Var.mo41539a("DIV2.TAB_ITEM_VIEW", z7wVar, 2);
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m43816a(mq1 mq1Var, w52 w52Var, re5 re5Var, Object obj) {
        lq1 lq1Var = mq1Var.f109170D;
        if (lq1Var == null) {
            lq1Var = f111574o;
        }
        g81 g81Var = lq1Var.f108304t;
        g81 g81Var2 = mq1Var.f109171E;
        s52 s52Var = lq1Var.f108303s;
        long jLongValue = ((Number) g81Var2.f104390a.mo43527a(w52Var)).longValue() + ((Number) g81Var2.f104395f.mo43527a(w52Var)).longValue() + ((Number) g81Var.f104390a.mo43527a(w52Var)).longValue() + ((Number) g81Var.f104395f.mo43527a(w52Var)).longValue() + (s52Var != null ? ((Number) s52Var.mo43527a(w52Var)).longValue() : (long) (((Number) lq1Var.f108294j.mo43527a(w52Var)).floatValue() * 1.3f));
        re5Var.getLayoutParams().height = AbstractC11566ss.m44557b(Long.valueOf(jLongValue), re5Var.getResources().getDisplayMetrics());
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m43817a(qq1 qq1Var, wq1 wq1Var, long j) {
        sa4 sa4Var;
        int i;
        qq1Var.f111587n = Long.valueOf(j);
        oq1 oq1Var = wq1Var.f114485e;
        if (oq1Var != null && (sa4Var = oq1Var.f110436B) != null) {
            long j2 = j >> 31;
            if (j2 == 0 || j2 == -1) {
                i = (int) j;
            } else {
                i = j > 0 ? Integer.MAX_VALUE : Integer.MIN_VALUE;
            }
            if (sa4Var.f112580a.getCurrentItem() != i) {
                sa4Var.f112580a.setCurrentItem(i, true);
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m43818a(qq1 qq1Var, wq1 wq1Var, w52 w52Var, iq1 iq1Var, C11631uv c11631uv, Object obj) {
        qq1Var.m43837a(wq1Var.f114481a, w52Var, iq1Var, c11631uv);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m43819a(qq1 qq1Var, wq1 wq1Var, w52 w52Var, lq1 lq1Var, Object obj) {
        re5 re5Var = wq1Var.f114481a;
        if (lq1Var == null) {
            lq1Var = f111574o;
        }
        qq1Var.getClass();
        m43831a(re5Var, w52Var, lq1Var);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m43820a(sq1 sq1Var, int i) {
        sq1Var.m44534a(i);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m43821a(wq1 wq1Var, int i) {
        wq1Var.f114482b.setBackgroundColor(i);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m43822a(wq1 wq1Var, Object obj) {
        oq1 oq1Var = wq1Var.f114485e;
        if (oq1Var != null) {
            for (Map.Entry entry : oq1Var.f110446y.entrySet()) {
                ViewGroup viewGroup = (ViewGroup) entry.getKey();
                le5 le5Var = (le5) entry.getValue();
                int i = le5Var.f108122a;
                LinkedHashMap linkedHashMap = oq1Var.f110447z;
                Object obj2 = oq1Var.f110435A.get(i);
                Object objM41879a = linkedHashMap.get(obj2);
                if (objM41879a == null) {
                    objM41879a = oq1Var.f110444w.m41879a((String) oq1Var.f110435A.get(i));
                    linkedHashMap.put(obj2, objM41879a);
                }
                oq1Var.f110441t.m45224a(oq1Var.f110439r, le5Var.f108124c, le5Var.f108123b, (jp1) objM41879a);
                viewGroup.requestLayout();
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m43823a(wq1 wq1Var, mq1 mq1Var, w52 w52Var, Object obj) {
        AbstractC11535rs.m44182b(wq1Var.f114481a, mq1Var.f109171E, w52Var);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0020  */
    /* JADX WARN: Code duplicated, block: B:21:0x0048  */
    /* JADX INFO: renamed from: a */
    public static final Unit m43824a(wq1 wq1Var, mq1 mq1Var, w52 w52Var, qq1 qq1Var, C11631uv c11631uv, w21 w21Var, jp1 jp1Var, List list, boolean z) {
        long jLongValue;
        long j;
        int currentItem;
        oq1 oq1Var = wq1Var.f114485e;
        if (oq1Var == null) {
            jLongValue = ((Number) mq1Var.f109207y.mo43527a(w52Var)).longValue();
            j = jLongValue >> 31;
            if (j != 0 || j == -1) {
                currentItem = (int) jLongValue;
            } else {
                currentItem = jLongValue > 0 ? Integer.MAX_VALUE : Integer.MIN_VALUE;
            }
        } else {
            if (oq1Var.f110438q == z) {
                return Unit.INSTANCE;
            }
            sa4 sa4Var = oq1Var.f110436B;
            if (sa4Var != null) {
                currentItem = sa4Var.f112580a.getCurrentItem();
            } else {
                jLongValue = ((Number) mq1Var.f109207y.mo43527a(w52Var)).longValue();
                j = jLongValue >> 31;
                if (j != 0) {
                    currentItem = (int) jLongValue;
                } else {
                    currentItem = (int) jLongValue;
                }
            }
        }
        m43829a(qq1Var, c11631uv, mq1Var, wq1Var, w21Var, jp1Var, list, currentItem);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m43825a(wq1 wq1Var, qq1 qq1Var, mq1 mq1Var, boolean z) {
        oq1 oq1Var = wq1Var.f114485e;
        if (oq1Var != null) {
            int size = mq1Var.f109199q.size() - 1;
            qq1Var.getClass();
            oq1Var.f109241d.setDisabledScrollPages(z ? new LinkedHashSet<>() : CollectionsKt.toMutableSet(new IntRange(0, size)));
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m43826a(wq1 wq1Var, boolean z) {
        wq1Var.f114482b.setVisibility(z ? 0 : 8);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final ie5 m43827a(qq1 qq1Var) {
        return new ie5(qq1Var.f111584k, null);
    }

    /* JADX INFO: renamed from: a */
    public static final void m43828a(qq1 qq1Var, C11631uv c11631uv) {
        qq1Var.getClass();
        dv0 dv0Var = c11631uv.f114201a;
    }

    /* JADX INFO: renamed from: a */
    public static final void m43829a(qq1 qq1Var, C11631uv c11631uv, mq1 mq1Var, wq1 wq1Var, w21 w21Var, jp1 jp1Var, List list, int i) {
        oq1 oq1VarM43835a = qq1Var.m43835a(c11631uv, mq1Var, wq1Var, w21Var, jp1Var);
        e8w e8wVar = new e8w((byte) 0);
        e8wVar.f26128b = list;
        oq1VarM43835a.m43397a(e8wVar, i);
        wq1Var.setDivTabsAdapter(oq1VarM43835a);
    }

    /* JADX INFO: renamed from: a */
    public static void m43830a(re5 re5Var, mq1 mq1Var, w52 w52Var) {
        g81 g81Var;
        s52 s52Var;
        g81 g81Var2;
        s52 s52Var2;
        s52 s52Var3;
        s52 s52Var4;
        f8w f8wVar = new f8w((byte) 0);
        f8wVar.f28882d = mq1Var;
        f8wVar.f28883e = w52Var;
        f8wVar.f28884f = re5Var;
        du0 du0VarMo43528a = null;
        f8wVar.invoke(null);
        y52 y52VarM44689a = to4.m44689a(re5Var);
        lq1 lq1Var = mq1Var.f109170D;
        y52VarM44689a.mo39645a((lq1Var == null || (s52Var4 = lq1Var.f108303s) == null) ? null : s52Var4.mo43528a(w52Var, f8wVar));
        lq1 lq1Var2 = mq1Var.f109170D;
        y52VarM44689a.mo39645a((lq1Var2 == null || (s52Var3 = lq1Var2.f108294j) == null) ? null : s52Var3.mo43528a(w52Var, f8wVar));
        lq1 lq1Var3 = mq1Var.f109170D;
        y52VarM44689a.mo39645a((lq1Var3 == null || (g81Var2 = lq1Var3.f108304t) == null || (s52Var2 = g81Var2.f104395f) == null) ? null : s52Var2.mo43528a(w52Var, f8wVar));
        lq1 lq1Var4 = mq1Var.f109170D;
        if (lq1Var4 != null && (g81Var = lq1Var4.f108304t) != null && (s52Var = g81Var.f104390a) != null) {
            du0VarMo43528a = s52Var.mo43528a(w52Var, f8wVar);
        }
        y52VarM44689a.mo39645a(du0VarMo43528a);
        y52VarM44689a.mo39645a(mq1Var.f109171E.f104395f.mo43528a(w52Var, f8wVar));
        y52VarM44689a.mo39645a(mq1Var.f109171E.f104390a.mo43528a(w52Var, f8wVar));
    }

    /* JADX INFO: renamed from: a */
    public static void m43831a(re5 re5Var, w52 w52Var, lq1 lq1Var) {
        float fM44553a;
        EnumC11051bt enumC11051bt;
        s52 s52Var;
        s52 s52Var2;
        s52 s52Var3;
        s52 s52Var4;
        int iIntValue = ((Number) lq1Var.f108288d.mo43527a(w52Var)).intValue();
        int iIntValue2 = ((Number) lq1Var.f108285a.mo43527a(w52Var)).intValue();
        int iIntValue3 = ((Number) lq1Var.f108300p.mo43527a(w52Var)).intValue();
        s52 s52Var5 = lq1Var.f108297m;
        re5Var.setTabColors(iIntValue, iIntValue2, iIntValue3, s52Var5 != null ? ((Number) s52Var5.mo43527a(w52Var)).intValue() : 0);
        DisplayMetrics displayMetrics = re5Var.getResources().getDisplayMetrics();
        s52 s52Var6 = lq1Var.f108291g;
        if (s52Var6 != null) {
            fM44553a = AbstractC11566ss.m44553a((Long) s52Var6.mo43527a(w52Var), displayMetrics);
        } else {
            fM44553a = lq1Var.f108292h == null ? -1.0f : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
        d61 d61Var = lq1Var.f108292h;
        float fM44553a2 = (d61Var == null || (s52Var4 = d61Var.f102507c) == null) ? fM44553a : AbstractC11566ss.m44553a((Long) s52Var4.mo43527a(w52Var), displayMetrics);
        d61 d61Var2 = lq1Var.f108292h;
        float fM44553a3 = (d61Var2 == null || (s52Var3 = d61Var2.f102508d) == null) ? fM44553a : AbstractC11566ss.m44553a((Long) s52Var3.mo43527a(w52Var), displayMetrics);
        d61 d61Var3 = lq1Var.f108292h;
        float fM44553a4 = (d61Var3 == null || (s52Var2 = d61Var3.f102505a) == null) ? fM44553a : AbstractC11566ss.m44553a((Long) s52Var2.mo43527a(w52Var), displayMetrics);
        d61 d61Var4 = lq1Var.f108292h;
        if (d61Var4 != null && (s52Var = d61Var4.f102506b) != null) {
            fM44553a = AbstractC11566ss.m44553a((Long) s52Var.mo43527a(w52Var), displayMetrics);
        }
        re5Var.setTabIndicatorCornersRadii(new float[]{fM44553a2, fM44553a2, fM44553a3, fM44553a3, fM44553a, fM44553a, fM44553a4, fM44553a4});
        re5Var.setTabItemSpacing(AbstractC11566ss.m44553a((Long) lq1Var.f108301q.mo43527a(w52Var), displayMetrics));
        int iOrdinal = ((kq1) lq1Var.f108290f.mo43527a(w52Var)).ordinal();
        if (iOrdinal == 0) {
            enumC11051bt = EnumC11051bt.SLIDE;
        } else if (iOrdinal == 1) {
            enumC11051bt = EnumC11051bt.FADE;
        } else {
            if (iOrdinal != 2) {
                khv.m27169a();
                return;
            }
            enumC11051bt = EnumC11051bt.NONE;
        }
        re5Var.setAnimationType(enumC11051bt);
        re5Var.setAnimationDuration(((Number) lq1Var.f108289e.mo43527a(w52Var)).longValue());
        re5Var.setTabTitleStyle(lq1Var);
    }

    /* JADX INFO: renamed from: b */
    public static final List m43832b(List list) {
        return list;
    }

    /* JADX INFO: renamed from: b */
    public static final Unit m43833b(wq1 wq1Var, mq1 mq1Var, w52 w52Var, Object obj) {
        AbstractC11535rs.m44173a(wq1Var.f114482b, mq1Var.f109167A, w52Var);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: b */
    public static final Unit m43834b(wq1 wq1Var, boolean z) {
        wq1Var.f114484d.setOnInterceptTouchEventListener(z ? db4.f102616a : null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public final oq1 m43835a(C11631uv c11631uv, mq1 mq1Var, wq1 wq1Var, w21 w21Var, jp1 jp1Var) {
        vl2 vl2Var;
        sq1 sq1Var = new sq1(c11631uv, this.f111580g, this.f111582i, wq1Var, mq1Var);
        boolean zBooleanValue = ((Boolean) mq1Var.f109192j.mo43527a(c11631uv.f114202b)).booleanValue();
        if (zBooleanValue) {
            final byte b = 0;
            vl2Var = new vl2() { // from class: g8w
                @Override // yads.vl2
                /* JADX INFO: renamed from: a */
                public final g26 mo21175a(ViewGroup viewGroup, ul2 ul2Var, tl2 tl2Var) {
                    switch (b) {
                        case 0:
                            return new j02(viewGroup, ul2Var, tl2Var);
                        default:
                            return new tf3(viewGroup, ul2Var, tl2Var);
                    }
                }
            };
        } else {
            final byte b2 = 1;
            vl2Var = new vl2() { // from class: g8w
                @Override // yads.vl2
                /* JADX INFO: renamed from: a */
                public final g26 mo21175a(ViewGroup viewGroup, ul2 ul2Var, tl2 tl2Var) {
                    switch (b2) {
                        case 0:
                            return new j02(viewGroup, ul2Var, tl2Var);
                        default:
                            return new tf3(viewGroup, ul2Var, tl2Var);
                    }
                }
            };
        }
        vl2 vl2Var2 = vl2Var;
        int currentItem = wq1Var.f114484d.getCurrentItem();
        int currentItem2 = wq1Var.f114484d.getCurrentItem();
        if (currentItem2 == currentItem) {
            Handler handler = ko5.f107707a;
            h8w h8wVar = new h8w();
            h8wVar.f34718c = sq1Var;
            h8wVar.f34719d = currentItem2;
            ko5.m42264a(h8wVar);
        }
        return new oq1(this.f111578e, wq1Var, new C11356ls(dtk.monetization_ads_divkit_base_tabbed_title_container_scroller, dtk.monetization_ads_divkit_div_tabs_pager_container, dtk.monetization_ads_divkit_div_tabs_container_helper), vl2Var2, zBooleanValue, c11631uv, this.f111579f, this.f111576c, w21Var, sq1Var, new nq1(c11631uv, jp1Var, this.f111586m, this.f111585l, mq1Var), jp1Var, this.f111583j);
    }

    @Override // yads.mv1
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ void mo40191a(View view, C11631uv c11631uv, p21 p21Var, p21 p21Var2) {
        m43838a((wq1) view, c11631uv, (mq1) p21Var);
    }

    /* JADX INFO: renamed from: a */
    public final void m43836a(jp1 jp1Var, C11631uv c11631uv, wq1 wq1Var, mq1 mq1Var, mq1 mq1Var2, w21 w21Var, wq1 wq1Var2) {
        qq1 qq1Var;
        Long l;
        w52 w52Var = c11631uv.f114202b;
        List list = mq1Var2.f109199q;
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(new pn1((hq1) it.next(), wq1Var.getResources().getDisplayMetrics(), w52Var));
        }
        oq1 oq1Var = wq1Var.f114485e;
        if (oq1Var == null || oq1Var.f110438q != ((Boolean) mq1Var2.f109192j.mo43527a(w52Var)).booleanValue()) {
            oq1Var = null;
        }
        if (oq1Var != null) {
            oq1Var.f110439r = c11631uv;
            oq1Var.f110444w = jp1Var;
            oq1Var.f110447z.clear();
            oq1Var.f110442u.f112882e = mq1Var2;
            oq1Var.f110443v.f109867e = mq1Var2;
            if (mq1Var == mq1Var2) {
                for (Map.Entry entry : oq1Var.f110446y.entrySet()) {
                    ViewGroup viewGroup = (ViewGroup) entry.getKey();
                    le5 le5Var = (le5) entry.getValue();
                    int i = le5Var.f108122a;
                    LinkedHashMap linkedHashMap = oq1Var.f110447z;
                    Object obj = oq1Var.f110435A.get(i);
                    Object objM41879a = linkedHashMap.get(obj);
                    if (objM41879a == null) {
                        objM41879a = oq1Var.f110444w.m41879a((String) oq1Var.f110435A.get(i));
                        linkedHashMap.put(obj, objM41879a);
                    }
                    oq1Var.f110441t.m45224a(oq1Var.f110439r, le5Var.f108124c, le5Var.f108123b, (jp1) objM41879a);
                    viewGroup.requestLayout();
                }
            } else {
                e8w e8wVar = new e8w((byte) 1);
                e8wVar.f26128b = arrayList;
                oq1Var.m42890a(e8wVar, w52Var, wq1Var2);
            }
            qq1Var = this;
        } else {
            long jLongValue = ((Number) mq1Var2.f109207y.mo43527a(w52Var)).longValue();
            long j = jLongValue >> 31;
            qq1Var = this;
            m43829a(qq1Var, c11631uv, mq1Var2, wq1Var, w21Var, jp1Var, arrayList, (j == 0 || j == -1) ? (int) jLongValue : jLongValue > 0 ? Integer.MAX_VALUE : Integer.MIN_VALUE);
        }
        List list2 = mq1Var2.f109199q;
        b8w b8wVar = new b8w((byte) 1);
        b8wVar.f5839d = wq1Var;
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            tn1 height = ((hq1) it2.next()).f105516a.m41928a().getHeight();
            if (height instanceof qn1) {
                qn1 qn1Var = (qn1) height;
                wq1Var2.f115303f.mo39645a(qn1Var.f111514a.f105823a.mo43528a(w52Var, b8wVar));
                wq1Var2.f115303f.mo39645a(qn1Var.f111514a.f105824b.mo43528a(w52Var, b8wVar));
            }
        }
        i8w i8wVar = new i8w();
        i8wVar.f37551c = qq1Var;
        i8wVar.f37552d = wq1Var;
        s52 s52Var = mq1Var2.f109192j;
        j8w j8wVar = new j8w();
        j8wVar.f44321c = wq1Var;
        j8wVar.f44322d = mq1Var2;
        j8wVar.f44323e = w52Var;
        j8wVar.f44324f = qq1Var;
        j8wVar.f44325g = c11631uv;
        j8wVar.f44326h = w21Var;
        j8wVar.f44327i = jp1Var;
        j8wVar.f44328j = arrayList;
        wq1Var2.f115303f.mo39645a(s52Var.mo43528a(w52Var, j8wVar));
        wq1Var2.f115303f.mo39645a(mq1Var2.f109207y.mo43528a(w52Var, i8wVar));
        dv0 dv0Var = c11631uv.f114201a;
        boolean z = Intrinsics.areEqual(dv0Var.f102981P, p71.f110709b) || Intrinsics.areEqual(dv0Var.f102980O, dv0Var.f102981P);
        long jLongValue2 = ((Number) mq1Var2.f109207y.mo43527a(w52Var)).longValue();
        if (!z || (l = qq1Var.f111587n) == null || l.longValue() != jLongValue2) {
            i8wVar.invoke(Long.valueOf(jLongValue2));
        }
        s52 s52Var2 = mq1Var2.f109168B;
        f8w f8wVar = new f8w((byte) 1);
        f8wVar.f28883e = wq1Var;
        f8wVar.f28884f = qq1Var;
        f8wVar.f28882d = mq1Var2;
        wq1Var2.f115303f.mo39645a(s52Var2.mo43529b(w52Var, f8wVar));
    }

    /* JADX INFO: renamed from: a */
    public final void m43837a(re5 re5Var, w52 w52Var, iq1 iq1Var, C11631uv c11631uv) {
        DisplayMetrics displayMetrics = re5Var.getResources().getDisplayMetrics();
        i91 i91Var = iq1Var.f106125c;
        int iM44552a = AbstractC11566ss.m44552a(((Number) i91Var.f105824b.mo43527a(w52Var)).longValue(), (wn1) i91Var.f105823a.mo43527a(w52Var), displayMetrics);
        i91 i91Var2 = iq1Var.f106123a;
        c11631uv.f114201a.m40658a(this.f111581h.mo44648b(((Uri) iq1Var.f106124b.mo43527a(w52Var)).toString(), new pq1(re5Var, iM44552a, AbstractC11566ss.m44552a(((Number) i91Var2.f105824b.mo43527a(w52Var)).longValue(), (wn1) i91Var2.f105823a.mo43527a(w52Var), displayMetrics), c11631uv.f114201a)));
    }

    /* JADX INFO: renamed from: a */
    public final void m43838a(wq1 wq1Var, C11631uv c11631uv, mq1 mq1Var) {
        w52 w52Var = c11631uv.f114202b;
        wq1Var.setClipToPadding(false);
        k8w k8wVar = new k8w((byte) 0);
        k8wVar.f47292d = wq1Var;
        k8wVar.f47293e = mq1Var;
        k8wVar.f47294f = w52Var;
        k8wVar.invoke(null);
        wq1Var.f115303f.mo39645a(mq1Var.f109171E.f104392c.mo43528a(w52Var, k8wVar));
        wq1Var.f115303f.mo39645a(mq1Var.f109171E.f104393d.mo43528a(w52Var, k8wVar));
        wq1Var.f115303f.mo39645a(mq1Var.f109171E.f104395f.mo43528a(w52Var, k8wVar));
        wq1Var.f115303f.mo39645a(mq1Var.f109171E.f104390a.mo43528a(w52Var, k8wVar));
        m43830a(wq1Var.f114481a, mq1Var, w52Var);
        m43840a(wq1Var, w52Var, mq1Var.f109170D);
        m43839a(wq1Var, w52Var, mq1Var.f109169C, c11631uv);
        wq1Var.f114483c.setClipToPadding(false);
        g81 g81Var = mq1Var.f109167A;
        k8w k8wVar2 = new k8w((byte) 1);
        k8wVar2.f47292d = wq1Var;
        k8wVar2.f47293e = mq1Var;
        k8wVar2.f47294f = w52Var;
        wq1Var.f115303f.mo39645a(g81Var.f104392c.mo43528a(w52Var, k8wVar2));
        wq1Var.f115303f.mo39645a(g81Var.f104393d.mo43528a(w52Var, k8wVar2));
        wq1Var.f115303f.mo39645a(g81Var.f104395f.mo43528a(w52Var, k8wVar2));
        wq1Var.f115303f.mo39645a(g81Var.f104390a.mo43528a(w52Var, k8wVar2));
        k8wVar2.invoke(null);
        s52 s52Var = mq1Var.f109208z;
        b8w b8wVar = new b8w((byte) 2);
        b8wVar.f5839d = wq1Var;
        wq1Var.f115303f.mo39645a(s52Var.mo43529b(w52Var, b8wVar));
        s52 s52Var2 = mq1Var.f109196n;
        b8w b8wVar2 = new b8w((byte) 3);
        b8wVar2.f5839d = wq1Var;
        wq1Var.f115303f.mo39645a(s52Var2.mo43529b(w52Var, b8wVar2));
        re5 re5Var = wq1Var.f114481a;
        a8w a8wVar = new a8w();
        a8wVar.f1625a = this;
        a8wVar.f1626b = c11631uv;
        re5Var.setOnScrollChangedListener(a8wVar);
        wq1Var.f114481a.setFocusTracker(c11631uv.f114201a.f102976K);
        s52 s52Var3 = mq1Var.f109203u;
        b8w b8wVar3 = new b8w((byte) 0);
        b8wVar3.f5839d = wq1Var;
        wq1Var.f115303f.mo39645a(s52Var3.mo43529b(w52Var, b8wVar3));
    }

    /* JADX INFO: renamed from: a */
    public final void m43839a(wq1 wq1Var, w52 w52Var, iq1 iq1Var, C11631uv c11631uv) {
        if (iq1Var == null) {
            return;
        }
        m43837a(wq1Var.f114481a, w52Var, iq1Var, c11631uv);
        c8w c8wVar = new c8w();
        c8wVar.f8595c = this;
        c8wVar.f8596d = wq1Var;
        c8wVar.f8597e = w52Var;
        c8wVar.f8598f = iq1Var;
        c8wVar.f8599g = c11631uv;
        iq1Var.f106125c.f105824b.mo43528a(w52Var, c8wVar);
        iq1Var.f106125c.f105823a.mo43528a(w52Var, c8wVar);
        iq1Var.f106123a.f105824b.mo43528a(w52Var, c8wVar);
        iq1Var.f106123a.f105823a.mo43528a(w52Var, c8wVar);
        iq1Var.f106124b.mo43528a(w52Var, c8wVar);
    }

    /* JADX INFO: renamed from: a */
    public final void m43840a(wq1 wq1Var, w52 w52Var, lq1 lq1Var) {
        s52 s52Var;
        s52 s52Var2;
        s52 s52Var3;
        d61 d61Var;
        s52 s52Var4;
        d61 d61Var2;
        s52 s52Var5;
        d61 d61Var3;
        s52 s52Var6;
        d61 d61Var4;
        s52 s52Var7;
        s52 s52Var8;
        s52 s52Var9;
        s52 s52Var10;
        s52 s52Var11;
        s52 s52Var12;
        m43831a(wq1Var.f114481a, w52Var, lq1Var == null ? f111574o : lq1Var);
        d8w d8wVar = new d8w();
        d8wVar.f23421c = this;
        d8wVar.f23422d = wq1Var;
        d8wVar.f23423e = w52Var;
        d8wVar.f23424f = lq1Var;
        if (lq1Var != null && (s52Var12 = lq1Var.f108288d) != null) {
            s52Var12.mo43528a(w52Var, d8wVar);
        }
        if (lq1Var != null && (s52Var11 = lq1Var.f108285a) != null) {
            s52Var11.mo43528a(w52Var, d8wVar);
        }
        if (lq1Var != null && (s52Var10 = lq1Var.f108300p) != null) {
            s52Var10.mo43528a(w52Var, d8wVar);
        }
        if (lq1Var != null && (s52Var9 = lq1Var.f108297m) != null) {
            s52Var9.mo43528a(w52Var, d8wVar);
        }
        if (lq1Var != null && (s52Var8 = lq1Var.f108291g) != null) {
            s52Var8.mo43528a(w52Var, d8wVar);
        }
        if (lq1Var != null && (d61Var4 = lq1Var.f108292h) != null && (s52Var7 = d61Var4.f102507c) != null) {
            s52Var7.mo43528a(w52Var, d8wVar);
        }
        if (lq1Var != null && (d61Var3 = lq1Var.f108292h) != null && (s52Var6 = d61Var3.f102508d) != null) {
            s52Var6.mo43528a(w52Var, d8wVar);
        }
        if (lq1Var != null && (d61Var2 = lq1Var.f108292h) != null && (s52Var5 = d61Var2.f102506b) != null) {
            s52Var5.mo43528a(w52Var, d8wVar);
        }
        if (lq1Var != null && (d61Var = lq1Var.f108292h) != null && (s52Var4 = d61Var.f102505a) != null) {
            s52Var4.mo43528a(w52Var, d8wVar);
        }
        if (lq1Var != null && (s52Var3 = lq1Var.f108301q) != null) {
            s52Var3.mo43528a(w52Var, d8wVar);
        }
        if (lq1Var != null && (s52Var2 = lq1Var.f108290f) != null) {
            s52Var2.mo43528a(w52Var, d8wVar);
        }
        if (lq1Var == null || (s52Var = lq1Var.f108289e) == null) {
            return;
        }
        s52Var.mo43528a(w52Var, d8wVar);
    }
}
