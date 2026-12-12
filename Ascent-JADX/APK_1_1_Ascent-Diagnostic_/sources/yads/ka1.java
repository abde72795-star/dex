package yads;

import android.util.DisplayMetrics;
import androidx.recyclerview.widget.AbstractC0142i;
import androidx.recyclerview.widget.AdsDivLinearLayoutManager;
import com.monetization.ads.core.divkit.AdsDivGridLayoutManager;
import com.monetization.ads.core.divkit.AdsDivMasonryLayoutManager;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;
import p000.ab7;
import p000.gwv;
import p000.hwv;
import p000.khv;
import p000.qkk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ka1 extends mv1 {

    /* JADX INFO: renamed from: b */
    public final v21 f107341b;

    /* JADX INFO: renamed from: c */
    public final ov1 f107342c;

    /* JADX INFO: renamed from: d */
    public final qkk f107343d;

    /* JADX INFO: renamed from: e */
    public final vj1 f107344e;

    public ka1(v21 v21Var, ov1 ov1Var, qkk qkkVar, vj1 vj1Var) {
        super(v21Var);
        this.f107341b = v21Var;
        this.f107342c = ov1Var;
        this.f107343d = qkkVar;
        this.f107344e = vj1Var;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m42158a(cm1 cm1Var, m41 m41Var, C11631uv c11631uv, Object obj) throws Exception {
        ia1 ia1Var = (ia1) cm1Var.getAdapter();
        if (ia1Var != null) {
            ArrayList arrayListM41558a = i41.m41558a(m41Var, c11631uv.f114202b);
            f41 f41Var = new f41(ia1Var.f104982a, arrayListM41558a);
            ab7.m551a(f41Var, true).m37234a(new g41(ia1Var, arrayListM41558a));
            ia1Var.f104989h = bk1.m39963b(ia1Var.f104982a);
            ia1Var.m41285d();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m42159a(ka1 ka1Var, cm1 cm1Var, C11631uv c11631uv, ha1 ha1Var, Object obj) {
        ka1Var.m42162b(cm1Var, c11631uv, ha1Var);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static void m42160a(cm1 cm1Var, C11631uv c11631uv, ha1 ha1Var) throws JSONException {
        m41 m41Var = ha1Var.f105155s;
        if (m41Var == null) {
            return;
        }
        w52 w52Var = c11631uv.f114202b;
        hwv hwvVar = new hwv();
        hwvVar.f36500c = cm1Var;
        hwvVar.f36501d = m41Var;
        hwvVar.f36502e = c11631uv;
        AbstractC11417ns.m43170a(m41Var, w52Var, hwvVar);
    }

    /* JADX INFO: renamed from: a */
    public final void m42161a(cm1 cm1Var, C11631uv c11631uv, ha1 ha1Var, jp1 jp1Var) {
        w52 w52Var = c11631uv.f114202b;
        gwv gwvVar = new gwv();
        gwvVar.f33905c = this;
        gwvVar.f33906d = cm1Var;
        gwvVar.f33907e = c11631uv;
        gwvVar.f33908f = ha1Var;
        cm1Var.f102055b.mo39645a(ha1Var.f105160x.mo43528a(w52Var, gwvVar));
        cm1Var.f102055b.mo39645a(ha1Var.f105124D.mo43528a(w52Var, gwvVar));
        cm1Var.f102055b.mo39645a(ha1Var.f105123C.mo43528a(w52Var, gwvVar));
        cm1Var.f102055b.mo39645a(ha1Var.f105156t.mo43528a(w52Var, gwvVar));
        cm1Var.f102055b.mo39645a(ha1Var.f105162z.mo43528a(w52Var, gwvVar));
        s52 s52Var = ha1Var.f105144h;
        if (s52Var != null) {
            cm1Var.f102055b.mo39645a(s52Var.mo43528a(w52Var, gwvVar));
        }
        cm1Var.setRecycledViewPool(new yo4((xo4) c11631uv.f114201a.f102991o.f103587d.getValue()));
        cm1Var.setScrollingTouchSlop(1);
        cm1Var.setClipToPadding(false);
        cm1Var.setOverScrollMode(2);
        cm1Var.setAdapter(new ia1(i41.m41559a(ha1Var.f105157u, ha1Var.f105155s, w52Var), c11631uv, (w21) this.f107343d.get(), this.f107342c, jp1Var));
        m42160a(cm1Var, c11631uv, ha1Var);
        AbstractC0142i itemAnimator = cm1Var.getItemAnimator();
        cm1Var.setItemAnimator(null);
        if (!h36.m41275a(cm1Var) || cm1Var.isLayoutRequested()) {
            cm1Var.addOnLayoutChangeListener(new ja1(cm1Var, itemAnimator));
        } else if (cm1Var.getItemAnimator() == null) {
            cm1Var.setItemAnimator(itemAnimator);
        }
        m42162b(cm1Var, c11631uv, ha1Var);
    }

    /* JADX WARN: Code duplicated, block: B:63:0x011f  */
    /* JADX INFO: renamed from: b */
    public final void m42162b(cm1 cm1Var, C11631uv c11631uv, ha1 ha1Var) {
        qa4 qa4Var;
        boolean zOptBoolean;
        ma1 adsDivMasonryLayoutManager;
        Object next;
        JSONObject jSONObject;
        int i;
        nx4 nx4Var;
        DisplayMetrics displayMetrics = cm1Var.getResources().getDisplayMetrics();
        w52 w52Var = c11631uv.f114202b;
        int paddingStart = 0;
        int i2 = ((ca1) ha1Var.f105160x.mo43527a(w52Var)) == ca1.HORIZONTAL ? 0 : 1;
        boolean z = ha1Var.f105124D.mo43527a(w52Var) == ga1.AUTO;
        cm1Var.setVerticalScrollBarEnabled(z && i2 == 1);
        cm1Var.setHorizontalScrollBarEnabled(z && i2 == 0);
        cm1Var.setScrollbarFadingEnabled(false);
        s52 s52Var = ha1Var.f105144h;
        long jLongValue = s52Var != null ? ((Number) s52Var.mo43527a(w52Var)).longValue() : 1L;
        cm1Var.setClipChildren(false);
        s52 s52Var2 = ha1Var.f105156t;
        if (jLongValue == 1) {
            qa4Var = new qa4(AbstractC11566ss.m44553a((Long) s52Var2.mo43527a(w52Var), displayMetrics), 0, i2, 61);
        } else {
            int iM44553a = AbstractC11566ss.m44553a((Long) s52Var2.mo43527a(w52Var), displayMetrics);
            s52 s52Var3 = ha1Var.f105147k;
            if (s52Var3 == null) {
                s52Var3 = ha1Var.f105156t;
            }
            qa4Var = new qa4(iM44553a, AbstractC11566ss.m44553a((Long) s52Var3.mo43527a(w52Var), displayMetrics), i2, 57);
        }
        for (int itemDecorationCount = cm1Var.getItemDecorationCount() - 1; -1 < itemDecorationCount; itemDecorationCount--) {
            cm1Var.removeItemDecorationAt(itemDecorationCount);
        }
        cm1Var.addItemDecoration(qa4Var);
        ea1 ea1Var = (ea1) ha1Var.f105123C.mo43527a(w52Var);
        cm1Var.setScrollMode(ea1Var);
        int iOrdinal = ea1Var.ordinal();
        if (iOrdinal == 0) {
            AbstractC11566ss.m44553a((Long) ha1Var.f105156t.mo43527a(w52Var), cm1Var.getResources().getDisplayMetrics());
            za4 za4Var = cm1Var.f102062i;
            if (za4Var == null) {
                za4Var = new za4();
                cm1Var.setPagerSnapStartHelper(za4Var);
            }
            za4Var.attachToRecyclerView(cm1Var);
        } else if (iOrdinal != 1) {
            khv.m27169a();
            return;
        } else {
            za4 za4Var2 = cm1Var.f102062i;
            if (za4Var2 != null) {
                za4Var2.attachToRecyclerView(null);
            }
        }
        if (jLongValue == 1) {
            adsDivMasonryLayoutManager = new AdsDivLinearLayoutManager(c11631uv, cm1Var, ha1Var, i2);
        } else {
            List list = ha1Var.f105150n;
            if (list != null) {
                Iterator it = list.iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!Intrinsics.areEqual(((l81) next).f108007a, "gallery_focus"));
                l81 l81Var = (l81) next;
                if (l81Var == null || (jSONObject = l81Var.f108008b) == null) {
                    zOptBoolean = false;
                } else {
                    zOptBoolean = jSONObject.optBoolean("masonry_focus_navigation", false);
                }
            } else {
                zOptBoolean = false;
            }
            adsDivMasonryLayoutManager = zOptBoolean ? new AdsDivMasonryLayoutManager(c11631uv, cm1Var, ha1Var, i2) : new AdsDivGridLayoutManager(c11631uv, cm1Var, ha1Var, i2);
        }
        cm1Var.setLayoutManager(adsDivMasonryLayoutManager.mo1689j());
        cm1Var.setScrollInterceptionAngle(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        cm1Var.clearOnScrollListeners();
        zv1 zv1VarM40667m = c11631uv.f114201a.m40667m();
        if (zv1VarM40667m != null) {
            String strValueOf = ha1Var.f105154r;
            if (strValueOf == null) {
                strValueOf = String.valueOf(ha1Var.hashCode());
            }
            yv1 yv1Var = (yv1) zv1VarM40667m.f117507b.get(strValueOf);
            ze2 ze2Var = yv1Var instanceof ze2 ? (ze2) yv1Var : null;
            if (ze2Var != null) {
                i = ze2Var.f117237a;
            } else {
                long jLongValue2 = ((Number) ha1Var.f105148l.mo43527a(w52Var)).longValue();
                long j = jLongValue2 >> 31;
                i = (j == 0 || j == -1) ? (int) jLongValue2 : jLongValue2 > 0 ? Integer.MAX_VALUE : Integer.MIN_VALUE;
            }
            if (ze2Var != null) {
                paddingStart = ze2Var.f117238b;
            } else if (i == 0) {
                paddingStart = i2 == 0 ? cm1Var.getPaddingStart() : cm1Var.getPaddingTop();
            }
            int iOrdinal2 = ea1Var.ordinal();
            if (iOrdinal2 == 0) {
                nx4Var = nx4.CENTER;
            } else {
                if (iOrdinal2 != 1) {
                    khv.m27169a();
                    return;
                }
                nx4Var = nx4.DEFAULT;
            }
            Object layoutManager = cm1Var.getLayoutManager();
            ma1 ma1Var = layoutManager instanceof ma1 ? (ma1) layoutManager : null;
            if (ma1Var != null) {
                if (paddingStart == 0 && i == 0) {
                    ma1Var.mo1673a(i, nx4Var);
                } else {
                    ma1Var.mo1672a(i, paddingStart, nx4Var);
                }
            }
            cm1Var.addOnScrollListener(new to5(strValueOf, zv1VarM40667m, adsDivMasonryLayoutManager));
        }
        cm1Var.addOnScrollListener(new ra1(c11631uv, cm1Var, adsDivMasonryLayoutManager, ha1Var));
        cm1Var.setOnInterceptTouchEventListener(((Boolean) ha1Var.f105162z.mo43527a(w52Var)).booleanValue() ? db4.f102616a : null);
    }
}
