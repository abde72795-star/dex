package com.applovin.impl;

import android.content.Context;
import android.view.MotionEvent;
import android.webkit.WebView;
import com.applovin.impl.adview.AppLovinWebViewBase;
import com.applovin.impl.sdk.C0512p;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: com.applovin.impl.l0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0341l0 extends AppLovinWebViewBase {

    /* JADX INFO: renamed from: b */
    private static Boolean f11431b;

    /* JADX INFO: renamed from: a */
    private final AtomicReference f11432a;

    public AbstractC0341l0(Context context) {
        super(context);
        this.f11432a = new AtomicReference();
        if (f11431b == null) {
            try {
                WebView.class.getDeclaredMethod("onTouchEvent", MotionEvent.class);
                f11431b = Boolean.TRUE;
            } catch (NoSuchMethodException unused) {
                C0512p.m7778h("AppLovinSdk", "WebView.onTouchEvent() not implemented");
                f11431b = Boolean.FALSE;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public boolean m5617a() {
        return this.f11432a.get() != null;
    }

    public MotionEvent getAndClearLastClickEvent() {
        return (MotionEvent) this.f11432a.getAndSet(null);
    }

    public MotionEvent getLastClickEvent() {
        return (MotionEvent) this.f11432a.get();
    }

    @Override // android.webkit.WebView, android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        this.f11432a.set(MotionEvent.obtain(motionEvent));
        if (f11431b.booleanValue()) {
            return super.onTouchEvent(motionEvent);
        }
        return false;
    }
}
