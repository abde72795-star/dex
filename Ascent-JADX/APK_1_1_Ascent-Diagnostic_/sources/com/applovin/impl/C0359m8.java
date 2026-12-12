package com.applovin.impl;

import android.graphics.Rect;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.sdk.AppLovinSdkUtils;
import java.lang.ref.WeakReference;
import p000.yzv;
import p000.zzv;

/* JADX INFO: renamed from: com.applovin.impl.m8 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0359m8 {

    /* JADX INFO: renamed from: a */
    private final C0512p f11522a;

    /* JADX INFO: renamed from: e */
    private final Runnable f11526e;

    /* JADX INFO: renamed from: f */
    private final ViewTreeObserver.OnPreDrawListener f11527f;

    /* JADX INFO: renamed from: g */
    private final WeakReference f11528g;

    /* JADX INFO: renamed from: h */
    private final long f11529h;

    /* JADX INFO: renamed from: k */
    private int f11532k;

    /* JADX INFO: renamed from: l */
    private float f11533l;

    /* JADX INFO: renamed from: m */
    private float f11534m;

    /* JADX INFO: renamed from: n */
    private long f11535n;

    /* JADX INFO: renamed from: b */
    private final Object f11523b = new Object();

    /* JADX INFO: renamed from: c */
    private final Rect f11524c = new Rect();

    /* JADX INFO: renamed from: i */
    private WeakReference f11530i = new WeakReference(null);

    /* JADX INFO: renamed from: j */
    private WeakReference f11531j = new WeakReference(null);

    /* JADX INFO: renamed from: o */
    private long f11536o = Long.MIN_VALUE;

    /* JADX INFO: renamed from: d */
    private final Handler f11525d = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: com.applovin.impl.m8$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface a {
        void onLogVisibilityImpression();
    }

    public C0359m8(View view, C0491l c0491l, a aVar) {
        this.f11522a = c0491l.m7364Q();
        this.f11529h = ((Long) c0491l.m7380a(C0253c5.f10206F1)).longValue();
        this.f11528g = new WeakReference(view);
        WeakReference weakReference = new WeakReference(aVar);
        yzv yzvVar = new yzv();
        yzvVar.f119567c = this;
        yzvVar.f119568d = weakReference;
        this.f11526e = yzvVar;
        zzv zzvVar = new zzv();
        zzvVar.f122510c = this;
        zzvVar.f122511d = view;
        this.f11527f = zzvVar;
    }

    /* JADX INFO: renamed from: a */
    private void m5780a() {
        this.f11525d.postDelayed(this.f11526e, this.f11529h);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m5781a(WeakReference weakReference) {
        View view = (View) this.f11528g.get();
        ViewGroup viewGroup = view instanceof ViewGroup ? (ViewGroup) view : null;
        View view2 = (View) this.f11531j.get();
        if (viewGroup == null || view2 == null) {
            return;
        }
        if (!m5783a(viewGroup, view2)) {
            m5780a();
            return;
        }
        if (C0512p.m7771a()) {
            this.f11522a.m7782a("VisibilityTracker", "View met visibility requirements. Logging visibility impression..");
        }
        m5791b();
        a aVar = (a) weakReference.get();
        if (aVar != null) {
            aVar.onLogVisibilityImpression();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ boolean m5782a(View view) {
        m5780a();
        m5784b(view);
        return true;
    }

    /* JADX INFO: renamed from: a */
    private boolean m5783a(View view, View view2) {
        if (m5785b(view, view2)) {
            if (this.f11536o == Long.MIN_VALUE) {
                this.f11536o = SystemClock.uptimeMillis();
            }
            if (SystemClock.uptimeMillis() - this.f11536o >= this.f11535n) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    private void m5784b(View view) {
        ViewTreeObserver viewTreeObserver = (ViewTreeObserver) this.f11530i.get();
        if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnPreDrawListener(this.f11527f);
        } else if (view != null) {
            ViewTreeObserver viewTreeObserver2 = view.getViewTreeObserver();
            if (viewTreeObserver2.isAlive()) {
                viewTreeObserver2.removeOnPreDrawListener(this.f11527f);
            } else if (C0512p.m7771a()) {
                this.f11522a.m7782a("VisibilityTracker", "Could not remove on pre-draw listener. View tree observer is not alive.");
            }
        } else if (C0512p.m7771a()) {
            this.f11522a.m7782a("VisibilityTracker", "Could not remove on pre-draw listener. Root view is null.");
        }
        this.f11530i.clear();
    }

    /* JADX INFO: renamed from: b */
    private boolean m5785b(View view, View view2) {
        if (view2 == null || view2.getVisibility() != 0 || view.getParent() == null || view2.getWidth() <= 0 || view2.getHeight() <= 0 || !view2.getGlobalVisibleRect(this.f11524c)) {
            return false;
        }
        long jPxToDp = AppLovinSdkUtils.pxToDp(view2.getContext(), this.f11524c.height()) * AppLovinSdkUtils.pxToDp(view2.getContext(), this.f11524c.width());
        if (jPxToDp < this.f11532k) {
            return false;
        }
        if ((jPxToDp / (AppLovinSdkUtils.pxToDp(view2.getContext(), view2.getHeight()) * AppLovinSdkUtils.pxToDp(view2.getContext(), view2.getWidth()))) * 100.0f < this.f11533l) {
            return false;
        }
        return (((float) ((long) (this.f11524c.height() * this.f11524c.width()))) / ((float) ((long) (view2.getHeight() * view2.getWidth())))) * 100.0f >= this.f11534m;
    }

    /* JADX INFO: renamed from: c */
    private void m5786c(View view) {
        View viewM5597b = AbstractC0339k8.m5597b((View) this.f11528g.get());
        if (viewM5597b == null) {
            viewM5597b = AbstractC0339k8.m5597b(view);
        }
        if (viewM5597b == null) {
            if (C0512p.m7771a()) {
                this.f11522a.m7782a("VisibilityTracker", "Unable to set view tree observer due to no root view.");
                return;
            }
            return;
        }
        ViewTreeObserver viewTreeObserver = viewM5597b.getViewTreeObserver();
        if (viewTreeObserver.isAlive()) {
            this.f11530i = new WeakReference(viewTreeObserver);
            viewTreeObserver.addOnPreDrawListener(this.f11527f);
        } else if (C0512p.m7771a()) {
            this.f11522a.m7789k("VisibilityTracker", "Unable to set view tree observer since the view tree observer is not alive.");
        }
    }

    /* JADX INFO: renamed from: a */
    public void m5789a(int i, float f, float f2, long j, View view) {
        synchronized (this.f11523b) {
            try {
                if (C0512p.m7771a()) {
                    this.f11522a.m7782a("VisibilityTracker", "Tracking visibility for " + view);
                }
                m5791b();
                WeakReference weakReference = new WeakReference(view);
                this.f11531j = weakReference;
                this.f11532k = i;
                this.f11533l = f;
                this.f11534m = f2;
                this.f11535n = j;
                m5786c((View) weakReference.get());
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public void m5790a(AbstractC0344l3 abstractC0344l3) {
        View viewM5213v0;
        if (abstractC0344l3 instanceof C0284f3) {
            viewM5213v0 = abstractC0344l3.m4705z();
        } else if (!(abstractC0344l3 instanceof C0304h3)) {
            return;
        } else {
            viewM5213v0 = ((C0304h3) abstractC0344l3).m5213v0();
        }
        m5789a(abstractC0344l3.m5623n0(), abstractC0344l3.m5625p0(), abstractC0344l3.m5626q0(), abstractC0344l3.m5627r0(), viewM5213v0);
    }

    /* JADX INFO: renamed from: b */
    public void m5791b() {
        synchronized (this.f11523b) {
            this.f11525d.removeMessages(0);
            m5784b((View) this.f11528g.get());
            this.f11536o = Long.MIN_VALUE;
            this.f11531j.clear();
        }
    }
}
