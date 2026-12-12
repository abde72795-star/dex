package p000;

import android.content.Context;
import android.graphics.Rect;
import android.util.Log;
import android.view.DisplayCutout;
import android.view.View;
import java.util.Iterator;
import java.util.WeakHashMap;
import kotlin.p037io.ConstantsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class vdc implements ouh {

    /* JADX INFO: renamed from: k */
    public final hyb f91630k;

    /* JADX INFO: renamed from: l */
    public final hyb f91631l;

    /* JADX INFO: renamed from: m */
    public int f91632m;

    /* JADX INFO: renamed from: o */
    public final boolean f91634o;

    /* JADX INFO: renamed from: p */
    public final boolean f91635p;

    /* JADX INFO: renamed from: q */
    public boolean f91636q;

    /* JADX INFO: renamed from: r */
    public squ f91637r;

    /* JADX INFO: renamed from: s */
    public boolean f91638s;

    /* JADX INFO: renamed from: t */
    public boolean f91639t;

    /* JADX INFO: renamed from: u */
    public boolean f91640u;

    /* JADX INFO: renamed from: v */
    public boolean f91641v;

    /* JADX INFO: renamed from: h */
    public final mih f91627h = nih.m30685b(0);

    /* JADX INFO: renamed from: i */
    public final uih f91628i = new uih();

    /* JADX INFO: renamed from: j */
    public final udc[] f91629j = new udc[11];

    /* JADX INFO: renamed from: c */
    public final Rect f91622c = new Rect();

    /* JADX INFO: renamed from: d */
    public final Rect f91623d = new Rect();

    /* JADX INFO: renamed from: n */
    public final Rect f91633n = new Rect();

    /* JADX INFO: renamed from: e */
    public int f91624e = 0;

    /* JADX INFO: renamed from: f */
    public final Rect f91625f = new Rect();

    /* JADX INFO: renamed from: g */
    public final uih f91626g = new uih();

    /* JADX WARN: Multi-variable type inference failed */
    public vdc(hyb hybVar, hyb hybVar2, boolean z, boolean z2) {
        this.f91630k = hybVar;
        this.f91631l = hybVar2;
        this.f91634o = z;
        this.f91635p = z2;
        rdc rdcVar = new rdc(this);
        View view = (View) hybVar.get();
        if (view == null) {
            return;
        }
        if (view.getRootWindowInsets() != null) {
            this.f91637r = squ.m35471h(null, view.getRootWindowInsets());
        }
        WeakHashMap weakHashMap = lyt.f59122a;
        zpu.m46882a(view, rdcVar);
        iyt.m25829b(view, this);
    }

    /* JADX INFO: renamed from: a */
    public final void m37274a(sdc sdcVar) {
        this.f91626g.m36711a(sdcVar);
    }

    /* JADX INFO: renamed from: b */
    public final void m37275b(udc udcVar) {
        int i = 0;
        while (true) {
            udc[] udcVarArr = this.f91629j;
            if (i >= udcVarArr.length) {
                return;
            }
            if (udcVarArr[i] == udcVar) {
                udcVarArr[i] = null;
                return;
            }
            i++;
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m37276c(sdc sdcVar) {
        this.f91626g.m36713d(sdcVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: d */
    public final void m37277d() {
        if (this.f91637r != null) {
            hyb hybVar = this.f91630k;
            if (hybVar.get() == 0) {
                return;
            }
            mo644k((View) hybVar.get(), this.f91637r);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: e */
    public final void m37278e() {
        wdc wdcVarMo22467i;
        Context context = (Context) this.f91631l.get();
        squ squVar = this.f91637r;
        if (squVar == null || context == null) {
            wdcVarMo22467i = wdc.f94465e;
        } else {
            wdcVarMo22467i = this.f91637r.f83711a.mo22467i(oru.m32502b(squVar, context) ? 647 : 519);
        }
        Rect rect = this.f91633n;
        Rect rect2 = new Rect(Math.max(0, rect.left - wdcVarMo22467i.f94466a), Math.max(0, rect.top - wdcVarMo22467i.f94467b), Math.max(0, rect.right - wdcVarMo22467i.f94468c), Math.max(0, rect.bottom - wdcVarMo22467i.f94469d));
        rect2.bottom += this.f91632m;
        Rect rect3 = this.f91623d;
        if (rect2.equals(rect3)) {
            return;
        }
        rect3.set(rect2);
        Iterator it = this.f91626g.iterator();
        while (true) {
            tih tihVar = (tih) it;
            if (!tihVar.hasNext()) {
                return;
            } else {
                ((sdc) tihVar.next()).m35257B(new Rect(rect3));
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.ouh
    /* JADX INFO: renamed from: k */
    public final squ mo644k(View view, squ squVar) {
        boolean z;
        boolean z2;
        int iM2205a;
        squ squVarMo644k = squVar;
        this.f91637r = squVarMo644k;
        int i = 8;
        if (this.f91635p) {
            Log.i("cr_InsetObserver", "Insets -----");
            Log.i("cr_InsetObserver", "statusBars: ".concat(String.valueOf(squVarMo644k.f83711a.mo22467i(1))));
            pqu pquVar = squVarMo644k.f83711a;
            Log.i("cr_InsetObserver", "navigationBars: ".concat(String.valueOf(pquVar.mo22467i(2))));
            Log.i("cr_InsetObserver", "systemBars: ".concat(String.valueOf(pquVar.mo22467i(519))));
            Log.i("cr_InsetObserver", "systemOverlays: ".concat(String.valueOf(pquVar.mo22467i(ConstantsKt.MINIMUM_BLOCK_SIZE))));
            Log.i("cr_InsetObserver", "systemGestures: ".concat(String.valueOf(pquVar.mo22467i(16))));
            Log.i("cr_InsetObserver", "mandatorySystemGestures: ".concat(String.valueOf(pquVar.mo22467i(32))));
            Log.i("cr_InsetObserver", "tappableElement: ".concat(String.valueOf(pquVar.mo22467i(64))));
            Log.i("cr_InsetObserver", "displayCutout: ".concat(String.valueOf(pquVar.mo22467i(128))));
            Log.i("cr_InsetObserver", "ime: ".concat(String.valueOf(pquVar.mo22467i(8))));
            Log.i("cr_InsetObserver", "-----");
        }
        pqu pquVar2 = squVarMo644k.f83711a;
        wdc wdcVarMo22468j = pquVar2.mo22468j(2);
        boolean z3 = wdcVarMo22468j.f94466a > 0 || wdcVarMo22468j.f94469d > 0 || wdcVarMo22468j.f94468c > 0;
        boolean z4 = this.f91639t;
        if (z4 && !this.f91638s && z3 && !this.f91640u) {
            this.f91640u = true;
            z2 = true;
            z = false;
        } else if (!z4 || !this.f91638s || z3 || this.f91641v) {
            z = false;
            z2 = false;
        } else {
            this.f91641v = true;
            z = true;
            z2 = false;
        }
        this.f91639t = true;
        this.f91638s |= z3;
        wdc wdcVarMo22467i = pquVar2.mo22467i(32);
        boolean z5 = (wdcVarMo22467i.f94466a > 0 || wdcVarMo22467i.f94469d > 0 || wdcVarMo22467i.f94468c > 0) && !z3 && (!z4 || z);
        if (z2 || z5) {
            wdc wdcVarM37958d = wdc.m37958d(pquVar2.mo22467i(16), wdcVarMo22467i);
            boolean z6 = wdcVarM37958d.f94466a > 0 || wdcVarM37958d.f94468c > 0;
            wdc wdcVarMo22467i2 = pquVar2.mo22467i(64);
            boolean z7 = wdcVarMo22467i2.f94466a > 0 || wdcVarMo22467i2.f94469d > 0 || wdcVarMo22467i2.f94468c > 0;
            if (z6) {
                if (z7) {
                    if (!z4) {
                        i = 6;
                    } else if (z2) {
                        i = 7;
                    }
                } else if (z4) {
                    i = z2 ? 1 : 2;
                } else {
                    i = 0;
                }
            } else if (z7) {
                i = z4 ? z2 ? 4 : 5 : 3;
            } else if (z4) {
                i = z2 ? 10 : 11;
            } else {
                i = 9;
            }
            w9l.m37901j(i, 12, "Android.EdgeToEdge.NavigationBarMandatoryGesturesMismatch");
        }
        uh7 uh7VarMo26557h = squVarMo644k.f83711a.mo26557h();
        Rect rect = new Rect();
        if (uh7VarMo26557h != null) {
            DisplayCutout displayCutout = uh7VarMo26557h.f89102a;
            rect.set(displayCutout.getSafeInsetLeft(), displayCutout.getSafeInsetTop(), displayCutout.getSafeInsetRight(), displayCutout.getSafeInsetBottom());
        }
        this.f91633n.set(rect);
        m37278e();
        hyb hybVar = this.f91630k;
        View view2 = (View) hybVar.get();
        if (view2 != null) {
            for (udc udcVar : this.f91629j) {
                if (udcVar != null) {
                    squVarMo644k = udcVar.mo644k(view2, squVarMo644k);
                }
            }
        }
        View view3 = (View) hybVar.get();
        uih uihVar = this.f91626g;
        if (view3 != null && this.f91624e != (iM2205a = ayc.m2205a(view3))) {
            this.f91624e = iM2205a;
            this.f91627h.set(Integer.valueOf(iM2205a));
            Iterator it = uihVar.iterator();
            while (true) {
                tih tihVar = (tih) it;
                if (!tihVar.hasNext()) {
                    break;
                }
                ((sdc) tihVar.next()).m35259h(iM2205a);
            }
        }
        wdc wdcVarMo22467i3 = squVarMo644k.f83711a.mo22467i(519);
        int i2 = wdcVarMo22467i3.f94466a;
        int i3 = wdcVarMo22467i3.f94467b;
        int i4 = wdcVarMo22467i3.f94468c;
        int i5 = wdcVarMo22467i3.f94469d;
        Rect rect2 = this.f91622c;
        if (rect2.left != i2 || rect2.top != i3 || rect2.right != i4 || rect2.bottom != i5) {
            rect2.set(i2, i3, i4, i5);
        }
        Iterator it2 = uihVar.iterator();
        while (true) {
            tih tihVar2 = (tih) it2;
            if (!tihVar2.hasNext()) {
                break;
            }
            ((sdc) tihVar2.next()).mo35258d();
        }
        wdc wdcVarMo22467i4 = squVarMo644k.f83711a.mo22467i(16);
        int i6 = wdcVarMo22467i4.f94466a;
        int i7 = wdcVarMo22467i4.f94467b;
        int i8 = wdcVarMo22467i4.f94468c;
        int i9 = wdcVarMo22467i4.f94469d;
        Rect rect3 = this.f91625f;
        if (rect3.left != i6 || rect3.top != i7 || rect3.right != i8 || rect3.bottom != i9) {
            rect3.set(i6, i7, i8, i9);
            Iterator it3 = uihVar.iterator();
            while (true) {
                tih tihVar3 = (tih) it3;
                if (!tihVar3.hasNext()) {
                    break;
                }
                ((sdc) tihVar3.next()).getClass();
            }
        }
        return squ.m35471h(null, view.onApplyWindowInsets(squVarMo644k.m35477g()));
    }
}
