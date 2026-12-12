package p000;

import android.graphics.Point;
import android.graphics.Rect;
import android.os.Build;
import android.util.Log;
import android.view.Display;
import android.view.DisplayCutout;
import android.view.View;
import android.view.WindowInsets;
import ezk.vyvylgk.dvson;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class hqu extends pqu {

    /* JADX INFO: renamed from: n */
    public static boolean f36017n;

    /* JADX INFO: renamed from: o */
    public static Method f36018o;

    /* JADX INFO: renamed from: p */
    public static Class f36019p;

    /* JADX INFO: renamed from: q */
    public static Field f36020q;

    /* JADX INFO: renamed from: r */
    public static Field f36021r;

    /* JADX INFO: renamed from: c */
    public final WindowInsets f36022c;

    /* JADX INFO: renamed from: d */
    public wdc[] f36023d;

    /* JADX INFO: renamed from: e */
    public wdc f36024e;

    /* JADX INFO: renamed from: f */
    public squ f36025f;

    /* JADX INFO: renamed from: g */
    public wdc f36026g;

    /* JADX INFO: renamed from: h */
    public int f36027h;

    /* JADX INFO: renamed from: i */
    public hi7 f36028i;

    /* JADX INFO: renamed from: j */
    public int f36029j;

    /* JADX INFO: renamed from: k */
    public int f36030k;

    /* JADX INFO: renamed from: l */
    public Rect[][] f36031l;

    /* JADX INFO: renamed from: m */
    public Rect[][] f36032m;

    public hqu(squ squVar, WindowInsets windowInsets) {
        super(squVar);
        this.f36024e = null;
        this.f36031l = new Rect[10][];
        this.f36032m = new Rect[10][];
        this.f36022c = windowInsets;
    }

    public hqu(squ squVar, hqu hquVar) {
        this(squVar, new WindowInsets(hquVar.f36022c));
    }

    /* JADX INFO: renamed from: C */
    public static List m22458C(Rect[][] rectArr, int i) {
        Rect[] rectArr2;
        Rect[] rectArr3 = null;
        for (int i2 = 1; i2 <= 512; i2 <<= 1) {
            if ((i & i2) != 0 && (rectArr2 = rectArr[qqu.m34076a(i2)]) != null) {
                if (rectArr3 == null) {
                    rectArr3 = rectArr2;
                } else {
                    Rect[] rectArr4 = new Rect[rectArr3.length + rectArr2.length];
                    System.arraycopy(rectArr3, 0, rectArr4, 0, rectArr3.length);
                    System.arraycopy(rectArr2, 0, rectArr4, rectArr3.length, rectArr2.length);
                    rectArr3 = rectArr4;
                }
            }
        }
        return rectArr3 == null ? Collections.EMPTY_LIST : Arrays.asList(rectArr3);
    }

    @Override // p000.pqu
    /* JADX INFO: renamed from: A */
    public final void mo22459A(Rect[][] rectArr) {
        Objects.requireNonNull(rectArr);
        this.f36031l = (Rect[][]) rectArr.clone();
    }

    @Override // p000.pqu
    /* JADX INFO: renamed from: B */
    public final void mo22460B(Rect[][] rectArr) {
        Objects.requireNonNull(rectArr);
        this.f36032m = (Rect[][]) rectArr.clone();
    }

    /* JADX INFO: renamed from: D */
    public final Rect[] m22461D(wdc wdcVar) {
        ArrayList arrayList = new ArrayList();
        int i = wdcVar.f94466a;
        int i2 = wdcVar.f94469d;
        int i3 = wdcVar.f94468c;
        int i4 = wdcVar.f94467b;
        if (i != 0) {
            arrayList.add(new Rect(0, 0, wdcVar.f94466a, this.f36029j));
        }
        if (i4 != 0) {
            arrayList.add(new Rect(0, 0, this.f36030k, i4));
        }
        if (i3 != 0) {
            int i5 = this.f36030k;
            arrayList.add(new Rect(i5 - i3, 0, i5, this.f36029j));
        }
        if (i2 != 0) {
            int i6 = this.f36029j;
            arrayList.add(new Rect(0, i6 - i2, this.f36030k, i6));
        }
        return (Rect[]) arrayList.toArray(new Rect[arrayList.size()]);
    }

    /* JADX INFO: renamed from: E */
    public final wdc m22462E(int i, boolean z) {
        wdc wdcVarMo25662l;
        int i2;
        wdc wdcVarMo25662l2 = wdc.f94465e;
        if (i != 1) {
            if (i != 2) {
                if (i == 8) {
                    wdc[] wdcVarArr = this.f36023d;
                    wdcVarMo25662l = wdcVarArr != null ? wdcVarArr[qqu.m34076a(8)] : null;
                    if (wdcVarMo25662l != null) {
                        return wdcVarMo25662l;
                    }
                    wdc wdcVarMo22469n = mo22469n();
                    squ squVar = this.f36025f;
                    wdc wdcVarMo25662l3 = squVar != null ? squVar.f83711a.mo25662l() : wdcVarMo25662l2;
                    int i3 = wdcVarMo22469n.f94469d;
                    if (i3 > wdcVarMo25662l3.f94469d) {
                        return wdc.m37957c(0, 0, 0, i3);
                    }
                    wdc wdcVar = this.f36026g;
                    if (wdcVar != null && !wdcVar.equals(wdcVarMo25662l2) && (i2 = this.f36026g.f94469d) > wdcVarMo25662l3.f94469d) {
                        return wdc.m37957c(0, 0, 0, i2);
                    }
                } else {
                    if (i == 16) {
                        return mo28380m();
                    }
                    if (i == 32) {
                        return mo28379k();
                    }
                    if (i == 64) {
                        return mo28381o();
                    }
                    if (i == 128) {
                        squ squVar2 = this.f36025f;
                        uh7 uh7VarMo26557h = squVar2 != null ? squVar2.f83711a.mo26557h() : mo26557h();
                        if (uh7VarMo26557h != null) {
                            DisplayCutout displayCutout = uh7VarMo26557h.f89102a;
                            return wdc.m37957c(displayCutout.getSafeInsetLeft(), displayCutout.getSafeInsetTop(), displayCutout.getSafeInsetRight(), displayCutout.getSafeInsetBottom());
                        }
                    }
                }
            } else {
                if (z) {
                    squ squVar3 = this.f36025f;
                    if (squVar3 != null) {
                        wdcVarMo25662l2 = squVar3.f83711a.mo25662l();
                    }
                    wdc wdcVarMo25662l4 = mo25662l();
                    return wdc.m37957c(Math.max(wdcVarMo25662l2.f94466a, wdcVarMo25662l4.f94466a), 0, Math.max(wdcVarMo25662l2.f94468c, wdcVarMo25662l4.f94468c), Math.max(wdcVarMo25662l2.f94469d, wdcVarMo25662l4.f94469d));
                }
                if ((this.f36027h & 2) == 0) {
                    wdc wdcVarMo22469n2 = mo22469n();
                    squ squVar4 = this.f36025f;
                    wdcVarMo25662l = squVar4 != null ? squVar4.f83711a.mo25662l() : null;
                    int iMin = wdcVarMo22469n2.f94469d;
                    if (wdcVarMo25662l != null) {
                        iMin = Math.min(iMin, wdcVarMo25662l.f94469d);
                    }
                    return wdc.m37957c(wdcVarMo22469n2.f94466a, 0, wdcVarMo22469n2.f94468c, iMin);
                }
            }
        } else {
            if (z) {
                squ squVar5 = this.f36025f;
                if (squVar5 != null) {
                    wdcVarMo25662l2 = squVar5.f83711a.mo25662l();
                }
                return wdc.m37957c(0, Math.max(wdcVarMo25662l2.f94467b, mo22469n().f94467b), 0, 0);
            }
            if ((this.f36027h & 4) == 0) {
                return wdc.m37957c(0, mo22469n().f94467b, 0, 0);
            }
        }
        return wdcVarMo25662l2;
    }

    @Override // p000.pqu
    /* JADX INFO: renamed from: d */
    public void mo22463d(View view) {
        this.f36030k = view.getWidth();
        this.f36029j = view.getHeight();
        if (Build.VERSION.SDK_INT >= 30) {
            khv.m27178j("getVisibleInsets() should not be called on API >= 30. Use WindowInsets.isVisible() instead.");
            return;
        }
        wdc wdcVarM37957c = null;
        if (!f36017n) {
            try {
                f36018o = View.class.getDeclaredMethod("getViewRootImpl", null);
                Class<?> cls = Class.forName("android.view.View$AttachInfo");
                f36019p = cls;
                f36020q = cls.getDeclaredField("mVisibleInsets");
                f36021r = Class.forName("android.view.ViewRootImpl").getDeclaredField("mAttachInfo");
                f36020q.setAccessible(true);
                f36021r.setAccessible(true);
            } catch (ReflectiveOperationException e) {
                Log.e("WindowInsetsCompat", "Failed to get visible insets. (Reflection error). " + e.getMessage(), e);
            }
            f36017n = true;
        }
        Method method = f36018o;
        if (method != null && f36019p != null && f36020q != null) {
            try {
                Object objInvoke = dvson.invoke(method, view, null);
                if (objInvoke == null) {
                    Log.w("WindowInsetsCompat", "Failed to get visible insets. getViewRootImpl() returned null from the provided view. This means that the view is either not attached or the method has been overridden", new NullPointerException());
                } else {
                    Rect rect = (Rect) f36020q.get(f36021r.get(objInvoke));
                    if (rect != null) {
                        wdcVarM37957c = wdc.m37957c(rect.left, rect.top, rect.right, rect.bottom);
                    }
                }
            } catch (ReflectiveOperationException e2) {
                Log.e("WindowInsetsCompat", "Failed to get visible insets. (Reflection error). " + e2.getMessage(), e2);
            }
        }
        if (wdcVarM37957c == null) {
            wdcVarM37957c = wdc.f94465e;
        }
        this.f36026g = wdcVarM37957c;
    }

    @Override // p000.pqu
    /* JADX INFO: renamed from: e */
    public final void mo22464e(squ squVar) {
        squ squVar2 = this.f36025f;
        pqu pquVar = squVar.f83711a;
        pquVar.mo22478y(squVar2);
        pquVar.mo22477x(this.f36026g);
        pquVar.mo22479z(this.f36027h);
        pquVar.mo22475v(this.f36028i);
        pquVar.mo22459A(this.f36031l);
        pquVar.mo22460B(this.f36032m);
    }

    @Override // p000.pqu
    public boolean equals(Object obj) {
        if (super.equals(obj)) {
            hqu hquVar = (hqu) obj;
            if (Objects.equals(this.f36026g, hquVar.f36026g)) {
                if ((this.f36027h & 6) == (hquVar.f36027h & 6)) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // p000.pqu
    /* JADX INFO: renamed from: f */
    public List mo22465f(int i) {
        return m22458C(this.f36031l, i);
    }

    @Override // p000.pqu
    /* JADX INFO: renamed from: g */
    public List mo22466g(int i) {
        return m22458C(this.f36032m, i);
    }

    @Override // p000.pqu
    /* JADX INFO: renamed from: i */
    public wdc mo22467i(int i) {
        wdc wdcVarM37955a = wdc.f94465e;
        for (int i2 = 1; i2 <= 512; i2 <<= 1) {
            if ((i & i2) != 0) {
                wdcVarM37955a = wdc.m37955a(wdcVarM37955a, m22462E(i2, false));
            }
        }
        return wdcVarM37955a;
    }

    @Override // p000.pqu
    /* JADX INFO: renamed from: j */
    public wdc mo22468j(int i) {
        wdc wdcVarM37955a = wdc.f94465e;
        for (int i2 = 1; i2 <= 512; i2 <<= 1) {
            if ((i & i2) != 0) {
                wdcVarM37955a = wdc.m37955a(wdcVarM37955a, m22462E(i2, true));
            }
        }
        return wdcVarM37955a;
    }

    @Override // p000.pqu
    /* JADX INFO: renamed from: n */
    public final wdc mo22469n() {
        wdc wdcVar = this.f36024e;
        if (wdcVar != null) {
            return wdcVar;
        }
        WindowInsets windowInsets = this.f36022c;
        wdc wdcVarM37957c = wdc.m37957c(windowInsets.getSystemWindowInsetLeft(), windowInsets.getSystemWindowInsetTop(), windowInsets.getSystemWindowInsetRight(), windowInsets.getSystemWindowInsetBottom());
        this.f36024e = wdcVarM37957c;
        return wdcVarM37957c;
    }

    @Override // p000.pqu
    /* JADX INFO: renamed from: p */
    public void mo22470p(View view) {
        Display display;
        hi7 hi7VarM22257a = null;
        if (view != null && (display = view.getDisplay()) != null) {
            Point point = new Point();
            display.getRealSize(point);
            if (this.f73007a.f83711a.mo22473t()) {
                hi7VarM22257a = hi7.m22257a(point.x, point.y, true, 0, 0, 0, 0);
            } else {
                e9m e9mVarM34560a = rh7.m34560a(0, display);
                e9m e9mVarM34560a2 = rh7.m34560a(1, display);
                e9m e9mVarM34560a3 = rh7.m34560a(2, display);
                e9m e9mVarM34560a4 = rh7.m34560a(3, display);
                hi7VarM22257a = hi7.m22257a(point.x, point.y, false, e9mVarM34560a != null ? e9mVarM34560a.f26185b : 0, e9mVarM34560a2 != null ? e9mVarM34560a2.f26185b : 0, e9mVarM34560a3 != null ? e9mVarM34560a3.f26185b : 0, e9mVarM34560a4 != null ? e9mVarM34560a4.f26185b : 0);
            }
        }
        this.f36028i = hi7VarM22257a;
    }

    @Override // p000.pqu
    /* JADX INFO: renamed from: q */
    public void mo22471q() {
        for (int i = 1; i <= 512; i <<= 1) {
            int iM34076a = qqu.m34076a(i);
            this.f36031l[iM34076a] = m22461D(mo22467i(i));
            if (i != 8) {
                this.f36032m[iM34076a] = m22461D(mo22468j(i));
            }
        }
    }

    @Override // p000.pqu
    /* JADX INFO: renamed from: r */
    public squ mo22472r(int i, int i2, int i3, int i4) {
        aqu aquVar = new aqu(squ.m35471h(null, this.f36022c));
        wdc wdcVarM35470f = squ.m35470f(mo22469n(), i, i2, i3, i4);
        bqu bquVar = aquVar.f4581a;
        bquVar.f7196e.setSystemWindowInsets(wdcVarM35470f.m37960f());
        bquVar.f7196e.setStableInsets(squ.m35470f(mo25662l(), i, i2, i3, i4).m37960f());
        return aquVar.m1961a();
    }

    @Override // p000.pqu
    /* JADX INFO: renamed from: t */
    public final boolean mo22473t() {
        return this.f36022c.isRound();
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0020  */
    @Override // p000.pqu
    /* JADX INFO: renamed from: u */
    public boolean mo22474u(int i) {
        boolean z;
        for (int i2 = 1; i2 <= 512; i2 <<= 1) {
            if ((i & i2) != 0) {
                if (i2 == 1 || i2 == 2) {
                    z = !m22462E(i2, false).equals(wdc.f94465e);
                } else if (i2 == 4) {
                    z = false;
                } else if (i2 == 8 || i2 == 128) {
                    z = !m22462E(i2, false).equals(wdc.f94465e);
                } else {
                    z = true;
                }
                if (!z) {
                    return false;
                }
            }
        }
        return true;
    }

    @Override // p000.pqu
    /* JADX INFO: renamed from: v */
    public final void mo22475v(hi7 hi7Var) {
        this.f36028i = hi7Var;
    }

    @Override // p000.pqu
    /* JADX INFO: renamed from: w */
    public final void mo22476w(wdc[] wdcVarArr) {
        this.f36023d = wdcVarArr;
    }

    @Override // p000.pqu
    /* JADX INFO: renamed from: x */
    public final void mo22477x(wdc wdcVar) {
        this.f36026g = wdcVar;
    }

    @Override // p000.pqu
    /* JADX INFO: renamed from: y */
    public final void mo22478y(squ squVar) {
        this.f36025f = squVar;
    }

    @Override // p000.pqu
    /* JADX INFO: renamed from: z */
    public final void mo22479z(int i) {
        this.f36027h = i;
    }
}
