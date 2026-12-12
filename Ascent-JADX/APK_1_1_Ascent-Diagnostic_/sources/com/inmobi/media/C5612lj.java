package com.inmobi.media;

import android.R;
import android.app.Activity;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.webkit.WebChromeClient;
import android.widget.AbsoluteLayout;
import android.widget.FrameLayout;
import p000.syv;
import p000.tyv;

/* JADX INFO: renamed from: com.inmobi.media.lj */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5612lj extends C5528ij {

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ int f18575c = 0;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ GestureDetectorOnGestureListenerC4693Ej f18576b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5612lj(GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej) {
        super(gestureDetectorOnGestureListenerC4693Ej);
        this.f18576b = gestureDetectorOnGestureListenerC4693Ej;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m11796a(View view, MotionEvent motionEvent) {
        return true;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m11797a(GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej, C5612lj c5612lj, View view, int i, KeyEvent keyEvent) {
        if (4 != keyEvent.getKeyCode() || keyEvent.getAction() != 0) {
            return false;
        }
        InterfaceC5238Y9 interfaceC5238Y9 = gestureDetectorOnGestureListenerC4693Ej.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(GestureDetectorOnGestureListenerC4693Ej.f16050j1, "Back pressed when HTML5 video is playing.");
        }
        c5612lj.m11798a();
        return true;
    }

    /* JADX INFO: renamed from: a */
    public final void m11798a() {
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej = this.f18576b;
        if (gestureDetectorOnGestureListenerC4693Ej.f16090T == null) {
            return;
        }
        WebChromeClient.CustomViewCallback customViewCallback = gestureDetectorOnGestureListenerC4693Ej.f16092U;
        if (customViewCallback != null) {
            customViewCallback.onCustomViewHidden();
        }
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej2 = this.f18576b;
        gestureDetectorOnGestureListenerC4693Ej2.f16092U = null;
        View view = gestureDetectorOnGestureListenerC4693Ej2.f16090T;
        if ((view != null ? view.getParent() : null) != null) {
            View view2 = this.f18576b.f16090T;
            ViewParent parent = view2 != null ? view2.getParent() : null;
            ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
            if (viewGroup != null) {
                viewGroup.removeView(this.f18576b.f16090T);
            }
            this.f18576b.f16090T = null;
        }
    }

    @Override // android.webkit.WebChromeClient
    public final void onHideCustomView() {
        m11798a();
        super.onHideCustomView();
    }

    @Override // android.webkit.WebChromeClient
    public final void onShowCustomView(View view, WebChromeClient.CustomViewCallback customViewCallback) {
        if (this.f18576b.f16147u.get() != null) {
            GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej = this.f18576b;
            gestureDetectorOnGestureListenerC4693Ej.f16090T = view;
            gestureDetectorOnGestureListenerC4693Ej.f16092U = customViewCallback;
            view.setOnTouchListener(new syv());
            Activity activity = (Activity) this.f18576b.f16147u.get();
            FrameLayout frameLayout = activity != null ? (FrameLayout) activity.findViewById(R.id.content) : null;
            View view2 = this.f18576b.f16090T;
            if (view2 != null) {
                view2.setBackgroundColor(-16777216);
            }
            if (frameLayout != null) {
                frameLayout.addView(this.f18576b.f16090T, new AbsoluteLayout.LayoutParams(-1, -1, 0, 0));
            }
            View view3 = this.f18576b.f16090T;
            if (view3 != null) {
                view3.requestFocus();
            }
            GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej2 = this.f18576b;
            View view4 = gestureDetectorOnGestureListenerC4693Ej2.f16090T;
            tyv tyvVar = new tyv();
            tyvVar.f87644c = gestureDetectorOnGestureListenerC4693Ej2;
            tyvVar.f87645d = this;
            if (view4 != null) {
                view4.setOnKeyListener(tyvVar);
                view4.setFocusable(true);
                view4.setFocusableInTouchMode(true);
                view4.requestFocus();
            }
        }
    }
}
