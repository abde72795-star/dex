package com.inmobi.media;

import android.app.Activity;
import android.util.DisplayMetrics;
import android.util.SparseArray;
import android.view.Display;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.RelativeLayout;
import com.inmobi.ads.rendering.InMobiAdActivity;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Objects;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.math.MathKt;
import p000.m2t;
import p000.n2t;

/* JADX INFO: renamed from: com.inmobi.media.U7 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5128U7 {

    /* JADX INFO: renamed from: a */
    public final RelativeLayout f17312a;

    /* JADX INFO: renamed from: b */
    public EnumC4774Hg f17313b = AbstractC4802Ig.m10738a(AbstractC5571k6.m11736g());

    /* JADX INFO: renamed from: c */
    public float f17314c = 1.0f;

    /* JADX INFO: renamed from: d */
    public boolean f17315d;

    /* JADX INFO: renamed from: e */
    public final WeakReference f17316e;

    /* JADX INFO: renamed from: f */
    public final GestureDetectorOnGestureListenerC4693Ej f17317f;

    /* JADX INFO: renamed from: g */
    public final RelativeLayout f17318g;

    /* JADX INFO: renamed from: h */
    public boolean f17319h;

    public C5128U7(WeakReference weakReference, GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej, RelativeLayout relativeLayout) {
        this.f17312a = relativeLayout;
        this.f17316e = weakReference;
        this.f17317f = gestureDetectorOnGestureListenerC4693Ej;
        this.f17318g = relativeLayout;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m11133a(GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej) {
        gestureDetectorOnGestureListenerC4693Ej.m10595s();
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m11134a(EnumC4774Hg enumC4774Hg, GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej) {
        gestureDetectorOnGestureListenerC4693Ej.m10550b(enumC4774Hg);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public final void m11135a() {
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej = this.f17317f;
        if (gestureDetectorOnGestureListenerC4693Ej == null) {
            gestureDetectorOnGestureListenerC4693Ej = null;
        }
        if (gestureDetectorOnGestureListenerC4693Ej == null) {
            return;
        }
        gestureDetectorOnGestureListenerC4693Ej.getWebViewFactory().m12270a(new n2t());
        if (gestureDetectorOnGestureListenerC4693Ej.f16076M) {
            return;
        }
        try {
            gestureDetectorOnGestureListenerC4693Ej.mo10591o();
        } catch (Exception e) {
            e.getMessage();
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m11136a(EnumC4774Hg enumC4774Hg) {
        this.f17313b = enumC4774Hg;
        C5983yq webViewFactory = this.f17317f.getWebViewFactory();
        m2t m2tVar = new m2t();
        m2tVar.f59405c = enumC4774Hg;
        webViewFactory.m12270a(m2tVar);
    }

    /* JADX INFO: renamed from: b */
    public final void m11137b() {
        Activity activity = (Activity) this.f17316e.get();
        boolean z = !(activity instanceof InMobiAdActivity) ? false : ((InMobiAdActivity) activity).f15688e;
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej = this.f17317f;
        if (z) {
            try {
                InterfaceC4617C fullScreenEventsListener = gestureDetectorOnGestureListenerC4693Ej.getFullScreenEventsListener();
                if (fullScreenEventsListener != null) {
                    C5948xj c5948xj = (C5948xj) fullScreenEventsListener;
                    InterfaceC5238Y9 interfaceC5238Y9 = c5948xj.f19535a.f16123i;
                    if (interfaceC5238Y9 != null) {
                        ((C5265Z9) interfaceC5238Y9).m11350a(GestureDetectorOnGestureListenerC4693Ej.f16050j1, "onAdScreenDismissed");
                    }
                    if (Intrinsics.areEqual("Default", c5948xj.f19535a.getViewState())) {
                        c5948xj.f19535a.setAndUpdateViewState("Hidden");
                    }
                    c5948xj.f19535a.m10517Y();
                }
            } catch (Exception e) {
                e.getMessage();
            }
        } else {
            gestureDetectorOnGestureListenerC4693Ej.setFullScreenActivityContext(null);
            try {
                gestureDetectorOnGestureListenerC4693Ej.mo10591o();
            } catch (Exception e2) {
                e2.getMessage();
            }
            SparseArray sparseArray = InMobiAdActivity.f15682t;
            InMobiAdActivity.f15682t.remove(this.f17317f.hashCode());
        }
        this.f17317f.mo10439b();
    }

    /* JADX INFO: renamed from: c */
    public final void m11138c() {
        C5543j6 c5543j6;
        RelativeLayout.LayoutParams layoutParams;
        if (this.f17314c == 1.0f) {
            RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(-1, -1);
            layoutParams2.addRule(10);
            this.f17312a.setLayoutParams(layoutParams2);
            return;
        }
        if (this.f17315d) {
            C5627m6 c5627m6 = AbstractC5571k6.f18460a;
            c5543j6 = AbstractC5571k6.m11729b(this.f17312a.getContext());
        } else {
            C5627m6 c5627m7 = AbstractC5571k6.f18460a;
            Display displayM11721a = AbstractC5571k6.m11721a(this.f17312a.getContext());
            if (displayM11721a == null) {
                c5543j6 = AbstractC5571k6.f18461b;
            } else {
                DisplayMetrics displayMetrics = new DisplayMetrics();
                displayM11721a.getMetrics(displayMetrics);
                c5543j6 = new C5543j6(displayMetrics.widthPixels, displayMetrics.heightPixels);
            }
        }
        int i = c5543j6.f18403a;
        Objects.toString(this.f17313b);
        if (AbstractC4802Ig.m10739b(this.f17313b)) {
            layoutParams = new RelativeLayout.LayoutParams(MathKt.roundToInt(c5543j6.f18403a * this.f17314c), -1);
            layoutParams.addRule(9);
        } else {
            RelativeLayout.LayoutParams layoutParams3 = new RelativeLayout.LayoutParams(-1, MathKt.roundToInt(c5543j6.f18404b * this.f17314c));
            layoutParams3.addRule(10);
            layoutParams = layoutParams3;
        }
        this.f17312a.setLayoutParams(layoutParams);
    }

    /* JADX INFO: renamed from: d */
    public final void m11139d() {
        this.f17318g.setBackgroundColor(0);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -1);
        layoutParams.addRule(10);
        View viewMo10381c = this.f17317f.getViewableAd().mo10381c();
        if (viewMo10381c != null) {
            ViewParent parent = viewMo10381c.getParent();
            ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
            if (viewGroup != null) {
                viewGroup.removeView(viewMo10381c);
            }
            RelativeLayout relativeLayout = new RelativeLayout(this.f17318g.getContext());
            relativeLayout.addView(viewMo10381c, new RelativeLayout.LayoutParams(-1, -1));
            this.f17318g.addView(relativeLayout, layoutParams);
            this.f17317f.m10523a(relativeLayout);
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m11140e() {
        if (1 == this.f17317f.getPlacementType()) {
            try {
                this.f17317f.getViewableAd().mo10379a(new HashMap());
            } catch (Exception e) {
                e.getMessage();
                InterfaceC4617C fullScreenEventsListener = this.f17317f.getFullScreenEventsListener();
                if (fullScreenEventsListener != null) {
                    ((C5948xj) fullScreenEventsListener).m12237a();
                }
            }
        }
    }
}
