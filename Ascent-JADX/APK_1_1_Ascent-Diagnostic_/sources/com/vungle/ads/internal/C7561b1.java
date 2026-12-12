package com.vungle.ads.internal;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.graphics.Rect;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.view.Window;
import com.vungle.ads.internal.util.AbstractC7993t;
import com.vungle.ads.internal.util.AbstractC7994u;
import java.lang.ref.WeakReference;
import java.util.Map;
import java.util.WeakHashMap;
import p000.bgv;
import p000.lyt;

/* JADX INFO: renamed from: com.vungle.ads.internal.b1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7561b1 {

    /* JADX INFO: renamed from: a */
    public final Map f20712a;

    /* JADX INFO: renamed from: b */
    public final Handler f20713b;

    /* JADX INFO: renamed from: c */
    public final Rect f20714c;

    /* JADX INFO: renamed from: d */
    public final ViewTreeObserver.OnPreDrawListener f20715d;

    /* JADX INFO: renamed from: e */
    public WeakReference f20716e;

    /* JADX INFO: renamed from: f */
    public final RunnableC7557a1 f20717f;

    /* JADX INFO: renamed from: g */
    public boolean f20718g;

    /* JADX INFO: renamed from: h */
    public boolean f20719h;

    public C7561b1(Context context) {
        this(context, new WeakHashMap(10), new Handler(Looper.getMainLooper()));
    }

    public C7561b1(Context context, WeakHashMap weakHashMap, Handler handler) {
        this.f20712a = weakHashMap;
        this.f20713b = handler;
        this.f20714c = new Rect();
        this.f20717f = new RunnableC7557a1(this);
        bgv bgvVar = new bgv();
        bgvVar.f6419c = this;
        this.f20715d = bgvVar;
        this.f20716e = new WeakReference(null);
        this.f20719h = m16466a(context, (View) null);
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m16457a(C7561b1 c7561b1) {
        if (!c7561b1.f20718g) {
            c7561b1.f20718g = true;
            c7561b1.f20713b.postDelayed(c7561b1.f20717f, 100L);
        }
        return true;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m16458a(C7561b1 c7561b1, View view, int i) {
        c7561b1.getClass();
        if (view != null && view.getVisibility() == 0 && view.getParent() != null) {
            ViewParent parent = view.getParent();
            while (parent instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) parent;
                if (viewGroup.getVisibility() != 0) {
                    boolean z = AbstractC7994u.f21701a;
                    AbstractC7993t.m17263c("ImpressionTracker", "Parent visibility is not visible: " + parent);
                    return false;
                }
                parent = viewGroup.getParent();
            }
            if (view.getGlobalVisibleRect(c7561b1.f20714c)) {
                long jHeight = ((long) c7561b1.f20714c.height()) * ((long) c7561b1.f20714c.width());
                long height = ((long) view.getHeight()) * ((long) view.getWidth());
                if (height > 0 && 100 * jHeight >= ((long) i) * height) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: d */
    public static final void m16461d(C7561b1 c7561b1) {
        if (c7561b1.f20718g) {
            return;
        }
        c7561b1.f20718g = true;
        c7561b1.f20713b.postDelayed(c7561b1.f20717f, 100L);
    }

    /* JADX INFO: renamed from: a */
    public final void m16463a() {
        this.f20712a.clear();
        this.f20713b.removeMessages(0);
        this.f20718g = false;
        ViewTreeObserver viewTreeObserver = (ViewTreeObserver) this.f20716e.get();
        if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnPreDrawListener(this.f20715d);
        }
        this.f20716e.clear();
    }

    /* JADX INFO: renamed from: a */
    public final void m16464a(View view) {
        this.f20712a.remove(view);
    }

    /* JADX INFO: renamed from: a */
    public final void m16465a(View view, InterfaceC8012y0 interfaceC8012y0) {
        this.f20719h = m16466a(view.getContext(), view);
        C8015z0 c8015z0 = (C8015z0) this.f20712a.get(view);
        if (c8015z0 == null) {
            c8015z0 = new C8015z0();
            this.f20712a.put(view, c8015z0);
            if (!this.f20718g) {
                this.f20718g = true;
                this.f20713b.postDelayed(this.f20717f, 100L);
            }
        }
        c8015z0.m17281c();
        c8015z0.m17279a(interfaceC8012y0);
    }

    /* JADX INFO: renamed from: a */
    public final boolean m16466a(Context context, View view) {
        Window window;
        View decorView;
        ViewTreeObserver viewTreeObserver = (ViewTreeObserver) this.f20716e.get();
        if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
            return true;
        }
        View viewFindViewById = null;
        if ((context instanceof Activity) && (window = ((Activity) context).getWindow()) != null && (decorView = window.getDecorView()) != null) {
            viewFindViewById = decorView.findViewById(R.id.content);
        }
        if (viewFindViewById == null && view != null) {
            WeakHashMap weakHashMap = lyt.f59122a;
            if (!view.isAttachedToWindow()) {
                boolean z = AbstractC7994u.f21701a;
                AbstractC7993t.m17263c("b1", "Trying to call View#rootView() on an unattached View.");
            }
            View rootView = view.getRootView();
            if (rootView != null) {
                viewFindViewById = rootView.findViewById(R.id.content);
            }
            if (viewFindViewById == null) {
                viewFindViewById = rootView;
            }
        }
        if (viewFindViewById == null) {
            boolean z2 = AbstractC7994u.f21701a;
            AbstractC7993t.m17258a("b1", "Unable to set ViewTreeObserver due to no available root view.");
            return false;
        }
        ViewTreeObserver viewTreeObserver2 = viewFindViewById.getViewTreeObserver();
        if (viewTreeObserver2.isAlive()) {
            this.f20716e = new WeakReference(viewTreeObserver2);
            viewTreeObserver2.addOnPreDrawListener(this.f20715d);
            return true;
        }
        boolean z3 = AbstractC7994u.f21701a;
        AbstractC7993t.m17258a("b1", "The root view tree observer was not alive");
        return false;
    }
}
