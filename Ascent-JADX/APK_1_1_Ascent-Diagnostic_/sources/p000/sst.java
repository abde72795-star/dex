package p000;

import android.app.Activity;
import android.content.res.ColorStateList;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.RippleDrawable;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.view.animation.PathInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import java.util.WeakHashMap;
import kotlin.Lazy;
import kotlin.jvm.functions.Function0;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class sst {

    /* JADX INFO: renamed from: s */
    public static final PathInterpolator f84070s = new PathInterpolator(0.05f, 0.7f, 0.1f, 1.0f);

    /* JADX INFO: renamed from: t */
    public static final PathInterpolator f84071t = new PathInterpolator(0.3f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0.8f, 0.15f);

    /* JADX INFO: renamed from: a */
    public Activity f84072a;

    /* JADX INFO: renamed from: b */
    public but f84073b;

    /* JADX INFO: renamed from: c */
    public but f84074c;

    /* JADX INFO: renamed from: d */
    public but f84075d;

    /* JADX INFO: renamed from: e */
    public but f84076e;

    /* JADX INFO: renamed from: f */
    public boolean f84077f;

    /* JADX INFO: renamed from: g */
    public LinearLayout f84078g;

    /* JADX INFO: renamed from: h */
    public TextView f84079h;

    /* JADX INFO: renamed from: i */
    public TextView f84080i;

    /* JADX INFO: renamed from: j */
    public ImageButton f84081j;

    /* JADX INFO: renamed from: k */
    public ImageButton f84082k;

    /* JADX INFO: renamed from: l */
    public int f84083l;

    /* JADX INFO: renamed from: m */
    public boolean f84084m;

    /* JADX INFO: renamed from: n */
    public float f84085n;

    /* JADX INFO: renamed from: o */
    public boolean f84086o;

    /* JADX INFO: renamed from: p */
    public Lazy f84087p;

    /* JADX INFO: renamed from: q */
    public rst f84088q;

    /* JADX INFO: renamed from: r */
    public boolean f84089r;

    /* JADX INFO: renamed from: a */
    public final int m35498a(int i) {
        return (int) (i * this.f84072a.getResources().getDisplayMetrics().density);
    }

    /* JADX INFO: renamed from: b */
    public final void m35499b() {
        LinearLayout linearLayout = this.f84078g;
        if (linearLayout != null && this.f84084m) {
            this.f84084m = false;
            m35505h(linearLayout, false);
            linearLayout.animate().cancel();
            float f = this.f84085n;
            float fM35498a = m35498a(12);
            ViewPropertyAnimator interpolator = linearLayout.animate().alpha(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT).setDuration(160L).setInterpolator(f84071t);
            lst lstVar = new lst();
            lstVar.f58638c = this;
            lstVar.f58639d = f;
            lstVar.f58640e = fM35498a;
            lstVar.f58641f = linearLayout;
            ViewPropertyAnimator updateListener = interpolator.setUpdateListener(lstVar);
            nst nstVar = new nst((byte) 1);
            nstVar.f64330d = this;
            nstVar.f64331e = linearLayout;
            updateListener.withEndAction(nstVar);
        }
    }

    /* JADX INFO: renamed from: c */
    public final boolean m35500c() {
        Window window;
        View decorView;
        View viewFindViewById;
        Lazy lazy = this.f84087p;
        if (((Number) lazy.getValue()).intValue() == 0 || (window = this.f84072a.getWindow()) == null || (decorView = window.getDecorView()) == null || (viewFindViewById = decorView.findViewById(((Number) lazy.getValue()).intValue())) == null) {
            return false;
        }
        while (viewFindViewById != null) {
            if (viewFindViewById.getVisibility() == 8) {
                return false;
            }
            Object parent = viewFindViewById.getParent();
            viewFindViewById = parent instanceof View ? (View) parent : null;
        }
        return true;
    }

    /* JADX INFO: renamed from: d */
    public final ImageButton m35501d(wuj wujVar, String str, Function0 function0) {
        ImageButton imageButton = new ImageButton(this.f84072a);
        imageButton.setLayoutParams(new LinearLayout.LayoutParams(m35498a(44), m35498a(44)));
        imageButton.setImageDrawable(wujVar);
        ColorStateList colorStateListValueOf = ColorStateList.valueOf(872415231);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(1);
        gradientDrawable.setColor(-1);
        imageButton.setBackground(new RippleDrawable(colorStateListValueOf, null, gradientDrawable));
        imageButton.setContentDescription(str);
        imageButton.setPadding(m35498a(11), m35498a(11), m35498a(11), m35498a(11));
        ost ostVar = new ost((byte) 0);
        ostVar.f69730d = function0;
        imageButton.setOnClickListener(ostVar);
        return imageButton;
    }

    /* JADX INFO: renamed from: e */
    public final void m35502e(View view) {
        view.setTranslationY(this.f84085n - this.f84083l);
    }

    /* JADX INFO: renamed from: f */
    public final void m35503f() {
        TextView textView = this.f84079h;
        if (textView != null) {
            textView.setText(lhs.m28974i(this.f84077f ? "Video is playing" : "Video paused"));
        }
        ImageButton imageButton = this.f84082k;
        if (imageButton != null) {
            boolean z = this.f84077f;
            xuj xujVar = xuj.f98989a;
            imageButton.setImageDrawable(z ? xujVar.m39250b(-921101) : xujVar.m39251c(-921101));
            imageButton.setContentDescription(lhs.m28974i(this.f84077f ? "Pause" : "Play"));
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m35504g(LinearLayout linearLayout) {
        int iCoerceIn;
        int iCoerceIn2;
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) linearLayout.getLayoutParams();
        Object parent = linearLayout.getParent();
        View view = parent instanceof View ? (View) parent : null;
        if (view == null) {
            return;
        }
        WeakHashMap weakHashMap = lyt.f59122a;
        squ squVarM25828a = iyt.m25828a(linearLayout);
        wdc wdcVarMo22467i = squVarM25828a != null ? squVarM25828a.f83711a.mo22467i(519) : null;
        int i = 0;
        if (wdcVarMo22467i != null) {
            int[] iArr = new int[2];
            view.getLocationInWindow(iArr);
            View rootView = view.getRootView();
            int height = view.getHeight() + iArr[1];
            int height2 = rootView.getHeight();
            int i2 = wdcVarMo22467i.f94469d;
            iCoerceIn2 = RangesKt.coerceIn(height - (height2 - i2), 0, i2);
            int i3 = wdcVarMo22467i.f94466a;
            int iCoerceIn3 = RangesKt.coerceIn(i3 - iArr[0], 0, i3);
            int width = view.getWidth() + iArr[0];
            int width2 = rootView.getWidth();
            int i4 = wdcVarMo22467i.f94468c;
            iCoerceIn = RangesKt.coerceIn(width - (width2 - i4), 0, i4);
            i = iCoerceIn3;
        } else {
            iCoerceIn = 0;
            iCoerceIn2 = 0;
        }
        int iM35498a = m35498a(10) + i;
        int iM35498a2 = m35498a(10) + iCoerceIn;
        int width3 = ((view.getWidth() - iM35498a) - iM35498a2) - m35498a(Sdk.SDKError.Reason.NATIVE_ASSET_ERROR_VALUE);
        if (view.getWidth() > 0 && width3 > 0) {
            int i5 = width3 / 2;
            iM35498a += i5;
            iM35498a2 += width3 - i5;
        }
        int iM35498a3 = m35498a(10) + iCoerceIn2;
        if (layoutParams.bottomMargin == iM35498a3 && layoutParams.leftMargin == iM35498a && layoutParams.rightMargin == iM35498a2) {
            return;
        }
        layoutParams.bottomMargin = iM35498a3;
        layoutParams.leftMargin = iM35498a;
        layoutParams.rightMargin = iM35498a2;
        linearLayout.setLayoutParams(layoutParams);
    }

    /* JADX INFO: renamed from: h */
    public final void m35505h(LinearLayout linearLayout, boolean z) {
        rst rstVar = this.f84088q;
        if (z == this.f84089r || ((Number) this.f84087p.getValue()).intValue() == 0) {
            return;
        }
        Object parent = linearLayout.getParent();
        View view = parent instanceof View ? (View) parent : null;
        if (view == null) {
            return;
        }
        ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
        if (viewTreeObserver.isAlive()) {
            this.f84089r = z;
            if (!z) {
                viewTreeObserver.removeOnGlobalLayoutListener(rstVar);
            } else {
                this.f84086o = m35500c();
                viewTreeObserver.addOnGlobalLayoutListener(rstVar);
            }
        }
    }
}
