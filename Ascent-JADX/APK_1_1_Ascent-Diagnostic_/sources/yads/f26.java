package yads;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.AbstractC0143j;
import androidx.recyclerview.widget.C0145l;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import com.unity3d.services.UnityAdsConstants;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;
import p000.cnv;
import p000.dnv;
import p000.wzt;
import p000.xzt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class f26 extends FrameLayout {

    /* JADX INFO: renamed from: a */
    public final ViewPager2 f103694a;

    public f26(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        ViewPager2 viewPager2 = new ViewPager2(context);
        this.f103694a = viewPager2;
        super.addView(viewPager2);
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m40874a(RecyclerView recyclerView) {
        recyclerView.getRecycledViewPool().clear();
        Iterator it = xzt.m39337b(recyclerView).iterator();
        while (true) {
            wzt wztVar = (wzt) it;
            if (!wztVar.hasNext()) {
                return Unit.INSTANCE;
            }
            View view = (View) wztVar.next();
            view.setTranslationX(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            view.setTranslationY(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        }
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m40875a(C0145l c0145l, RecyclerView recyclerView) {
        recyclerView.setRecycledViewPool(c0145l);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m40876a(Ref.IntRef intRef, Function2 function2, RecyclerView recyclerView) {
        Iterator it = xzt.m39337b(recyclerView).iterator();
        while (true) {
            wzt wztVar = (wzt) it;
            if (!wztVar.hasNext()) {
                return Unit.INSTANCE;
            }
            View view = (View) wztVar.next();
            AbstractC0143j layoutManager = recyclerView.getLayoutManager();
            if (layoutManager != null) {
                intRef.element = Math.max(intRef.element, ((Number) function2.invoke(layoutManager, view)).intValue());
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final int m40877a(Function2 function2) {
        Ref.IntRef intRef = new Ref.IntRef();
        cnv cnvVar = new cnv();
        cnvVar.f9758c = intRef;
        cnvVar.f9759d = function2;
        RecyclerView recyclerViewM40878h = m40878h();
        if (recyclerViewM40878h != null) {
            cnvVar.invoke(recyclerViewM40878h);
        }
        return intRef.element;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final /* bridge */ /* synthetic */ CharSequence getAccessibilityClassName() {
        return "androidx.viewpager.widget.ViewPager";
    }

    /* JADX INFO: renamed from: h */
    public final RecyclerView m40878h() {
        View childAt = this.f103694a.getChildAt(0);
        if (childAt instanceof RecyclerView) {
            return (RecyclerView) childAt;
        }
        return null;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        if ((this.f103694a.m1881a() != 0 || getLayoutParams().height != -2) && (this.f103694a.m1881a() != 1 || getLayoutParams().width != -2)) {
            super.onMeasure(i, i2);
            return;
        }
        measureChild(this.f103694a, i, i2);
        int iM1881a = this.f103694a.m1881a();
        if (iM1881a == 0) {
            super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(m40877a(d26.f102380c), 1073741824));
        } else {
            if (iM1881a != 1) {
                return;
            }
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(m40877a(e26.f103083c), 1073741824), i2);
        }
    }

    public final void setOrientation(int i) {
        ki1 ki1Var = (ki1) this.f103694a.f4281l.getAdapter();
        if (this.f103694a.m1881a() == i && ki1Var != null && ki1Var.f107587p == i) {
            return;
        }
        ViewPager2 viewPager2 = this.f103694a;
        viewPager2.f4278i.setOrientation(i);
        viewPager2.f4291v.m38742a();
        if (ki1Var != null) {
            ki1Var.f107587p = i;
        }
        RecyclerView recyclerViewM40878h = m40878h();
        if (recyclerViewM40878h == null) {
            return;
        }
        m40874a(recyclerViewM40878h);
    }

    public final void setPageTransformer$mobileads(fj1 fj1Var) {
        this.f103694a.m1891k(fj1Var);
    }

    public final void setRecycledViewPool(C0145l c0145l) {
        dnv dnvVar = new dnv();
        dnvVar.f24451c = c0145l;
        RecyclerView recyclerViewM40878h = m40878h();
        if (recyclerViewM40878h == null) {
            return;
        }
        dnvVar.invoke(recyclerViewM40878h);
    }
}
