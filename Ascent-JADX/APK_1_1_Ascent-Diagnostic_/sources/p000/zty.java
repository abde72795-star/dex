package p000;

import android.app.Activity;
import android.app.Application;
import android.app.KeyguardManager;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.IntentFilter;
import android.graphics.Rect;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.PowerManager;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.view.WindowManager;
import java.lang.ref.WeakReference;
import me.zhanghai.android.libarchive.Archive;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zty implements View.OnAttachStateChangeListener, ViewTreeObserver.OnGlobalLayoutListener, ViewTreeObserver.OnScrollChangedListener, Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: o */
    public static final Handler f122123o = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: c */
    public final Context f122124c;

    /* JADX INFO: renamed from: d */
    public final Application f122125d;

    /* JADX INFO: renamed from: e */
    public final PowerManager f122126e;

    /* JADX INFO: renamed from: f */
    public final KeyguardManager f122127f;

    /* JADX INFO: renamed from: g */
    public yty f122128g;

    /* JADX INFO: renamed from: h */
    public final zsy f122129h;

    /* JADX INFO: renamed from: i */
    public WeakReference f122130i;

    /* JADX INFO: renamed from: j */
    public WeakReference f122131j;

    /* JADX INFO: renamed from: k */
    public final wsy f122132k;

    /* JADX INFO: renamed from: l */
    public byte f122133l = -1;

    /* JADX INFO: renamed from: m */
    public int f122134m = -1;

    /* JADX INFO: renamed from: n */
    public long f122135n = -3;

    public zty(Context context, zsy zsyVar) {
        Context applicationContext = context.getApplicationContext();
        this.f122124c = applicationContext;
        this.f122129h = zsyVar;
        this.f122126e = (PowerManager) applicationContext.getSystemService("power");
        this.f122127f = (KeyguardManager) applicationContext.getSystemService("keyguard");
        if (applicationContext instanceof Application) {
            this.f122125d = (Application) applicationContext;
            wsy wsyVar = new wsy();
            wsyVar.f95764e = false;
            wsyVar.f95763d = new WeakReference(this);
            wsyVar.f95762c = (Application) applicationContext;
            this.f122132k = wsyVar;
        }
        m46975a(null);
    }

    /* JADX INFO: renamed from: a */
    public final void m46975a(View view) {
        long j;
        WeakReference weakReference = this.f122131j;
        View view2 = weakReference != null ? (View) weakReference.get() : null;
        if (view2 != null) {
            view2.removeOnAttachStateChangeListener(this);
            m46979e(view2);
        }
        this.f122131j = new WeakReference(view);
        if (view != null) {
            if (view.getWindowToken() != null || view.getWindowVisibility() != 8) {
                m46978d(view);
            }
            view.addOnAttachStateChangeListener(this);
            j = -2;
        } else {
            j = -3;
        }
        this.f122135n = j;
    }

    /* JADX INFO: renamed from: b */
    public final void m46976b(Activity activity, int i) {
        Window window;
        if (this.f122131j == null || (window = activity.getWindow()) == null) {
            return;
        }
        View viewPeekDecorView = window.peekDecorView();
        WeakReference weakReference = this.f122131j;
        View view = weakReference != null ? (View) weakReference.get() : null;
        if (view == null || viewPeekDecorView == null || view.getRootView() != viewPeekDecorView.getRootView()) {
            return;
        }
        this.f122134m = i;
    }

    /* JADX WARN: Code duplicated, block: B:53:0x0084  */
    /* JADX INFO: renamed from: c */
    public final void m46977c() {
        Activity activity;
        WeakReference weakReference = this.f122131j;
        if (weakReference == null) {
            return;
        }
        View view = weakReference != null ? (View) weakReference.get() : null;
        if (view == null) {
            this.f122135n = -3L;
            this.f122133l = (byte) -1;
            return;
        }
        int i = 0;
        int i2 = view.getVisibility() != 0 ? 1 : 0;
        if (!view.isShown()) {
            i2 |= 2;
        }
        PowerManager powerManager = this.f122126e;
        if (powerManager != null && !powerManager.isScreenOn()) {
            i2 |= 4;
        }
        if (!this.f122129h.f122048a) {
            KeyguardManager keyguardManager = this.f122127f;
            if (keyguardManager == null || !keyguardManager.inKeyguardRestrictedInputMode()) {
                i2 |= 8;
            } else {
                View rootView = view.getRootView();
                if (rootView == null) {
                    rootView = view;
                }
                Context context = rootView.getContext();
                while (true) {
                    if (!(context instanceof ContextWrapper) || i >= 10) {
                        activity = null;
                        break;
                    } else if (context instanceof Activity) {
                        activity = (Activity) context;
                        break;
                    } else {
                        context = ((ContextWrapper) context).getBaseContext();
                        i++;
                    }
                }
                if (activity != null) {
                    Window window = activity.getWindow();
                    WindowManager.LayoutParams attributes = window != null ? window.getAttributes() : null;
                    if (attributes == null || (attributes.flags & Archive.FORMAT_MTREE) == 0) {
                        i2 |= 8;
                    }
                } else {
                    i2 |= 8;
                }
            }
        }
        if (!view.getGlobalVisibleRect(new Rect())) {
            i2 |= 16;
        }
        if (!view.getLocalVisibleRect(new Rect())) {
            i2 |= 32;
        }
        int windowVisibility = view.getWindowVisibility();
        int i3 = this.f122134m;
        if (i3 != -1) {
            windowVisibility = i3;
        }
        if (windowVisibility != 0) {
            i2 |= 64;
        }
        if (this.f122133l != i2) {
            this.f122133l = (byte) i2;
            this.f122135n = i2 == 0 ? SystemClock.elapsedRealtime() : (-3) - ((long) i2);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m46978d(View view) {
        ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
        if (viewTreeObserver.isAlive()) {
            this.f122130i = new WeakReference(viewTreeObserver);
            viewTreeObserver.addOnScrollChangedListener(this);
            viewTreeObserver.addOnGlobalLayoutListener(this);
        }
        if (this.f122128g == null) {
            IntentFilter intentFilter = new IntentFilter();
            intentFilter.addAction("android.intent.action.SCREEN_ON");
            intentFilter.addAction("android.intent.action.SCREEN_OFF");
            intentFilter.addAction("android.intent.action.USER_PRESENT");
            yty ytyVar = new yty(this);
            this.f122128g = ytyVar;
            this.f122124c.registerReceiver(ytyVar, intentFilter);
        }
        Application application = this.f122125d;
        if (application != null) {
            try {
                application.registerActivityLifecycleCallbacks(this.f122132k);
            } catch (Exception unused) {
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m46979e(View view) {
        try {
            WeakReference weakReference = this.f122130i;
            if (weakReference != null) {
                ViewTreeObserver viewTreeObserver = (ViewTreeObserver) weakReference.get();
                if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
                    viewTreeObserver.removeOnScrollChangedListener(this);
                    viewTreeObserver.removeGlobalOnLayoutListener(this);
                }
                this.f122130i = null;
            }
        } catch (Exception unused) {
        }
        try {
            ViewTreeObserver viewTreeObserver2 = view.getViewTreeObserver();
            if (viewTreeObserver2.isAlive()) {
                viewTreeObserver2.removeOnScrollChangedListener(this);
                viewTreeObserver2.removeGlobalOnLayoutListener(this);
            }
        } catch (Exception unused2) {
        }
        yty ytyVar = this.f122128g;
        if (ytyVar != null) {
            try {
                this.f122124c.unregisterReceiver(ytyVar);
            } catch (Exception unused3) {
            }
            this.f122128g = null;
        }
        Application application = this.f122125d;
        if (application != null) {
            try {
                application.unregisterActivityLifecycleCallbacks(this.f122132k);
            } catch (Exception unused4) {
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        m46976b(activity, 0);
        m46977c();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        m46977c();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        m46976b(activity, 4);
        m46977c();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        m46976b(activity, 0);
        m46977c();
        xty xtyVar = new xty();
        xtyVar.f98950c = this;
        f122123o.post(xtyVar);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        m46977c();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        m46976b(activity, 0);
        m46977c();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        m46977c();
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        m46977c();
    }

    @Override // android.view.ViewTreeObserver.OnScrollChangedListener
    public final void onScrollChanged() {
        m46977c();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        this.f122134m = -1;
        m46978d(view);
        m46977c();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.f122134m = -1;
        m46977c();
        xty xtyVar = new xty();
        xtyVar.f98950c = this;
        f122123o.post(xtyVar);
        m46979e(view);
    }
}
