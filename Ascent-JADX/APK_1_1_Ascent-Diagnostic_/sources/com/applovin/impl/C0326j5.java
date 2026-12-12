package com.applovin.impl;

import android.os.Handler;
import android.view.View;
import android.view.ViewTreeObserver;
import java.lang.ref.WeakReference;
import java.util.Map;
import java.util.WeakHashMap;
import p000.xtv;
import p000.ytv;

/* JADX INFO: renamed from: com.applovin.impl.j5 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0326j5 {

    /* JADX INFO: renamed from: a */
    private final WeakHashMap f11287a = new WeakHashMap();

    /* JADX INFO: renamed from: b */
    private final Object f11288b = new Object();

    /* JADX INFO: renamed from: c */
    private final Handler f11289c = new Handler();

    /* JADX INFO: renamed from: d */
    private boolean f11290d = false;

    /* JADX INFO: renamed from: e */
    private final WeakReference f11291e;

    /* JADX INFO: renamed from: f */
    private final ViewTreeObserver.OnPreDrawListener f11292f;

    /* JADX INFO: renamed from: g */
    private a f11293g;

    /* JADX INFO: renamed from: com.applovin.impl.j5$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface a {
        /* JADX INFO: renamed from: a */
        void mo5468a(int i, int i2);
    }

    public C0326j5(View view) {
        this.f11291e = new WeakReference(view);
        ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
        if (!viewTreeObserver.isAlive()) {
            this.f11292f = null;
            return;
        }
        xtv xtvVar = new xtv();
        xtvVar.f98949c = this;
        this.f11292f = xtvVar;
        viewTreeObserver.addOnPreDrawListener(xtvVar);
    }

    /* JADX INFO: renamed from: a */
    private boolean m5458a(View view) {
        return (view == null || view.getVisibility() != 0 || view.getParent() == null) ? false : true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public /* synthetic */ boolean m5459b() {
        m5461d();
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public /* synthetic */ void m5460c() {
        synchronized (this.f11288b) {
            try {
                this.f11290d = false;
                int iMin = -1;
                int iMax = -1;
                for (Map.Entry entry : this.f11287a.entrySet()) {
                    if (m5458a((View) entry.getKey())) {
                        Integer num = (Integer) entry.getValue();
                        if (iMin == -1 && iMax == -1) {
                            iMin = num.intValue();
                            iMax = num.intValue();
                        } else {
                            iMin = Math.min(iMin, ((Integer) entry.getValue()).intValue());
                            iMax = Math.max(iMax, ((Integer) entry.getValue()).intValue());
                        }
                    }
                }
                a aVar = this.f11293g;
                if (aVar != null) {
                    aVar.mo5468a(iMin, iMax);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: d */
    private void m5461d() {
        if (this.f11290d) {
            return;
        }
        this.f11290d = true;
        Handler handler = this.f11289c;
        ytv ytvVar = new ytv();
        ytvVar.f119032c = this;
        handler.postDelayed(ytvVar, 100L);
    }

    /* JADX INFO: renamed from: a */
    public void m5464a() {
        ViewTreeObserver.OnPreDrawListener onPreDrawListener;
        this.f11293g = null;
        View view = (View) this.f11291e.get();
        if (view != null) {
            ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
            if (viewTreeObserver.isAlive() && (onPreDrawListener = this.f11292f) != null) {
                viewTreeObserver.removeOnPreDrawListener(onPreDrawListener);
            }
            this.f11291e.clear();
        }
    }

    /* JADX INFO: renamed from: a */
    public void m5465a(View view, int i) {
        synchronized (this.f11288b) {
            this.f11287a.put(view, Integer.valueOf(i));
            m5461d();
        }
    }

    /* JADX INFO: renamed from: a */
    public void m5466a(a aVar) {
        this.f11293g = aVar;
    }

    /* JADX INFO: renamed from: b */
    public void m5467b(View view) {
        synchronized (this.f11288b) {
            this.f11287a.remove(view);
        }
    }
}
