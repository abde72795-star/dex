package p000;

import android.accessibilityservice.AccessibilityServiceInfo;
import android.animation.TimeInterpolator;
import android.content.Context;
import android.graphics.Rect;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityManager;
import android.view.animation.LinearInterpolator;
import com.google.android.material.snackbar.Snackbar$SnackbarLayout;
import com.google.android.material.snackbar.SnackbarContentLayout;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class zf2 {

    /* JADX INFO: renamed from: a */
    public int f120879a;

    /* JADX INFO: renamed from: b */
    public int f120880b;

    /* JADX INFO: renamed from: c */
    public int f120881c;

    /* JADX INFO: renamed from: d */
    public TimeInterpolator f120882d;

    /* JADX INFO: renamed from: e */
    public TimeInterpolator f120883e;

    /* JADX INFO: renamed from: f */
    public TimeInterpolator f120884f;

    /* JADX INFO: renamed from: g */
    public ViewGroup f120885g;

    /* JADX INFO: renamed from: h */
    public Context f120886h;

    /* JADX INFO: renamed from: i */
    public Snackbar$SnackbarLayout f120887i;

    /* JADX INFO: renamed from: j */
    public SnackbarContentLayout f120888j;

    /* JADX INFO: renamed from: k */
    public int f120889k;

    /* JADX INFO: renamed from: l */
    public tf2 f120890l;

    /* JADX INFO: renamed from: m */
    public int f120891m;

    /* JADX INFO: renamed from: n */
    public int f120892n;

    /* JADX INFO: renamed from: o */
    public int f120893o;

    /* JADX INFO: renamed from: p */
    public int f120894p;

    /* JADX INFO: renamed from: q */
    public int f120895q;

    /* JADX INFO: renamed from: r */
    public boolean f120896r;

    /* JADX INFO: renamed from: s */
    public AccessibilityManager f120897s;

    /* JADX INFO: renamed from: t */
    public wf2 f120898t;

    /* JADX INFO: renamed from: u */
    public static final kb9 f120873u = yn0.f118538b;

    /* JADX INFO: renamed from: v */
    public static final LinearInterpolator f120874v = yn0.f118537a;

    /* JADX INFO: renamed from: w */
    public static final vud f120875w = yn0.f118540d;

    /* JADX INFO: renamed from: y */
    public static final int[] f120877y = {wsk.snackbarStyle};

    /* JADX INFO: renamed from: z */
    public static final String f120878z = zf2.class.getSimpleName();

    /* JADX INFO: renamed from: x */
    public static final Handler f120876x = new Handler(Looper.getMainLooper(), new sf2());

    /* JADX INFO: renamed from: a */
    public final void m46732a(int i) {
        epo epoVarM19640b = epo.m19640b();
        wf2 wf2Var = this.f120898t;
        synchronized (epoVarM19640b.f27498a) {
            try {
                if (epoVarM19640b.m19642c(wf2Var)) {
                    epoVarM19640b.m19641a(epoVarM19640b.f27500c, i);
                } else {
                    cpo cpoVar = epoVarM19640b.f27501d;
                    if ((cpoVar == null || wf2Var == null || cpoVar.f21850a.get() != wf2Var) ? false : true) {
                        epoVarM19640b.m19641a(epoVarM19640b.f27501d, i);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m46733b() {
        epo epoVarM19640b = epo.m19640b();
        wf2 wf2Var = this.f120898t;
        synchronized (epoVarM19640b.f27498a) {
            try {
                if (epoVarM19640b.m19642c(wf2Var)) {
                    epoVarM19640b.f27500c = null;
                    if (epoVarM19640b.f27501d != null) {
                        epoVarM19640b.m19646g();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        ViewParent parent = this.f120887i.getParent();
        if (parent instanceof ViewGroup) {
            ((ViewGroup) parent).removeView(this.f120887i);
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m46734c() {
        epo epoVarM19640b = epo.m19640b();
        wf2 wf2Var = this.f120898t;
        synchronized (epoVarM19640b.f27498a) {
            try {
                if (epoVarM19640b.m19642c(wf2Var)) {
                    epoVarM19640b.m19645f(epoVarM19640b.f27500c);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m46735d() {
        List<AccessibilityServiceInfo> enabledAccessibilityServiceList;
        AccessibilityManager accessibilityManager = this.f120897s;
        boolean z = true;
        if (accessibilityManager != null && ((enabledAccessibilityServiceList = accessibilityManager.getEnabledAccessibilityServiceList(1)) == null || !enabledAccessibilityServiceList.isEmpty())) {
            z = false;
        }
        Snackbar$SnackbarLayout snackbar$SnackbarLayout = this.f120887i;
        if (z) {
            tf2 tf2Var = new tf2((byte) 2);
            tf2Var.f85975d = this;
            snackbar$SnackbarLayout.post(tf2Var);
        } else {
            if (snackbar$SnackbarLayout.getParent() != null) {
                snackbar$SnackbarLayout.setVisibility(0);
            }
            m46734c();
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m46736e() {
        tf2 tf2Var = this.f120890l;
        Snackbar$SnackbarLayout snackbar$SnackbarLayout = this.f120887i;
        ViewGroup.LayoutParams layoutParams = snackbar$SnackbarLayout.getLayoutParams();
        boolean z = layoutParams instanceof ViewGroup.MarginLayoutParams;
        String str = f120878z;
        if (!z) {
            Log.w(str, "Unable to update margins because layout params are not MarginLayoutParams");
            return;
        }
        if (snackbar$SnackbarLayout.f14675k == null) {
            Log.w(str, "Unable to update margins because original view margins are not set");
            return;
        }
        if (snackbar$SnackbarLayout.getParent() == null) {
            return;
        }
        int i = this.f120891m;
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        Rect rect = snackbar$SnackbarLayout.f14675k;
        int i2 = rect.bottom + i;
        int i3 = rect.left + this.f120892n;
        int i4 = rect.right + this.f120893o;
        int i5 = rect.top;
        if (marginLayoutParams.bottomMargin != i2 || marginLayoutParams.leftMargin != i3 || marginLayoutParams.rightMargin != i4 || marginLayoutParams.topMargin != i5) {
            marginLayoutParams.bottomMargin = i2;
            marginLayoutParams.leftMargin = i3;
            marginLayoutParams.rightMargin = i4;
            marginLayoutParams.topMargin = i5;
            snackbar$SnackbarLayout.requestLayout();
        } else if (this.f120895q == this.f120894p) {
            return;
        }
        if (this.f120894p > 0) {
            ViewGroup.LayoutParams layoutParams2 = snackbar$SnackbarLayout.getLayoutParams();
            if ((layoutParams2 instanceof ps5) && (((ps5) layoutParams2).f73116a instanceof xf2)) {
                snackbar$SnackbarLayout.removeCallbacks(tf2Var);
                snackbar$SnackbarLayout.post(tf2Var);
            }
        }
    }
}
