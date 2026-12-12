package org.chromium.p044ui.display;

import android.content.Context;
import android.graphics.Rect;
import android.hardware.display.DisplayManager;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import android.util.SparseArray;
import android.view.Display;
import android.view.WindowManager;
import com.unity3d.services.UnityAdsConstants;
import java.util.HashSet;
import java.util.WeakHashMap;
import org.chromium.base.ThreadUtils;
import p000.a3t;
import p000.b3f;
import p000.hi3;
import p000.lh7;
import p000.nh7;
import p000.oh7;
import p000.qlj;
import p000.rlj;
import p000.slj;
import p000.tdp;
import p000.tlj;
import p000.w9l;
import p000.xo5;
import p001J.C0000N;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class DisplayAndroidManager {

    /* JADX INFO: renamed from: e */
    public static DisplayAndroidManager f69035e;

    /* JADX INFO: renamed from: f */
    public static Boolean f69036f;

    /* JADX INFO: renamed from: a */
    public long f69037a;

    /* JADX INFO: renamed from: b */
    public int f69038b;

    /* JADX INFO: renamed from: c */
    public SparseArray f69039c;

    /* JADX INFO: renamed from: d */
    public HashSet f69040d;

    /* JADX INFO: renamed from: b */
    public static Display m32154b(Context context) {
        Display display;
        if (Build.VERSION.SDK_INT < 30) {
            return ((WindowManager) context.getSystemService("window")).getDefaultDisplay();
        }
        try {
            display = context.getDisplay();
        } catch (UnsupportedOperationException unused) {
            display = null;
        }
        return display != null ? display : ((DisplayManager) xo5.f98446a.getSystemService("display")).getDisplay(0);
    }

    /* JADX INFO: renamed from: d */
    public static DisplayAndroidManager m32155d() {
        if (f69035e == null) {
            DisplayAndroidManager displayAndroidManager = new DisplayAndroidManager();
            displayAndroidManager.f69039c = new SparseArray();
            oh7 oh7Var = new oh7();
            oh7Var.f66260c = displayAndroidManager;
            displayAndroidManager.f69040d = new HashSet();
            new Handler(Looper.getMainLooper());
            f69035e = displayAndroidManager;
            Display display = ((DisplayManager) xo5.f98446a.getSystemService("display")).getDisplay(0);
            if (display == null) {
                display = ((WindowManager) xo5.f98446a.getSystemService("window")).getDefaultDisplay();
            }
            displayAndroidManager.f69038b = display.getDisplayId();
            Log.i("cr_DisplayManager", "Is Display Topology available: " + isDisplayTopologyAvailable());
            w9l.m37894c("Android.Display.IsDisplayTopologyAvaialble", isDisplayTopologyAvailable());
            if (isDisplayTopologyAvailable()) {
                int i = hi3.f35306a;
                throw null;
            }
            displayAndroidManager.m32156a(display);
            ((DisplayManager) xo5.f98446a.getSystemService("display")).registerDisplayListener(oh7Var, ThreadUtils.m31905b());
            int i2 = hi3.f35306a;
        }
        return f69035e;
    }

    public static boolean isDisplayTopologyAvailable() {
        Boolean bool = f69036f;
        if (bool == null) {
            if (a3t.f260f.m35396b()) {
                int i = hi3.f35306a;
            }
            bool = Boolean.FALSE;
            f69036f = bool;
        }
        return bool.booleanValue();
    }

    public static void onNativeSideCreated(long j) {
        DisplayAndroidManager displayAndroidManagerM32155d = m32155d();
        float fM36029e = tlj.m36029e();
        tlj.f86575N = null;
        if (!b3f.m2388a(tlj.m36029e(), fM36029e)) {
            int i = 0;
            while (true) {
                SparseArray sparseArray = displayAndroidManagerM32155d.f69039c;
                SparseArray sparseArray2 = displayAndroidManagerM32155d.f69039c;
                if (i >= sparseArray.size()) {
                    break;
                }
                nh7 nh7Var = (nh7) sparseArray2.valueAt(i);
                if (nh7Var instanceof tlj) {
                    int i2 = nh7Var.f63308b;
                    tlj tljVar = (tlj) sparseArray2.get(i2);
                    Display display = ((DisplayManager) xo5.f98446a.getSystemService("display")).getDisplay(i2);
                    if (tljVar != null && display != null) {
                        tljVar.m36032h(display);
                    }
                }
                i++;
            }
        }
        SparseArray sparseArray3 = displayAndroidManagerM32155d.f69039c;
        displayAndroidManagerM32155d.f69037a = j;
        C0000N.VIJ(109, displayAndroidManagerM32155d.f69038b, j);
        for (int i3 = 0; i3 < sparseArray3.size(); i3++) {
            displayAndroidManagerM32155d.m32158e((nh7) sparseArray3.valueAt(i3));
        }
    }

    /* JADX INFO: renamed from: a */
    public final tlj m32156a(Display display) {
        int displayId = display.getDisplayId();
        int displayId2 = display.getDisplayId();
        tlj tljVar = new tlj();
        tljVar.f63324r = 1.0f;
        tljVar.f63328v = new lh7(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, false);
        tljVar.f63308b = displayId2;
        tljVar.f63307a = new WeakHashMap();
        tljVar.f63310d = new Rect();
        tljVar.f63311e = new Rect();
        tljVar.f86579D = -1;
        if (tlj.f86574M) {
            Context context = xo5.f98446a;
            tdp.m35875f();
            Context contextCreateWindowContext = context.createWindowContext(display, 2, null);
            tljVar.f86588x = contextCreateWindowContext;
            slj sljVar = new slj();
            sljVar.f83256c = tljVar;
            tljVar.f86590z = sljVar;
            contextCreateWindowContext.registerComponentCallbacks(sljVar);
            tljVar.f86589y = (WindowManager) contextCreateWindowContext.getSystemService(WindowManager.class);
            display = contextCreateWindowContext.getDisplay();
            tljVar.f86576A = display;
            tljVar.m36031g();
        } else {
            tljVar.f86588x = null;
            tljVar.f86589y = null;
            tljVar.f86590z = null;
            tljVar.f86576A = display;
            tljVar.m36032h(display);
        }
        if (Build.VERSION.SDK_INT < 34 || !display.isHdrSdrRatioAvailable()) {
            tljVar.f86577B = null;
        } else {
            qlj qljVar = new qlj();
            qljVar.f75393a = tljVar;
            tljVar.f86577B = qljVar;
            display.registerHdrSdrRatioChangedListener(new rlj(), qljVar);
        }
        this.f69039c.put(displayId, tljVar);
        return tljVar;
    }

    /* JADX INFO: renamed from: c */
    public final nh7 m32157c(Display display) {
        nh7 nh7VarM32156a;
        int displayId = display.getDisplayId();
        synchronized (this.f69039c) {
            try {
                nh7VarM32156a = (nh7) this.f69039c.get(displayId);
                if (nh7VarM32156a == null) {
                    nh7VarM32156a = m32156a(display);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return nh7VarM32156a;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0046  */
    /* JADX INFO: renamed from: e */
    public final void m32158e(nh7 nh7Var) {
        int i;
        long j = this.f69037a;
        if (j == 0) {
            return;
        }
        int i2 = nh7Var.f63308b;
        String str = nh7Var.f63309c;
        Rect rect = nh7Var.f63310d;
        int[] iArr = {rect.left, rect.top, rect.right, rect.bottom};
        Rect rect2 = nh7Var.f63311e;
        int[] iArr2 = {rect2.left, rect2.top, rect2.right, rect2.bottom};
        int i3 = nh7Var.f63312f;
        int i4 = nh7Var.f63313g;
        float f = nh7Var.f63314h;
        float f2 = nh7Var.f63315i;
        float f3 = nh7Var.f63316j;
        int i5 = nh7Var.f63319m;
        if (i5 == 0) {
            i = 0;
        } else if (i5 == 1) {
            i = 90;
        } else if (i5 == 2) {
            i = 180;
        } else if (i5 != 3) {
            i = 0;
        } else {
            i = 270;
        }
        C0000N.VFFFFIIIIIIJOOOZZZ(f, f2, f3, nh7Var.f63324r, i2, i3, i4, i, nh7Var.f63317k, nh7Var.f63318l, j, str, iArr, iArr2, nh7Var.f63326t && nh7Var.f63327u, nh7Var.f63323q, nh7Var.f63325s);
    }
}
