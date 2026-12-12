package org.chromium.p044ui.base;

import android.R;
import android.animation.Animator;
import android.app.Activity;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.graphics.Rect;
import android.graphics.Region;
import android.graphics.RegionIterator;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.Process;
import android.os.SystemClock;
import android.util.ArrayMap;
import android.util.ArraySet;
import android.util.Log;
import android.util.TypedValue;
import android.view.AttachedSurfaceControl;
import android.view.Display;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import com.unity3d.services.UnityAdsConstants;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import org.chromium.base.DeviceInfo;
import org.chromium.base.ThreadUtils;
import org.chromium.p044ui.modaldialog.ModalDialogManagerBridge;
import org.chromium.p044ui.permissions.AndroidPermissionDelegate;
import org.chromium.p044ui.permissions.PermissionCallback;
import p000.a3t;
import p000.a61;
import p000.aou;
import p000.b61;
import p000.bou;
import p000.cou;
import p000.cyc;
import p000.dou;
import p000.eou;
import p000.fou;
import p000.gou;
import p000.guv;
import p000.hi3;
import p000.hou;
import p000.hyb;
import p000.j67;
import p000.jou;
import p000.k1g;
import p000.khv;
import p000.l67;
import p000.lh7;
import p000.li7;
import p000.m4u;
import p000.mh7;
import p000.mih;
import p000.nh7;
import p000.nih;
import p000.q6i;
import p000.q7t;
import p000.r7t;
import p000.s1s;
import p000.tih;
import p000.uih;
import p000.vdc;
import p000.vnu;
import p000.w9l;
import p000.xic;
import p000.xnu;
import p000.xo5;
import p000.ynu;
import p000.znu;
import p001J.C0000N;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class WindowAndroid implements AndroidPermissionDelegate, mh7, View.OnAttachStateChangeListener, l67 {

    /* JADX INFO: renamed from: R */
    public static int f68989R;

    /* JADX INFO: renamed from: S */
    public static long f68990S;

    /* JADX INFO: renamed from: T */
    public static long f68991T;

    /* JADX INFO: renamed from: U */
    public static long f68992U;

    /* JADX INFO: renamed from: W */
    public static boolean f68994W;

    /* JADX INFO: renamed from: A */
    public final uih f68995A;

    /* JADX INFO: renamed from: B */
    public eou f68996B;

    /* JADX INFO: renamed from: C */
    public boolean f68997C;

    /* JADX INFO: renamed from: D */
    public final boolean f68998D;

    /* JADX INFO: renamed from: E */
    public boolean f68999E;

    /* JADX INFO: renamed from: F */
    public final mih f69000F;

    /* JADX INFO: renamed from: G */
    public boolean f69001G;

    /* JADX INFO: renamed from: H */
    public long f69002H;

    /* JADX INFO: renamed from: I */
    public long f69003I;

    /* JADX INFO: renamed from: J */
    public long f69004J;

    /* JADX INFO: renamed from: K */
    public final long f69005K;

    /* JADX INFO: renamed from: L */
    public jou f69006L;

    /* JADX INFO: renamed from: M */
    public boolean f69007M;

    /* JADX INFO: renamed from: N */
    public final boolean f69008N;

    /* JADX INFO: renamed from: O */
    public Rect f69009O;

    /* JADX INFO: renamed from: c */
    public xic f69010c;

    /* JADX INFO: renamed from: d */
    public cyc f69011d;

    /* JADX INFO: renamed from: e */
    public vdc f69012e;

    /* JADX INFO: renamed from: f */
    public long f69013f;

    /* JADX INFO: renamed from: g */
    public nh7 f69014g;

    /* JADX INFO: renamed from: h */
    public RuntimeException f69015h;

    /* JADX INFO: renamed from: i */
    public final hyb f69016i;

    /* JADX INFO: renamed from: j */
    public xnu f69017j;

    /* JADX INFO: renamed from: k */
    public final ArraySet f69018k;

    /* JADX INFO: renamed from: l */
    public View f69019l;

    /* JADX INFO: renamed from: m */
    public final b61 f69020m;

    /* JADX INFO: renamed from: n */
    public AndroidPermissionDelegate f69021n;

    /* JADX INFO: renamed from: o */
    public ArrayList f69022o;

    /* JADX INFO: renamed from: p */
    public final q7t f69023p;

    /* JADX INFO: renamed from: q */
    public float f69024q;

    /* JADX INFO: renamed from: r */
    public boolean f69025r;

    /* JADX INFO: renamed from: s */
    public final q6i f69026s;

    /* JADX INFO: renamed from: t */
    public View f69027t;

    /* JADX INFO: renamed from: u */
    public aou f69028u;

    /* JADX INFO: renamed from: v */
    public bou f69029v;

    /* JADX INFO: renamed from: w */
    public View.OnFocusChangeListener f69030w;

    /* JADX INFO: renamed from: x */
    public fou f69031x;

    /* JADX INFO: renamed from: y */
    public final uih f69032y;

    /* JADX INFO: renamed from: z */
    public boolean f69033z;

    /* JADX INFO: renamed from: P */
    public static final hyb f68987P = new hyb(null);

    /* JADX INFO: renamed from: Q */
    public static final int f68988Q = 300000;

    /* JADX INFO: renamed from: V */
    public static final vnu f68993V = new vnu();

    public WindowAndroid(Context context) {
        this(context, nh7.m30664a(context), false, false);
    }

    public WindowAndroid(Context context, nh7 nh7Var, boolean z, boolean z2) {
        Handler handler;
        q6i q6iVar;
        q6i q6iVar2;
        Window window;
        AttachedSurfaceControl rootSurfaceControl;
        Window window2;
        this.f69011d = cyc.f22502d;
        this.f69018k = new ArraySet();
        b61 b61Var = new b61();
        a61 a61Var = new a61();
        a61Var.f1349c = b61Var;
        b61Var.f5679f = a61Var;
        b61Var.f5680g = nih.m30685b(new m4u());
        b61Var.f5681h = 1;
        this.f69020m = b61Var;
        if (ThreadUtils.m31910g()) {
            handler = ThreadUtils.m31905b();
        } else {
            Looper looperMyLooper = Looper.myLooper();
            if (looperMyLooper == null) {
                guv.m21674q();
                throw null;
            }
            handler = new Handler(looperMyLooper);
        }
        q7t q7tVar = new q7t();
        int i = hi3.f35306a;
        q7tVar.f74379a = new j67();
        q7tVar.f74381c = new ArrayMap(4);
        q7tVar.f74380b = handler;
        this.f69023p = q7tVar;
        this.f69025r = true;
        this.f69032y = new uih();
        this.f68995A = new uih();
        this.f69000F = nih.m30685b(Boolean.FALSE);
        if (z2 && a3t.f261g.m35396b() && !f68994W) {
            f68994W = true;
            ThreadUtils.m31908e(f68988Q, f68993V);
        }
        int i2 = hi3.f35306a;
        this.f69005K = SystemClock.uptimeMillis();
        this.f69016i = new hyb(context);
        this.f69014g = nh7Var;
        nh7Var.f63307a.put(this, null);
        if (context != null && a3t.f256b.m29802a()) {
            xnu xnuVar = new xnu();
            xnuVar.f98400c = this;
            this.f69017j = xnuVar;
            context.registerComponentCallbacks(xnuVar);
        }
        this.f68997C = !DeviceInfo.m31878a().f68412a.f68455g && li7.m28999h(context);
        m32141G();
        if (xo5.m39078a(context) != null) {
            q6iVar = null;
            nh7Var.m30667d(null, null, null, null, null, null, null, null, null, null, null, null, Boolean.valueOf(context.getResources().getConfiguration().isScreenWideColorGamut()), null, null, null, null, null, null, null);
        } else {
            q6iVar = null;
        }
        if (Build.VERSION.SDK_INT >= 32) {
            if (m32137C() == null) {
                q6iVar2 = q6iVar;
            } else {
                q6iVar2 = new q6i();
                q6iVar2.f74301a = this;
                WeakReference weakReference = new WeakReference(m32137C());
                q6iVar2.f74302b = weakReference;
                Window window3 = (Window) weakReference.get();
                if (window3 != null) {
                    if (window3.getRootSurfaceControl() == null) {
                        if (!q6iVar2.f74304d && (window2 = (Window) weakReference.get()) != null) {
                            window2.addOnFrameMetricsAvailableListener(q6iVar2, new Handler(Looper.myLooper()));
                            q6iVar2.f74304d = true;
                        }
                    } else if (!q6iVar2.f74303c && (window = (Window) weakReference.get()) != null && (rootSurfaceControl = window.getRootSurfaceControl()) != null) {
                        rootSurfaceControl.addOnBufferTransformHintChangedListener(q6iVar2);
                        q6iVar2.f74303c = true;
                    }
                }
            }
            this.f69026s = q6iVar2;
        }
        this.f68998D = z2;
        if (z2 && a3t.f261g.m35396b()) {
            "trusted_presentation_strict_mode".equals(a3t.f265k.m46726d());
        }
        this.f69008N = z;
    }

    /* JADX INFO: renamed from: Q */
    public static void m32135Q() {
        long jUptimeMillis = SystemClock.uptimeMillis();
        long j = f68992U;
        if (j > 0) {
            f68991T = ((jUptimeMillis - j) * f68990S) + f68991T;
        }
        f68992U = jUptimeMillis;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private long getNativePointer() {
        if (this.f69013f == 0) {
            int i = this.f69014g.f63308b;
            TypedValue typedValue = new TypedValue();
            Context context = (Context) this.f69016i.get();
            float dimension = (context == null || !context.getTheme().resolveAttribute(R.attr.listPreferredItemHeight, typedValue, true)) ? UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT : typedValue.getDimension(context.getResources().getDisplayMetrics());
            Window windowM32137C = m32137C();
            this.f69013f = C0000N.JFIOZ(dimension, i, this, windowM32137C == null ? false : windowM32137C.isWideColorGamut());
            mo29758i(this.f69014g.f63328v);
        }
        return this.f69013f;
    }

    /* JADX INFO: renamed from: B */
    public View m32136B() {
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: C */
    public final Window m32137C() {
        Activity activityM39078a = xo5.m39078a((Context) this.f69016i.get());
        if (activityM39078a == null || activityM39078a.isFinishing()) {
            return null;
        }
        return activityM39078a.getWindow();
    }

    /* JADX INFO: renamed from: D */
    public final boolean m32138D() {
        return this.f69015h != null;
    }

    /* JADX INFO: renamed from: E */
    public final void m32139E(boolean z) {
        this.f69007M = z;
        Iterator it = this.f69032y.iterator();
        while (true) {
            tih tihVar = (tih) it;
            if (!tihVar.hasNext()) {
                return;
            } else {
                ((cou) tihVar.next()).m17292d(z);
            }
        }
    }

    /* JADX INFO: renamed from: F */
    public final void m32140F() {
        if (this.f69002H == 0) {
            return;
        }
        m32135Q();
        long jUptimeMillis = SystemClock.uptimeMillis() - this.f69002H;
        w9l.m37903l(jUptimeMillis, "Android.Window.OcclusionExperimental.Duration");
        this.f69003I += jUptimeMillis;
        this.f69002H = 0L;
        f68989R--;
        f68990S -= this.f69004J;
        this.f69004J = 0L;
    }

    /* JADX INFO: renamed from: G */
    public final void m32141G() {
        nh7 nh7Var = this.f69014g;
        Display.Mode mode = nh7Var.f63321o;
        List list = nh7Var.f63322p;
        if (mode == null || list == null || list.size() == 0) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < list.size(); i++) {
            if (mode.equals(list.get(i))) {
                arrayList.add((Display.Mode) list.get(i));
            } else if (mode.getPhysicalWidth() == ((Display.Mode) list.get(i)).getPhysicalWidth() && mode.getPhysicalHeight() == ((Display.Mode) list.get(i)).getPhysicalHeight() && mode.getRefreshRate() != ((Display.Mode) list.get(i)).getRefreshRate()) {
                arrayList.add((Display.Mode) list.get(i));
            }
        }
        if (arrayList.equals(this.f69022o)) {
            return;
        }
        this.f69022o = arrayList;
        long j = this.f69013f;
        if (j != 0) {
            C0000N.VJO(242, j, getSupportedRefreshRates());
        }
    }

    /* JADX INFO: renamed from: H */
    public final void m32142H(boolean z, boolean z2) {
        if (z) {
            this.f69027t.releasePointerCapture();
        }
        if (z2) {
            long j = this.f69013f;
            if (j != 0) {
                C0000N.m19VJ(501, j);
            }
        }
        m32144J();
    }

    /* JADX INFO: renamed from: I */
    public final void m32143I(cou couVar) {
        this.f69032y.m36713d(couVar);
    }

    /* JADX INFO: renamed from: J */
    public final void m32144J() {
        Window windowM32137C = m32137C();
        View decorView = windowM32137C == null ? null : windowM32137C.getDecorView();
        aou aouVar = this.f69028u;
        if (aouVar != null && (decorView instanceof ViewGroup)) {
            ((ViewGroup) decorView).removeView(aouVar);
        }
        View view = this.f69027t;
        if (view != null) {
            if (view.getOnFocusChangeListener() != this.f69029v) {
                Log.w("cr_WindowAndroid", "Pointer locking view focus listener was changed");
            } else {
                this.f69027t.setOnFocusChangeListener(this.f69030w);
            }
        }
        this.f69028u = null;
        this.f69027t = null;
        this.f69029v = null;
        this.f69030w = null;
    }

    /* JADX INFO: renamed from: K */
    public final void m32145K(boolean z, Rect rect, Region region) {
        long jHeight;
        boolean z2 = this.f68998D;
        if (z2) {
            int i = hi3.f35306a;
            if (z2 && a3t.f261g.m35396b()) {
                "trusted_presentation_strict_mode".equals(a3t.f265k.m46726d());
            }
            jou jouVar = this.f69006L;
            if (jouVar == null) {
                jouVar = new jou();
                jouVar.f45615a = -1;
                this.f69006L = jouVar;
            }
            int i2 = 0;
            if (region != null) {
                RegionIterator regionIterator = new RegionIterator(region);
                Rect rect2 = new Rect();
                int i3 = 0;
                while (regionIterator.next(rect2)) {
                    int iMin = Math.min(rect2.width(), rect2.height());
                    if (iMin > i3) {
                        i3 = iMin;
                    }
                }
                if (i3 != 0) {
                    if (i3 <= 10) {
                        i2 = 1;
                    } else if (i3 <= 30) {
                        i2 = 2;
                    } else if (i3 <= 50) {
                        i2 = 3;
                    } else if (i3 <= 100) {
                        i2 = 4;
                    } else {
                        i2 = i3 <= 200 ? 5 : 6;
                    }
                }
            } else if (!z) {
                i2 = 7;
            }
            if (i2 != jouVar.f45615a) {
                long jUptimeMillis = SystemClock.uptimeMillis();
                jouVar.m26534a(jUptimeMillis);
                jouVar.f45615a = i2;
                jouVar.f45616b = jUptimeMillis;
            }
            if (this.f69001G == z) {
                return;
            }
            this.f69001G = z;
            if (a3t.f262h.m30375d()) {
                this.f69000F.set(Boolean.valueOf(z));
            }
            if (!z) {
                m32140F();
                return;
            }
            m32135Q();
            if (rect == null) {
                jHeight = 0;
            } else {
                jHeight = ((long) rect.height()) * ((long) rect.width());
            }
            this.f69004J = jHeight;
            f68990S += jHeight;
            this.f69002H = SystemClock.uptimeMillis();
            f68989R++;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: L */
    public final int m32146L(Intent intent, dou douVar, Integer num) {
        xic xicVar = this.f69010c;
        if (xicVar == null) {
            int i = hi3.f35306a;
            return -1;
        }
        int i2 = xicVar.f97917b;
        int i3 = i2 + 1000;
        xicVar.f97917b = (i2 + 1) % 100;
        Activity activity = (Activity) xicVar.f97918c.f44734a.get();
        if (activity != null) {
            try {
                activity.startActivityForResult(intent, i3);
                xicVar.f97916a.put(i3, douVar);
                xicVar.f97919d.put(Integer.valueOf(i3), num == null ? null : xo5.f98446a.getString(num.intValue()));
                return i3;
            } catch (ActivityNotFoundException unused) {
            }
        }
        return -1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: N */
    public final boolean m32147N(Intent intent, dou douVar, Integer num) {
        xic xicVar = this.f69010c;
        if (xicVar == null) {
            int i = hi3.f35306a;
            return false;
        }
        int i2 = xicVar.f97917b;
        int i3 = i2 + 1000;
        xicVar.f97917b = (i2 + 1) % 100;
        Activity activity = (Activity) xicVar.f97918c.f44734a.get();
        if (activity == null) {
            i3 = -1;
        } else {
            try {
                activity.startActivityForResult(intent, i3);
                xicVar.f97916a.put(i3, douVar);
                xicVar.f97919d.put(Integer.valueOf(i3), num == null ? null : xo5.f98446a.getString(num.intValue()));
            } catch (ActivityNotFoundException unused) {
                i3 = -1;
            }
        }
        return i3 >= 0;
    }

    /* JADX INFO: renamed from: O */
    public final void m32148O(Animator animator) {
        if (this.f69019l == null) {
            return;
        }
        if (animator.isStarted()) {
            khv.m27192x("Already started.");
            return;
        }
        if (!this.f69018k.add(animator)) {
            khv.m27192x("Already Added.");
            return;
        }
        animator.start();
        if (this.f69019l.willNotDraw()) {
            this.f69019l.setWillNotDraw(false);
        }
        animator.addListener(new znu(this));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: R */
    public final void m32149R() {
        nh7 nh7VarM30664a;
        nh7 nh7Var;
        Context context = (Context) this.f69016i.get();
        if (context == null || (nh7VarM30664a = nh7.m30664a(context)) == (nh7Var = this.f69014g)) {
            return;
        }
        nh7Var.m30666c(this);
        this.f69014g = nh7VarM30664a;
        nh7VarM30664a.f63307a.put(this, null);
        long j = this.f69013f;
        if (j != 0) {
            C0000N.VIJ(107, this.f69014g.f63308b, j);
            mo29758i(this.f69014g.f63328v);
            mo29757h(this.f69014g.f63320n);
        }
        boolean z = !DeviceInfo.m31878a().f68412a.f68455g && li7.m28999h(context);
        this.f68997C = z;
        if (!z) {
            m32151r(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        }
        m32141G();
    }

    @Override // org.chromium.p044ui.permissions.AndroidPermissionDelegate
    /* JADX INFO: renamed from: a */
    public final boolean mo18185a(String str) {
        AndroidPermissionDelegate androidPermissionDelegate = this.f69021n;
        if (androidPermissionDelegate != null) {
            return androidPermissionDelegate.mo18185a(str);
        }
        Log.w("cr_WindowAndroid", "Cannot determine the policy permission state as the context is not an Activity");
        return false;
    }

    @Override // org.chromium.p044ui.permissions.AndroidPermissionDelegate
    /* JADX INFO: renamed from: b */
    public final boolean mo18186b(int i, String[] strArr, int[] iArr) {
        AndroidPermissionDelegate androidPermissionDelegate = this.f69021n;
        if (androidPermissionDelegate != null) {
            return androidPermissionDelegate.mo18186b(i, strArr, iArr);
        }
        return false;
    }

    @Override // org.chromium.p044ui.permissions.AndroidPermissionDelegate
    public final boolean canRequestPermission(String str) {
        AndroidPermissionDelegate androidPermissionDelegate = this.f69021n;
        if (androidPermissionDelegate != null) {
            return androidPermissionDelegate.canRequestPermission(str);
        }
        Log.w("cr_WindowAndroid", "Cannot determine the request permission state as the context is not an Activity");
        return false;
    }

    public final void clearNativePointer() {
        this.f69013f = 0L;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.l67
    public void destroy() {
        q6i q6iVar;
        Window window;
        AttachedSurfaceControl rootSurfaceControl;
        xnu xnuVar;
        long jUptimeMillis = SystemClock.uptimeMillis();
        m32140F();
        jou jouVar = this.f69006L;
        if (jouVar != null) {
            jouVar.m26534a(SystemClock.uptimeMillis());
        }
        long j = jUptimeMillis - this.f69005K;
        if (j > 0 && this.f68999E) {
            w9l.m37906o(Math.round((this.f69003I * 100.0f) / j), "Android.Window.OcclusionExperimental.OccludedTimePercent");
        }
        int i = hi3.f35306a;
        if (this.f69015h == null) {
            this.f69015h = new RuntimeException("WindowAndroid.destroy");
        }
        this.f69014g.m30666c(this);
        Context context = (Context) this.f69016i.get();
        if (context != null && (xnuVar = this.f69017j) != null) {
            try {
                context.unregisterComponentCallbacks(xnuVar);
            } catch (IllegalStateException e) {
                Log.w("cr_WindowAndroid", "Failed to unregister ComponentCallbacks", e);
            }
            this.f69017j = null;
        }
        long j2 = this.f69013f;
        if (j2 != 0) {
            C0000N.m19VJ(497, j2);
        }
        q7t q7tVar = this.f69023p;
        q7tVar.getClass();
        j67 j67Var = q7tVar.f74379a;
        int i2 = hi3.f35306a;
        if (!j67Var.f44118c) {
            Iterator it = new ArrayList(q7tVar.f74381c.keySet()).iterator();
            while (it.hasNext()) {
                ((r7t) it.next()).m34419c(q7tVar);
            }
            q7tVar.f74381c = null;
            q7tVar.f74380b = null;
            j67Var.f44118c = true;
        }
        this.f69020m.destroy();
        if (cyc.f22502d == this.f69011d) {
            cyc.f22502d = new ynu();
        }
        if (Build.VERSION.SDK_INT >= 32 && (q6iVar = this.f69026s) != null) {
            q6iVar.m33755a();
            if (q6iVar.f74303c && (window = (Window) q6iVar.f74302b.get()) != null && (rootSurfaceControl = window.getRootSurfaceControl()) != null) {
                rootSurfaceControl.removeOnBufferTransformHintChangedListener(q6iVar);
                q6iVar.f74303c = false;
            }
        }
        if (this.f68998D) {
            Window windowM32137C = m32137C();
            View decorView = windowM32137C != null ? windowM32137C.getDecorView() : null;
            if (decorView != null) {
                decorView.removeOnAttachStateChangeListener(this);
            }
        }
        m32144J();
    }

    @Override // org.chromium.p044ui.permissions.AndroidPermissionDelegate
    /* JADX INFO: renamed from: f */
    public final void mo18187f(String[] strArr, PermissionCallback permissionCallback) {
        AndroidPermissionDelegate androidPermissionDelegate = this.f69021n;
        if (androidPermissionDelegate != null) {
            androidPermissionDelegate.mo18187f(strArr, permissionCallback);
        } else {
            Log.w("cr_WindowAndroid", "Cannot request permissions as the context is not an Activity");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int[] getBoundsInScreenCoordinates() {
        Context context;
        if (Build.VERSION.SDK_INT < 30 || (context = (Context) this.f69016i.get()) == null) {
            return null;
        }
        Rect rectM28992a = li7.m28992a(this.f69014g, ((WindowManager) context.getSystemService(WindowManager.class)).getCurrentWindowMetrics().getBounds());
        return new int[]{rectM28992a.left, rectM28992a.top, rectM28992a.width(), rectM28992a.height()};
    }

    public final Object getContextForNative() {
        return this.f69016i.get();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final long getContextHashId() {
        Context context = (Context) this.f69016i.get();
        if (context != null) {
            return System.identityHashCode(context);
        }
        return 0L;
    }

    public final long getNativeModalDialogManagerBridge() {
        k1g k1gVarM32153z = m32153z();
        if (k1gVarM32153z == null || k1gVarM32153z.f46696i) {
            return 0L;
        }
        ModalDialogManagerBridge modalDialogManagerBridge = k1gVarM32153z.f46695h;
        if (modalDialogManagerBridge == null) {
            modalDialogManagerBridge = new ModalDialogManagerBridge();
            modalDialogManagerBridge.f69084a = k1gVarM32153z;
            modalDialogManagerBridge.f69085b = C0000N.m11JO(59, modalDialogManagerBridge);
            k1gVarM32153z.f46695h = modalDialogManagerBridge;
        }
        return modalDialogManagerBridge.f69085b;
    }

    public final int getOverlayTransform() {
        q6i q6iVar;
        Window window;
        AttachedSurfaceControl rootSurfaceControl;
        int i = 0;
        if (Build.VERSION.SDK_INT >= 32 && (q6iVar = this.f69026s) != null && (window = (Window) q6iVar.f74302b.get()) != null && (rootSurfaceControl = window.getRootSurfaceControl()) != null) {
            try {
                int bufferTransformHint = rootSurfaceControl.getBufferTransformHint();
                if (bufferTransformHint == 0) {
                    i = 1;
                } else if (bufferTransformHint == 1) {
                    i = 2;
                } else if (bufferTransformHint == 2) {
                    i = 3;
                } else if (bufferTransformHint == 3) {
                    i = 5;
                } else if (bufferTransformHint == 4) {
                    i = 4;
                } else if (bufferTransformHint == 7) {
                    i = 6;
                }
            } catch (IllegalStateException | NullPointerException unused) {
            }
        }
        if (i != 0) {
            return i;
        }
        int i2 = this.f69014g.f63319m;
        if (i2 == 1) {
            return 4;
        }
        if (i2 != 2) {
            return i2 != 3 ? 1 : 6;
        }
        return 5;
    }

    public final int[] getProgressBarConfig() {
        int[] iArr = new int[5];
        fou fouVar = this.f69031x;
        if (fouVar == null) {
            Arrays.fill(iArr, 0);
            return iArr;
        }
        gou gouVarM20643a = fouVar.m20643a();
        iArr[0] = gouVarM20643a.f33083a;
        iArr[1] = gouVarM20643a.f33084b;
        iArr[2] = gouVarM20643a.f33085c;
        iArr[3] = gouVarM20643a.f33086d;
        iArr[4] = gouVarM20643a.f33087e;
        return iArr;
    }

    public final float getRefreshRate() {
        return this.f69014g.f63320n;
    }

    public final float[] getSupportedRefreshRates() {
        ArrayList arrayList = this.f69022o;
        if (arrayList == null || !this.f68997C) {
            return null;
        }
        float[] fArr = new float[arrayList.size()];
        for (int i = 0; i < this.f69022o.size(); i++) {
            fArr[i] = ((Display.Mode) this.f69022o.get(i)).getRefreshRate();
        }
        return fArr;
    }

    @Override // p000.mh7
    /* JADX INFO: renamed from: h */
    public final void mo29757h(float f) {
        long j = this.f69013f;
        if (j != 0) {
            C0000N.VFJ(3, f, j);
        }
    }

    @Override // org.chromium.p044ui.permissions.AndroidPermissionDelegate
    public final boolean hasPermission(String str) {
        int iCheckPermission;
        AndroidPermissionDelegate androidPermissionDelegate = this.f69021n;
        if (androidPermissionDelegate != null) {
            return androidPermissionDelegate.hasPermission(str);
        }
        try {
            iCheckPermission = xo5.f98446a.checkPermission(str, Process.myPid(), Process.myUid());
        } catch (RuntimeException unused) {
            iCheckPermission = -1;
        }
        return iCheckPermission == 0;
    }

    @Override // p000.mh7
    /* JADX INFO: renamed from: i */
    public final void mo29758i(lh7 lh7Var) {
        if (this.f69013f == 0) {
            return;
        }
        lh7Var.getClass();
        long j = this.f69013f;
        boolean z = lh7Var.f57846a;
        C0000N.VFJOOZ(1, lh7Var.f57847b, j, new float[0], new float[0], z);
    }

    @Override // org.chromium.p044ui.permissions.AndroidPermissionDelegate
    /* JADX INFO: renamed from: k */
    public final boolean mo18188k(String str) {
        AndroidPermissionDelegate androidPermissionDelegate = this.f69021n;
        return androidPermissionDelegate != null && androidPermissionDelegate.mo18188k("android.permission.POST_NOTIFICATIONS");
    }

    @Override // p000.mh7
    /* JADX INFO: renamed from: l */
    public final void mo29759l() {
        m32141G();
    }

    public final void onSelectionHandlesStateChanged(boolean z) {
        this.f69033z = z;
        Iterator it = this.f68995A.iterator();
        while (true) {
            tih tihVar = (tih) it;
            if (!tihVar.hasNext()) {
                return;
            } else {
                ((hou) tihVar.next()).m22424a(z);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        view.getWindowToken();
        int i = hi3.f35306a;
        throw null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        ((WindowManager) ((Context) this.f69016i.get()).getSystemService("window")).unregisterTrustedPresentationListener(null);
    }

    /* JADX INFO: renamed from: q */
    public final void m32150q(cou couVar) {
        this.f69032y.m36711a(couVar);
    }

    /* JADX INFO: renamed from: r */
    public final void m32151r(float f) {
        if (this.f68997C || f == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            int modeId = 0;
            if (f != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && this.f69022o != null) {
                Display.Mode mode = null;
                float f2 = Float.MAX_VALUE;
                for (int i = 0; i < this.f69022o.size(); i++) {
                    Display.Mode mode2 = (Display.Mode) this.f69022o.get(i);
                    float fAbs = Math.abs(f - mode2.getRefreshRate());
                    if (fAbs < f2) {
                        mode = mode2;
                        f2 = fAbs;
                    }
                }
                if (mode == null || f2 > 2.0f) {
                    Log.e("cr_WindowAndroid", "Refresh rate not supported : " + f);
                } else {
                    modeId = mode.getModeId();
                }
            }
            Window windowM32137C = m32137C();
            if (windowM32137C == null) {
                return;
            }
            WindowManager.LayoutParams attributes = windowM32137C.getAttributes();
            if (attributes.preferredDisplayModeId == modeId) {
                return;
            }
            attributes.preferredDisplayModeId = modeId;
            windowM32137C.setAttributes(attributes);
        }
    }

    public final void releasePointerLock(View view) {
        m32142H(true, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean requestPointerLock(View view) {
        if (!this.f69025r || !view.hasFocus()) {
            return false;
        }
        this.f69028u = new aou(this, (Context) this.f69016i.get());
        Window windowM32137C = m32137C();
        View decorView = windowM32137C == null ? null : windowM32137C.getDecorView();
        if (decorView instanceof ViewGroup) {
            ((ViewGroup) decorView).addView(this.f69028u);
        }
        bou bouVar = new bou();
        bouVar.f7041c = this;
        this.f69029v = bouVar;
        this.f69030w = view.getOnFocusChangeListener();
        view.setOnFocusChangeListener(this.f69029v);
        view.requestPointerCapture();
        this.f69027t = view;
        return true;
    }

    public final boolean setHasKeyboardCapture(boolean z) {
        int i;
        Window windowM32137C = m32137C();
        if (windowM32137C == null || (i = Build.VERSION.SDK_INT) < 36) {
            return false;
        }
        if ((i < 36 ? i * 100000 : Build.VERSION.SDK_INT_FULL) < 3600001) {
            return false;
        }
        WindowManager.LayoutParams attributes = windowM32137C.getAttributes();
        attributes.setKeyboardCaptureEnabled(z);
        windowM32137C.setAttributes(attributes);
        return true;
    }

    public final void setPreferredRefreshRate(float f) {
        this.f69024q = f;
        if (this.f69025r) {
            m32151r(f);
        }
    }

    public final void setWideColorEnabled(boolean z) {
        Window windowM32137C = m32137C();
        if (windowM32137C == null) {
            return;
        }
        windowM32137C.setColorMode(z ? 1 : 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void showToast(String str) {
        Context context = (Context) this.f69016i.get();
        if (context != null) {
            s1s.m35060c(context, str, 0).m35064e();
        }
    }

    @Override // p000.mh7
    /* JADX INFO: renamed from: u */
    public final void mo29762u() {
        m32141G();
    }

    /* JADX INFO: renamed from: v */
    public hyb mo2821v() {
        return f68987P;
    }

    /* JADX INFO: renamed from: w */
    public int mo2822w() {
        return 6;
    }

    /* JADX INFO: renamed from: x */
    public final xic m32152x() {
        xic xicVar = this.f69010c;
        if (xicVar == null) {
            Log.w("cr_WindowAndroid", "Cannot get IntentRequestTracker as the WindowAndroid is neither a ActivityWindowAndroid or a FragmentWindowAndroid.");
        }
        return xicVar;
    }

    /* JADX INFO: renamed from: y */
    public cyc mo2823y() {
        return this.f69011d;
    }

    /* JADX INFO: renamed from: z */
    public k1g m32153z() {
        return null;
    }
}
