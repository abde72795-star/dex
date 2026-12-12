package p000;

import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import java.util.Objects;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class squ {

    /* JADX INFO: renamed from: b */
    public static final squ f83710b;

    /* JADX INFO: renamed from: a */
    public pqu f83711a;

    static {
        int i = Build.VERSION.SDK_INT;
        if (i >= 34) {
            f83710b = nqu.f64129x;
        } else if (i >= 30) {
            f83710b = lqu.f58500w;
        } else {
            f83710b = pqu.f73006b;
        }
    }

    public squ(squ squVar) {
        if (squVar == null) {
            this.f83711a = new pqu(this);
            return;
        }
        pqu pquVar = squVar.f83711a;
        int i = Build.VERSION.SDK_INT;
        if (i >= 35 && (pquVar instanceof oqu)) {
            this.f83711a = new oqu(this, (oqu) pquVar);
        } else if (i >= 34 && (pquVar instanceof nqu)) {
            this.f83711a = new nqu(this, (nqu) pquVar);
        } else if (i >= 31 && (pquVar instanceof mqu)) {
            this.f83711a = new mqu(this, (mqu) pquVar);
        } else if (i >= 30 && (pquVar instanceof lqu)) {
            this.f83711a = new lqu(this, (lqu) pquVar);
        } else if (pquVar instanceof kqu) {
            this.f83711a = new kqu(this, (kqu) pquVar);
        } else if (pquVar instanceof jqu) {
            this.f83711a = new jqu(this, (jqu) pquVar);
        } else if (pquVar instanceof iqu) {
            this.f83711a = new iqu(this, (iqu) pquVar);
        } else if (pquVar instanceof hqu) {
            this.f83711a = new hqu(this, (hqu) pquVar);
        } else {
            this.f83711a = new pqu(this);
        }
        pquVar.mo22464e(this);
    }

    /* JADX INFO: renamed from: f */
    public static wdc m35470f(wdc wdcVar, int i, int i2, int i3, int i4) {
        int iMax = Math.max(0, wdcVar.f94466a - i);
        int iMax2 = Math.max(0, wdcVar.f94467b - i2);
        int iMax3 = Math.max(0, wdcVar.f94468c - i3);
        int iMax4 = Math.max(0, wdcVar.f94469d - i4);
        return (iMax == i && iMax2 == i2 && iMax3 == i3 && iMax4 == i4) ? wdcVar : wdc.m37957c(iMax, iMax2, iMax3, iMax4);
    }

    /* JADX INFO: renamed from: h */
    public static squ m35471h(View view, WindowInsets windowInsets) {
        pqu kquVar;
        squ squVar = new squ();
        int i = Build.VERSION.SDK_INT;
        if (i >= 35) {
            kquVar = new oqu(squVar, windowInsets);
            squVar.f83711a = kquVar;
        } else if (i >= 34) {
            kquVar = new nqu(squVar, windowInsets);
            squVar.f83711a = kquVar;
        } else if (i >= 31) {
            kquVar = new mqu(squVar, windowInsets);
            squVar.f83711a = kquVar;
        } else if (i >= 30) {
            kquVar = new lqu(squVar, windowInsets);
            squVar.f83711a = kquVar;
        } else {
            kquVar = new kqu(squVar, windowInsets);
            squVar.f83711a = kquVar;
        }
        if (view != null && view.isAttachedToWindow()) {
            WeakHashMap weakHashMap = lyt.f59122a;
            kquVar.mo22478y(iyt.m25828a(view));
            View rootView = view.getRootView();
            kquVar.mo22463d(rootView);
            kquVar.mo22470p(rootView);
            kquVar.mo22471q();
            kquVar.mo22479z(view.getWindowSystemUiVisibility());
        }
        return squVar;
    }

    /* JADX INFO: renamed from: a */
    public final int m35472a() {
        return this.f83711a.mo22469n().f94469d;
    }

    /* JADX INFO: renamed from: b */
    public final int m35473b() {
        return this.f83711a.mo22469n().f94466a;
    }

    /* JADX INFO: renamed from: c */
    public final int m35474c() {
        return this.f83711a.mo22469n().f94468c;
    }

    /* JADX INFO: renamed from: d */
    public final int m35475d() {
        return this.f83711a.mo22469n().f94467b;
    }

    /* JADX INFO: renamed from: e */
    public final boolean m35476e() {
        pqu pquVar = this.f83711a;
        wdc wdcVarMo22467i = pquVar.mo22467i(-1);
        wdc wdcVar = wdc.f94465e;
        return (wdcVarMo22467i.equals(wdcVar) && pquVar.mo22468j(-9).equals(wdcVar) && pquVar.mo26557h() == null) ? false : true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof squ) {
            return Objects.equals(this.f83711a, ((squ) obj).f83711a);
        }
        return false;
    }

    /* JADX INFO: renamed from: g */
    public final WindowInsets m35477g() {
        pqu pquVar = this.f83711a;
        if (pquVar instanceof hqu) {
            return ((hqu) pquVar).f36022c;
        }
        return null;
    }

    public final int hashCode() {
        pqu pquVar = this.f83711a;
        if (pquVar == null) {
            return 0;
        }
        return pquVar.hashCode();
    }
}
