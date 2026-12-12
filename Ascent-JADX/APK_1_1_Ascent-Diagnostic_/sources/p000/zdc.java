package p000;

import android.graphics.Rect;
import android.os.Build;
import android.view.View;
import androidx.compose.runtime.ParcelableSnapshotMutableIntState;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import com.unity3d.services.UnityAdsConstants;
import java.util.List;
import java.util.WeakHashMap;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class zdc extends qpu implements Runnable, ouh, View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: e */
    public c20 f120775e;

    /* JADX INFO: renamed from: f */
    public boolean f120776f;

    /* JADX INFO: renamed from: g */
    public int f120777g;

    /* JADX INFO: renamed from: h */
    public squ f120778h;

    /* JADX INFO: renamed from: i */
    public wjg f120779i;

    /* JADX INFO: renamed from: j */
    public ParcelableSnapshotMutableIntState f120780j;

    /* JADX INFO: renamed from: k */
    public ljg f120781k;

    /* JADX INFO: renamed from: l */
    public SnapshotStateList f120782l;

    @Override // p000.qpu
    /* JADX INFO: renamed from: a */
    public final void mo642a(zpu zpuVar) {
        boolean z = false;
        this.f120776f = false;
        int iMo39142d = zpuVar.f121745a.mo39142d();
        this.f120777g &= ~iMo39142d;
        this.f120778h = null;
        hru hruVar = (hru) jru.f45794a.m46773b(iMo39142d);
        if (hruVar != null) {
            ftu ftuVar = (ftu) this.f120779i.m35405e(hruVar);
            ftuVar.f30609c.m1039j(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            ftuVar.f30611e.m1039j(1.0f);
            ftuVar.f30610d.m1043j(0L);
            ftuVar.f30609c.m1039j(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            ftuVar.f30608b.setValue(Boolean.FALSE);
            ftuVar.f30616j = -1L;
            ftuVar.f30617k = -1L;
            ParcelableSnapshotMutableIntState parcelableSnapshotMutableIntState = this.f120780j;
            parcelableSnapshotMutableIntState.m1041j(parcelableSnapshotMutableIntState.m1040i() + 1);
            synchronized (cro.f21979c) {
                xjg xjgVar = cro.f21986j.f6691h;
                if (xjgVar != null && xjgVar.m37372c()) {
                    z = true;
                }
            }
            if (z) {
                cro.m17358c();
            }
        }
    }

    @Override // p000.qpu
    /* JADX INFO: renamed from: b */
    public final void mo643b(zpu zpuVar) {
        this.f120776f = true;
    }

    @Override // p000.qpu
    /* JADX INFO: renamed from: c */
    public final squ mo483c(squ squVar, List list) {
        int size = list.size();
        for (int i = 0; i < size; i++) {
            zpu zpuVar = (zpu) list.get(i);
            hru hruVar = (hru) jru.f45794a.m46773b(zpuVar.f121745a.mo39142d());
            if (hruVar != null) {
                ftu ftuVar = (ftu) this.f120779i.m35405e(hruVar);
                if (((Boolean) ftuVar.f30608b.getValue()).booleanValue()) {
                    ypu ypuVar = zpuVar.f121745a;
                    ftuVar.f30609c.m1039j(ypuVar.mo39141c());
                    ftuVar.f30611e.m1039j(ypuVar.mo39139a());
                    ftuVar.f30610d.m1043j(ypuVar.mo39140b());
                }
            }
        }
        m46698e(squVar);
        return squVar;
    }

    @Override // p000.qpu
    /* JADX INFO: renamed from: d */
    public final ppu mo484d(zpu zpuVar, ppu ppuVar) {
        squ squVar = this.f120778h;
        boolean z = false;
        this.f120776f = false;
        this.f120778h = null;
        if (zpuVar.f121745a.mo39140b() != 0 && squVar != null) {
            int iMo39142d = zpuVar.f121745a.mo39142d();
            this.f120777g |= iMo39142d;
            hru hruVar = (hru) jru.f45794a.m46773b(iMo39142d);
            if (hruVar != null) {
                ftu ftuVar = (ftu) this.f120779i.m35405e(hruVar);
                wdc wdcVarMo22467i = squVar.f83711a.mo22467i(iMo39142d);
                long j = (((long) wdcVarMo22467i.f94466a) << 48) | (((long) wdcVarMo22467i.f94467b) << 32) | (((long) wdcVarMo22467i.f94468c) << 16) | ((long) wdcVarMo22467i.f94469d);
                long j2 = ftuVar.f30614h;
                if (!wjt.m38164a(j, j2)) {
                    ftuVar.f30616j = j2;
                    ftuVar.f30617k = j;
                    ftuVar.f30608b.setValue(Boolean.TRUE);
                    ypu ypuVar = zpuVar.f121745a;
                    ftuVar.f30609c.m1039j(ypuVar.mo39141c());
                    ftuVar.f30611e.m1039j(ypuVar.mo39139a());
                    ftuVar.f30610d.m1043j(ypuVar.mo39140b());
                    ParcelableSnapshotMutableIntState parcelableSnapshotMutableIntState = this.f120780j;
                    parcelableSnapshotMutableIntState.m1041j(parcelableSnapshotMutableIntState.m1040i() + 1);
                    synchronized (cro.f21979c) {
                        xjg xjgVar = cro.f21986j.f6691h;
                        if (xjgVar != null && xjgVar.m37372c()) {
                            z = true;
                        }
                    }
                    if (z) {
                        cro.m17358c();
                        return ppuVar;
                    }
                }
            }
        }
        return ppuVar;
    }

    /* JADX INFO: renamed from: e */
    public final void m46698e(squ squVar) {
        char c;
        char c2;
        boolean z;
        char c3;
        boolean z2;
        boolean z3;
        long j;
        boolean z4;
        boolean z5;
        long[] jArr;
        int[] iArr;
        Object[] objArr;
        Object[] objArr2;
        int i;
        this.f120775e.getClass();
        qig qigVar = jru.f45794a;
        int[] iArr2 = qigVar.f121075b;
        Object[] objArr3 = qigVar.f121076c;
        long[] jArr2 = qigVar.f121074a;
        int length = jArr2.length - 2;
        if (length >= 0) {
            int i2 = 0;
            z2 = false;
            z3 = false;
            c = 16;
            c2 = ' ';
            while (true) {
                long j2 = jArr2[i2];
                z = true;
                if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i3 = 8;
                    int i4 = 8 - ((~(i2 - length)) >>> 31);
                    int i5 = 0;
                    c3 = '0';
                    while (i5 < i4) {
                        if ((j2 & 255) < 128) {
                            int i6 = (i2 << 3) + i5;
                            int i7 = iArr2[i6];
                            hru hruVar = (hru) objArr3[i6];
                            wdc wdcVarMo22467i = squVar.f83711a.mo22467i(i7);
                            long j3 = (((long) wdcVarMo22467i.f94466a) << 48) | (((long) wdcVarMo22467i.f94467b) << 32) | (((long) wdcVarMo22467i.f94468c) << 16) | ((long) wdcVarMo22467i.f94469d);
                            ftu ftuVar = (ftu) this.f120779i.m35405e(hruVar);
                            if (!wjt.m38164a(j3, ftuVar.f30614h)) {
                                ftuVar.f30614h = j3;
                                z2 = true;
                                if (!wjt.m38164a(j3, 0L)) {
                                    z3 = true;
                                }
                            }
                            if (i7 != 8) {
                                wdc wdcVarMo22468j = squVar.f83711a.mo22468j(i7);
                                objArr2 = objArr3;
                                long j4 = (((long) wdcVarMo22468j.f94467b) << 32) | (((long) wdcVarMo22468j.f94466a) << 48) | (((long) wdcVarMo22468j.f94468c) << 16) | ((long) wdcVarMo22468j.f94469d);
                                if (!wjt.m38164a(ftuVar.f30615i, j4)) {
                                    ftuVar.f30615i = j4;
                                    z2 = true;
                                    if (!wjt.m38164a(j4, 0L)) {
                                        z3 = true;
                                    }
                                }
                            } else {
                                objArr2 = objArr3;
                            }
                            ftuVar.f30607a.setValue(Boolean.valueOf(squVar.f83711a.mo22474u(i7)));
                            i = 8;
                        } else {
                            objArr2 = objArr3;
                            i = i3;
                        }
                        j2 >>= i;
                        i5++;
                        i3 = i;
                        objArr3 = objArr2;
                        jArr2 = jArr2;
                        iArr2 = iArr2;
                    }
                    jArr = jArr2;
                    iArr = iArr2;
                    objArr = objArr3;
                    if (i4 != i3) {
                        break;
                    }
                } else {
                    jArr = jArr2;
                    iArr = iArr2;
                    objArr = objArr3;
                    c3 = '0';
                }
                if (i2 == length) {
                    break;
                }
                i2++;
                objArr3 = objArr;
                jArr2 = jArr;
                iArr2 = iArr;
            }
        } else {
            c = 16;
            c2 = ' ';
            z = true;
            c3 = '0';
            z2 = false;
            z3 = false;
        }
        uh7 uh7VarMo26557h = squVar.f83711a.mo26557h();
        if (uh7VarMo26557h == null) {
            j = 0;
        } else {
            wdc wdcVarM36664a = uh7VarMo26557h.m36664a();
            j = (((long) wdcVarM36664a.f94466a) << c3) | (((long) wdcVarM36664a.f94467b) << c2) | (((long) wdcVarM36664a.f94468c) << c) | ((long) wdcVarM36664a.f94469d);
        }
        wjg wjgVar = this.f120779i;
        hru.f36102a.getClass();
        ftu ftuVar2 = (ftu) wjgVar.m35405e(gru.f33363j);
        ftuVar2.f30607a.setValue(Boolean.valueOf(!wjt.m38164a(j, 0L)));
        if (!wjt.m38164a(ftuVar2.f30614h, j)) {
            ftuVar2.f30614h = j;
            ftuVar2.f30615i = j;
            z2 = z;
            if (!wjt.m38164a(j, 0L)) {
                z3 = z2;
            }
        }
        if (uh7VarMo26557h == null) {
            ljg ljgVar = this.f120781k;
            if (ljgVar.f2404b > 0) {
                ljgVar.m29050k();
                this.f120782l.clear();
                z2 = z;
            }
        } else {
            List<Rect> boundingRects = uh7VarMo26557h.f89102a.getBoundingRects();
            int size = boundingRects.size();
            ljg ljgVar2 = this.f120781k;
            if (size < ljgVar2.f2404b) {
                ljgVar2.m29053n(boundingRects.size(), this.f120781k.f2404b);
                this.f120782l.m1044e(boundingRects.size(), this.f120782l.size());
                z2 = z;
            } else {
                int size2 = boundingRects.size() - this.f120781k.f2404b;
                int i8 = 0;
                while (i8 < size2) {
                    ljg ljgVar3 = this.f120781k;
                    ljgVar3.m29047h(zro.m46932b(boundingRects.get(ljgVar3.f2404b)));
                    this.f120782l.add(new sal(pxh.m33557j(this.f120781k.f2404b, "display cutout rect ")));
                    i8++;
                    z2 = z;
                }
            }
            List<Rect> list = boundingRects;
            int size3 = list.size();
            for (int i9 = 0; i9 < size3; i9++) {
                Rect rect = boundingRects.get(i9);
                ckg ckgVar = (ckg) this.f120781k.m768c(i9);
                if (!Intrinsics.areEqual(ckgVar.getValue(), rect)) {
                    ckgVar.setValue(rect);
                    z2 = z;
                }
            }
            if (!list.isEmpty()) {
                z3 = z;
            }
        }
        if ((z3 || this.f120780j.m1040i() != 0) && z2) {
            ParcelableSnapshotMutableIntState parcelableSnapshotMutableIntState = this.f120780j;
            parcelableSnapshotMutableIntState.m1041j(parcelableSnapshotMutableIntState.m1040i() + 1);
            synchronized (cro.f21979c) {
                xjg xjgVar = cro.f21986j.f6691h;
                z4 = (xjgVar == null || xjgVar.m37372c() != (z5 = z)) ? false : z5;
            }
            if (z4) {
                cro.m17358c();
            }
        }
    }

    @Override // p000.ouh
    /* JADX INFO: renamed from: k */
    public final squ mo644k(View view, squ squVar) {
        if (this.f120776f) {
            this.f120778h = squVar;
            if (Build.VERSION.SDK_INT == 30) {
                view.post(this);
                return squVar;
            }
        } else if (this.f120777g == 0) {
            m46698e(squVar);
        }
        return squVar;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        Object parent = view.getParent();
        View view2 = parent instanceof View ? (View) parent : null;
        if (view2 != null) {
            view = view2;
        }
        WeakHashMap weakHashMap = lyt.f59122a;
        iyt.m25829b(view, this);
        zpu.m46882a(view, this);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        Object parent = view.getParent();
        View view2 = parent instanceof View ? (View) parent : null;
        if (view2 != null) {
            view = view2;
        }
        WeakHashMap weakHashMap = lyt.f59122a;
        iyt.m25829b(view, null);
        zpu.m46882a(view, null);
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.f120776f) {
            this.f120777g = 0;
            this.f120776f = false;
            squ squVar = this.f120778h;
            if (squVar != null) {
                m46698e(squVar);
                this.f120778h = null;
            }
        }
    }
}
