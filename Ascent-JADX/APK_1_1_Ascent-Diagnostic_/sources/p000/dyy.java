package p000;

import android.app.Activity;
import android.app.Application;
import android.app.KeyguardManager;
import android.content.Context;
import android.content.IntentFilter;
import android.graphics.Rect;
import android.os.Build;
import android.os.Bundle;
import android.os.PowerManager;
import android.os.SystemClock;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.view.WindowManager;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class dyy implements View.OnAttachStateChangeListener, ViewTreeObserver.OnGlobalLayoutListener, ViewTreeObserver.OnScrollChangedListener, Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: q */
    public static final long f25359q = ((Long) bry.f7301e.f7304c.m39411a(a5z.f954d2)).longValue();

    /* JADX INFO: renamed from: c */
    public final Context f25360c;

    /* JADX INFO: renamed from: d */
    public final Application f25361d;

    /* JADX INFO: renamed from: e */
    public final PowerManager f25362e;

    /* JADX INFO: renamed from: f */
    public final KeyguardManager f25363f;

    /* JADX INFO: renamed from: g */
    public zxy f25364g;

    /* JADX INFO: renamed from: h */
    public WeakReference f25365h;

    /* JADX INFO: renamed from: i */
    public final WeakReference f25366i;

    /* JADX INFO: renamed from: j */
    public final hyy f25367j;

    /* JADX INFO: renamed from: k */
    public final sgz f25368k;

    /* JADX INFO: renamed from: l */
    public boolean f25369l;

    /* JADX INFO: renamed from: m */
    public int f25370m;

    /* JADX INFO: renamed from: n */
    public final HashSet f25371n;

    /* JADX INFO: renamed from: o */
    public final DisplayMetrics f25372o;

    /* JADX INFO: renamed from: p */
    public final Rect f25373p;

    public dyy(Context context, View view) {
        sgz sgzVar = new sgz();
        sgzVar.f82926b = Long.MIN_VALUE;
        sgzVar.f82927c = new Object();
        sgzVar.f82925a = f25359q;
        this.f25368k = sgzVar;
        this.f25369l = false;
        this.f25370m = -1;
        this.f25371n = new HashSet();
        Context applicationContext = context.getApplicationContext();
        this.f25360c = applicationContext;
        WindowManager windowManager = (WindowManager) applicationContext.getSystemService("window");
        this.f25362e = (PowerManager) applicationContext.getSystemService("power");
        this.f25363f = (KeyguardManager) applicationContext.getSystemService("keyguard");
        if (applicationContext instanceof Application) {
            this.f25361d = (Application) applicationContext;
            hyy hyyVar = new hyy();
            hyyVar.f36630e = false;
            hyyVar.f36629d = new WeakReference(this);
            hyyVar.f36628c = (Application) applicationContext;
            this.f25367j = hyyVar;
        }
        this.f25372o = context.getResources().getDisplayMetrics();
        Rect rect = new Rect();
        this.f25373p = rect;
        rect.right = windowManager.getDefaultDisplay().getWidth();
        rect.bottom = windowManager.getDefaultDisplay().getHeight();
        WeakReference weakReference = this.f25366i;
        View view2 = weakReference != null ? (View) weakReference.get() : null;
        if (view2 != null) {
            view2.removeOnAttachStateChangeListener(this);
            m18861f(view2);
        }
        this.f25366i = new WeakReference(view);
        if (view != null) {
            if (view.isAttachedToWindow()) {
                m18860e(view);
            }
            view.addOnAttachStateChangeListener(this);
        }
    }

    /* JADX INFO: renamed from: a */
    public final Rect m18856a(Rect rect) {
        float f = rect.left;
        float f2 = this.f25372o.density;
        return new Rect((int) (f / f2), (int) (rect.top / f2), (int) (rect.right / f2), (int) (rect.bottom / f2));
    }

    /* JADX INFO: renamed from: b */
    public final void m18857b() {
        y920 y920Var = nm60.f63747l;
        cyy cyyVar = new cyy();
        cyyVar.f22548c = this;
        y920Var.post(cyyVar);
    }

    /* JADX INFO: renamed from: c */
    public final void m18858c(Activity activity, int i) {
        Window window;
        WeakReference weakReference = this.f25366i;
        if (weakReference == null || (window = activity.getWindow()) == null) {
            return;
        }
        View viewPeekDecorView = window.peekDecorView();
        View view = (View) weakReference.get();
        if (view == null || viewPeekDecorView == null || view.getRootView() != viewPeekDecorView.getRootView()) {
            return;
        }
        this.f25370m = i;
    }

    /* JADX WARN: Code duplicated, block: B:53:0x0132  */
    /* JADX WARN: Code duplicated, block: B:54:0x0138  */
    /* JADX WARN: Code duplicated, block: B:55:0x013f  */
    /* JADX WARN: Code duplicated, block: B:56:0x0146  */
    /* JADX WARN: Code duplicated, block: B:57:0x014e  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v25, types: [int] */
    /* JADX WARN: Type inference failed for: r14v4 */
    /* JADX WARN: Type inference failed for: r14v5, types: [boolean] */
    /* JADX WARN: Type inference failed for: r14v6 */
    /* JADX WARN: Type inference failed for: r15v3 */
    /* JADX WARN: Type inference failed for: r15v4 */
    /* JADX WARN: Type inference failed for: r15v5 */
    /* JADX WARN: Type inference failed for: r15v6 */
    /* JADX WARN: Type inference failed for: r15v7, types: [boolean] */
    /* JADX WARN: Type inference failed for: r15v8 */
    /* JADX WARN: Type inference failed for: r16v16 */
    /* JADX WARN: Type inference failed for: r16v17 */
    /* JADX WARN: Type inference failed for: r16v7 */
    /* JADX WARN: Type inference failed for: r16v8 */
    /* JADX WARN: Type inference failed for: r16v9 */
    /* JADX WARN: Type inference failed for: r6v10, types: [boolean] */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v20 */
    /* JADX WARN: Type inference failed for: r6v6 */
    /* JADX WARN: Type inference failed for: r6v8 */
    /* JADX WARN: Type inference failed for: r6v9 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6, types: [boolean] */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX INFO: renamed from: d */
    public final void m18859d(int i) {
        WeakReference weakReference;
        int i2;
        View view;
        boolean globalVisibleRect;
        boolean localVisibleRect;
        ?? r6;
        ?? r7;
        ?? r15;
        int i3;
        ?? r16;
        List list;
        boolean z;
        int i4;
        List list2 = Collections.EMPTY_LIST;
        KeyguardManager keyguardManager = this.f25363f;
        PowerManager powerManager = this.f25362e;
        HashSet hashSet = this.f25371n;
        if (hashSet.isEmpty() || (weakReference = this.f25366i) == null) {
            return;
        }
        View view2 = (View) weakReference.get();
        Rect rect = new Rect();
        Rect rect2 = new Rect();
        Rect rect3 = new Rect();
        Rect rect4 = new Rect();
        int[] iArr = new int[2];
        int[] iArr2 = new int[2];
        if (view2 != null) {
            globalVisibleRect = view2.getGlobalVisibleRect(rect2);
            localVisibleRect = view2.getLocalVisibleRect(rect3);
            view2.getHitRect(rect4);
            try {
                view2.getLocationOnScreen(iArr);
                view2.getLocationInWindow(iArr2);
                i2 = 0;
            } catch (Exception e) {
                int i5 = we10.f94508b;
                i2 = 0;
                we10.m37969g("Failure getting view location.", e);
            }
            if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1048i6)).booleanValue()) {
                i4 = iArr2[i2];
                rect.left = i4;
                rect.top = iArr2[1];
            } else {
                i4 = iArr[i2];
                rect.left = i4;
                rect.top = iArr[1];
            }
            rect.right = view2.getWidth() + i4;
            rect.bottom = view2.getHeight() + rect.top;
            view = view2;
        } else {
            i2 = 0;
            view = null;
            globalVisibleRect = false;
            localVisibleRect = false;
        }
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1008g2)).booleanValue() && view != null) {
            try {
                ArrayList arrayList = new ArrayList();
                ViewParent parent = view.getParent();
                while (parent instanceof View) {
                    View view3 = (View) parent;
                    Rect rect5 = new Rect();
                    if (view3.isScrollContainer() && view3.getGlobalVisibleRect(rect5)) {
                        arrayList.add(m18856a(rect5));
                    }
                    parent = parent.getParent();
                }
                list2 = arrayList;
            } catch (Exception e2) {
                fr60.f30317A.f30325h.m34193d("PositionWatcher.getParentScrollViewRects", e2);
            }
        }
        int windowVisibility = view != null ? view.getWindowVisibility() : 8;
        int i6 = this.f25370m;
        if (i6 != -1) {
            windowVisibility = i6;
        }
        fr60 fr60Var = fr60.f30317A;
        nm60 nm60Var = fr60Var.f30320c;
        long jM30773Q = nm60.m30773Q(view);
        c4z c4zVar = a5z.f1036hc;
        bry bryVar = bry.f7301e;
        if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue()) {
            if (view2 == null || !nm60.m30791r(view, powerManager, keyguardManager)) {
                r6 = globalVisibleRect;
                r7 = localVisibleRect;
                r15 = i2;
                i3 = windowVisibility;
            } else if (!globalVisibleRect) {
                i3 = windowVisibility;
                r7 = localVisibleRect;
                int i7 = i2;
                r15 = i7 == true ? 1 : 0;
                r6 = i7;
            } else if (!localVisibleRect) {
                i3 = windowVisibility;
                int i8 = i2;
                r15 = i8 == true ? 1 : 0;
                r6 = 1;
                r7 = i8;
            } else if (jM30773Q < ((Integer) bryVar.f7304c.m39411a(a5z.f1089kc)).intValue() || windowVisibility != 0) {
                i3 = windowVisibility;
                r15 = i2;
                r6 = 1;
                r7 = 1;
            } else {
                i3 = i2;
                r6 = 1;
                r7 = 1;
                r15 = 1;
            }
        } else if (view2 == null || !nm60.m30791r(view, powerManager, keyguardManager)) {
            r6 = globalVisibleRect;
            r7 = localVisibleRect;
            r15 = i2;
            i3 = windowVisibility;
        } else if (!globalVisibleRect) {
            i3 = windowVisibility;
            r7 = localVisibleRect;
            int i9 = i2;
            r15 = i9 == true ? 1 : 0;
            r6 = i9;
        } else if (!localVisibleRect) {
            i3 = windowVisibility;
            int i10 = i2;
            r15 = i10 == true ? 1 : 0;
            r6 = 1;
            r7 = i10;
        } else if (windowVisibility == 0) {
            i3 = i2;
            r6 = 1;
            r7 = 1;
            r15 = 1;
        } else {
            i3 = windowVisibility;
            r15 = i2;
            r6 = 1;
            r7 = 1;
        }
        if (((Boolean) bryVar.f7304c.m39411a(a5z.f1124mc)).booleanValue()) {
            int i11 = true != nm60.m30791r(view, powerManager, keyguardManager) ? i2 : 64;
            int i12 = 1 != r6 ? i2 : 8;
            int i13 = 1 != r7 ? i2 : 16;
            int i14 = i3 == 0 ? 128 : i2;
            nm60.m30783j((jM30773Q >= ((long) ((Integer) bryVar.f7304c.m39411a(a5z.f1089kc)).intValue()) ? 32 : i2) | ((((i11 | i12) | i13) | i14) == true ? 1 : 0) | r15, view);
            r16 = i14;
        } else {
            r16 = i3;
        }
        if (i == 1) {
            sgz sgzVar = this.f25368k;
            Object obj = sgzVar.f82927c;
            synchronized (obj) {
                try {
                    try {
                        fr60Var.getClass();
                        long jElapsedRealtime = SystemClock.elapsedRealtime();
                        list = list2;
                        if (sgzVar.f82926b + sgzVar.f82925a <= jElapsedRealtime) {
                            sgzVar.f82926b = jElapsedRealtime;
                        } else if (r15 == this.f25369l) {
                            return;
                        }
                    } catch (Throwable th) {
                        th = th;
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    r16 = obj;
                    throw th;
                }
            }
        } else {
            list = list2;
        }
        if (r15 != 0 || this.f25369l) {
            z = true;
        } else {
            z = true;
            if (i == 1) {
                return;
            }
        }
        SystemClock.elapsedRealtime();
        powerManager.isScreenOn();
        ?? r14 = (view == null || !view.isAttachedToWindow()) ? i2 : z;
        int windowVisibility2 = view != null ? view.getWindowVisibility() : 8;
        Rect rectM18856a = m18856a(this.f25373p);
        Rect rectM18856a2 = m18856a(rect);
        Rect rectM18856a3 = m18856a(rect2);
        Rect rectM18856a4 = m18856a(rect3);
        Rect rectM18856a5 = m18856a(rect4);
        float f = this.f25372o.density;
        ayy ayyVar = new ayy();
        ayyVar.f5120a = r14;
        ayyVar.f5121b = windowVisibility2;
        ayyVar.f5122c = rectM18856a;
        ayyVar.f5123d = rectM18856a2;
        ayyVar.f5124e = rectM18856a3;
        ayyVar.f5125f = r6;
        ayyVar.f5126g = rectM18856a4;
        ayyVar.f5127h = r7;
        ayyVar.f5128i = rectM18856a5;
        ayyVar.f5129j = r15;
        ayyVar.f5130k = list;
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            ((byy) it.next()).mo88o0(ayyVar);
        }
        this.f25369l = r15;
    }

    /* JADX INFO: renamed from: e */
    public final void m18860e(View view) {
        ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
        if (viewTreeObserver.isAlive()) {
            this.f25365h = new WeakReference(viewTreeObserver);
            viewTreeObserver.addOnScrollChangedListener(this);
            viewTreeObserver.addOnGlobalLayoutListener(this);
        }
        if (this.f25364g == null) {
            IntentFilter intentFilter = new IntentFilter();
            intentFilter.addAction("android.intent.action.SCREEN_ON");
            intentFilter.addAction("android.intent.action.SCREEN_OFF");
            intentFilter.addAction("android.intent.action.USER_PRESENT");
            zxy zxyVar = new zxy(this);
            this.f25364g = zxyVar;
            Context context = this.f25360c;
            zvz zvzVar = fr60.f30317A.f30341x;
            synchronized (zvzVar) {
                if (zvzVar.f122252d) {
                    zvzVar.f122250b.put(zxyVar, intentFilter);
                } else {
                    a5z.m265a(context);
                    if (!((Boolean) bry.f7301e.f7304c.m39411a(a5z.f536Ec)).booleanValue() || Build.VERSION.SDK_INT < 33) {
                        context.registerReceiver(zxyVar, intentFilter);
                    } else {
                        context.registerReceiver(zxyVar, intentFilter, 4);
                    }
                }
            }
        }
        Application application = this.f25361d;
        if (application != null) {
            try {
                application.registerActivityLifecycleCallbacks(this.f25367j);
            } catch (Exception e) {
                int i = we10.f94508b;
                we10.m37969g("Error registering activity lifecycle callbacks.", e);
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m18861f(View view) {
        try {
            WeakReference weakReference = this.f25365h;
            if (weakReference != null) {
                ViewTreeObserver viewTreeObserver = (ViewTreeObserver) weakReference.get();
                if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
                    viewTreeObserver.removeOnScrollChangedListener(this);
                    viewTreeObserver.removeGlobalOnLayoutListener(this);
                }
                this.f25365h = null;
            }
        } catch (Exception e) {
            int i = we10.f94508b;
            we10.m37969g("Error while unregistering listeners from the last ViewTreeObserver.", e);
        }
        try {
            ViewTreeObserver viewTreeObserver2 = view.getViewTreeObserver();
            if (viewTreeObserver2.isAlive()) {
                viewTreeObserver2.removeOnScrollChangedListener(this);
                viewTreeObserver2.removeGlobalOnLayoutListener(this);
            }
        } catch (Exception e2) {
            int i2 = we10.f94508b;
            we10.m37969g("Error while unregistering listeners from the ViewTreeObserver.", e2);
        }
        zxy zxyVar = this.f25364g;
        if (zxyVar != null) {
            try {
                fr60.f30317A.f30341x.m47007b(this.f25360c, zxyVar);
            } catch (IllegalStateException e3) {
                int i3 = we10.f94508b;
                we10.m37969g("Failed trying to unregister the receiver", e3);
            } catch (Exception e4) {
                fr60.f30317A.f30325h.m34193d("ActiveViewUnit.stopScreenStatusMonitoring", e4);
            }
            this.f25364g = null;
        }
        Application application = this.f25361d;
        if (application != null) {
            try {
                application.unregisterActivityLifecycleCallbacks(this.f25367j);
            } catch (Exception e5) {
                int i4 = we10.f94508b;
                we10.m37969g("Error registering activity lifecycle callbacks.", e5);
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        m18858c(activity, 0);
        m18859d(3);
        m18857b();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        m18859d(3);
        m18857b();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        m18858c(activity, 4);
        m18859d(3);
        m18857b();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        m18858c(activity, 0);
        m18859d(3);
        m18857b();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        m18859d(3);
        m18857b();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        m18858c(activity, 0);
        m18859d(3);
        m18857b();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        m18859d(3);
        m18857b();
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        m18859d(2);
        m18857b();
    }

    @Override // android.view.ViewTreeObserver.OnScrollChangedListener
    public final void onScrollChanged() {
        m18859d(1);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        this.f25370m = -1;
        m18860e(view);
        m18859d(3);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.f25370m = -1;
        m18859d(3);
        m18857b();
        m18861f(view);
    }
}
