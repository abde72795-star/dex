package yads;

import android.util.TypedValue;
import android.view.ContextThemeWrapper;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.ImageView;
import com.unity3d.services.UnityAdsConstants;
import kotlin.jvm.functions.Function0;
import p000.atk;
import p000.ptk;
import p000.tnw;
import p000.unw;
import p000.wsk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class yx2 implements InterfaceC11097dd {

    /* JADX INFO: renamed from: a */
    public final ViewGroup f116838a;

    /* JADX INFO: renamed from: b */
    public boolean f116839b;

    /* JADX INFO: renamed from: c */
    public boolean f116840c;

    /* JADX INFO: renamed from: d */
    public Function0 f116841d;

    /* JADX INFO: renamed from: e */
    public final FrameLayout f116842e;

    /* JADX INFO: renamed from: f */
    public final xx2 f116843f = new xx2(this);

    public yx2(ViewGroup viewGroup, C11285jd c11285jd, C11284jc c11284jc) {
        this.f116838a = viewGroup;
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(viewGroup.getContext(), c11284jc.f106519d ? ptk.MonetizationAdsInternal_AdtuneTheme_Dark : ptk.MonetizationAdsInternal_AdtuneTheme_Light);
        FrameLayout frameLayout = new FrameLayout(contextThemeWrapper);
        this.f116842e = frameLayout;
        TypedValue typedValue = new TypedValue();
        contextThemeWrapper.getTheme().resolveAttribute(wsk.monetization_internal_adtune_container_color, typedValue, true);
        frameLayout.setBackgroundColor(typedValue.data);
        frameLayout.addView(c11285jd, new FrameLayout.LayoutParams(-1, -1));
        m45646a(c11285jd);
        float f = contextThemeWrapper.getResources().getDisplayMetrics().density;
        int i = (int) (40.0f * f);
        int i2 = (int) (UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT * f);
        ImageButton imageButton = new ImageButton(contextThemeWrapper);
        imageButton.setImageResource(atk.monetization_ads_internal_ic_close_gray);
        imageButton.setBackground(null);
        imageButton.setScaleType(ImageView.ScaleType.CENTER);
        unw unwVar = new unw();
        unwVar.f89598c = this;
        imageButton.setOnClickListener(unwVar);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i, i);
        layoutParams.gravity = 8388661;
        layoutParams.topMargin = i2;
        layoutParams.setMarginEnd(i2);
        frameLayout.addView(imageButton, layoutParams);
    }

    /* JADX INFO: renamed from: a */
    public static void m45646a(C11285jd c11285jd) {
        c11285jd.setOnTouchListener(new tnw());
    }

    /* JADX INFO: renamed from: a */
    public static final void m45647a(yx2 yx2Var, View view) {
        yx2Var.dismiss();
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0011  */
    /* JADX WARN: Code duplicated, block: B:12:0x0017  */
    /* JADX WARN: Code duplicated, block: B:13:0x001b  */
    /* JADX WARN: Code duplicated, block: B:15:0x0021  */
    /* JADX INFO: renamed from: a */
    public static final boolean m45648a(View view, MotionEvent motionEvent) {
        ViewParent parent;
        ViewParent parent2;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            parent = view.getParent();
            if (parent != null) {
                parent.requestDisallowInterceptTouchEvent(true);
            }
        } else if (actionMasked == 1) {
            parent2 = view.getParent();
            if (parent2 != null) {
                parent2.requestDisallowInterceptTouchEvent(false);
            }
        } else if (actionMasked == 2) {
            parent = view.getParent();
            if (parent != null) {
                parent.requestDisallowInterceptTouchEvent(true);
            }
        } else if (actionMasked == 3) {
            parent2 = view.getParent();
            if (parent2 != null) {
                parent2.requestDisallowInterceptTouchEvent(false);
            }
        }
        return false;
    }

    @Override // yads.InterfaceC11097dd
    /* JADX INFO: renamed from: a */
    public final void mo40532a(Function0 function0) {
        this.f116841d = function0;
    }

    @Override // yads.InterfaceC11097dd
    public final void dismiss() {
        if (this.f116840c) {
            return;
        }
        this.f116840c = true;
        this.f116838a.removeOnAttachStateChangeListener(this.f116843f);
        if (this.f116839b) {
            this.f116838a.removeView(this.f116842e);
        }
        Function0 function0 = this.f116841d;
        if (function0 != null) {
            function0.invoke();
        }
    }

    @Override // yads.InterfaceC11097dd
    public final void show() {
        if (this.f116840c) {
            return;
        }
        this.f116839b = true;
        this.f116838a.addView(this.f116842e, new FrameLayout.LayoutParams(-1, -1));
        this.f116842e.bringToFront();
        this.f116838a.addOnAttachStateChangeListener(this.f116843f);
    }
}
