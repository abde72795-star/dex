package androidx.fragment.app;

import android.content.res.Configuration;
import android.os.Bundle;
import android.os.Looper;
import android.util.Log;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.JvmClassMappingKt;
import kotlin.reflect.KClass;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p000.AbstractC10515pf;
import p000.C10339of;
import p000.C8202gf;
import p000.InterfaceC10949vf;
import p000.a1u;
import p000.a5a;
import p000.asd;
import p000.atd;
import p000.b5a;
import p000.c4a;
import p000.cjf;
import p000.csd;
import p000.dtk;
import p000.dvh;
import p000.gkm;
import p000.guv;
import p000.gvh;
import p000.h5a;
import p000.i4a;
import p000.i5a;
import p000.ivh;
import p000.j4a;
import p000.k4a;
import p000.khv;
import p000.kwh;
import p000.l4a;
import p000.m4a;
import p000.n4a;
import p000.o4a;
import p000.okm;
import p000.p4a;
import p000.pb3;
import p000.pup;
import p000.pxh;
import p000.q4a;
import p000.qz5;
import p000.r4a;
import p000.s4a;
import p000.t4a;
import p000.tce;
import p000.tvh;
import p000.u3a;
import p000.u4a;
import p000.v4a;
import p000.vqo;
import p000.w4a;
import p000.wsd;
import p000.x5a;
import p000.xvh;
import p000.y0u;
import p000.y4a;
import p000.z0u;
import p000.z4a;
import p000.z5a;

/* JADX INFO: renamed from: androidx.fragment.app.y */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0084y {

    /* JADX INFO: renamed from: A */
    public AbstractComponentCallbacksC0075p f3501A;

    /* JADX INFO: renamed from: B */
    public final q4a f3502B;

    /* JADX INFO: renamed from: C */
    public final r4a f3503C;

    /* JADX INFO: renamed from: D */
    public C10339of f3504D;

    /* JADX INFO: renamed from: E */
    public C10339of f3505E;

    /* JADX INFO: renamed from: F */
    public C10339of f3506F;

    /* JADX INFO: renamed from: G */
    public ArrayDeque f3507G;

    /* JADX INFO: renamed from: H */
    public boolean f3508H;

    /* JADX INFO: renamed from: I */
    public boolean f3509I;

    /* JADX INFO: renamed from: J */
    public boolean f3510J;

    /* JADX INFO: renamed from: K */
    public boolean f3511K;

    /* JADX INFO: renamed from: L */
    public boolean f3512L;

    /* JADX INFO: renamed from: M */
    public ArrayList f3513M;

    /* JADX INFO: renamed from: N */
    public ArrayList f3514N;

    /* JADX INFO: renamed from: O */
    public ArrayList f3515O;

    /* JADX INFO: renamed from: P */
    public C0085z f3516P;

    /* JADX INFO: renamed from: Q */
    public final s4a f3517Q;

    /* JADX INFO: renamed from: a */
    public final ArrayList f3518a = new ArrayList();

    /* JADX INFO: renamed from: b */
    public boolean f3519b;

    /* JADX INFO: renamed from: c */
    public final C0057b0 f3520c;

    /* JADX INFO: renamed from: d */
    public ArrayList f3521d;

    /* JADX INFO: renamed from: e */
    public ArrayList f3522e;

    /* JADX INFO: renamed from: f */
    public final LayoutInflaterFactory2C0081v f3523f;

    /* JADX INFO: renamed from: g */
    public dvh f3524g;

    /* JADX INFO: renamed from: h */
    public C0054a f3525h;

    /* JADX INFO: renamed from: i */
    public boolean f3526i;

    /* JADX INFO: renamed from: j */
    public final C0082w f3527j;

    /* JADX INFO: renamed from: k */
    public final AtomicInteger f3528k;

    /* JADX INFO: renamed from: l */
    public final Map f3529l;

    /* JADX INFO: renamed from: m */
    public final Map f3530m;

    /* JADX INFO: renamed from: n */
    public final Map f3531n;

    /* JADX INFO: renamed from: o */
    public final ArrayList f3532o;

    /* JADX INFO: renamed from: p */
    public final k4a f3533p;

    /* JADX INFO: renamed from: q */
    public final CopyOnWriteArrayList f3534q;

    /* JADX INFO: renamed from: r */
    public final m4a f3535r;

    /* JADX INFO: renamed from: s */
    public final m4a f3536s;

    /* JADX INFO: renamed from: t */
    public final m4a f3537t;

    /* JADX INFO: renamed from: u */
    public final m4a f3538u;

    /* JADX INFO: renamed from: v */
    public final p4a f3539v;

    /* JADX INFO: renamed from: w */
    public int f3540w;

    /* JADX INFO: renamed from: x */
    public i4a f3541x;

    /* JADX INFO: renamed from: y */
    public c4a f3542y;

    /* JADX INFO: renamed from: z */
    public AbstractComponentCallbacksC0075p f3543z;

    public AbstractC0084y() {
        C0057b0 c0057b0 = new C0057b0();
        c0057b0.f3407a = new ArrayList();
        c0057b0.f3408b = new HashMap();
        c0057b0.f3409c = new HashMap();
        this.f3520c = c0057b0;
        this.f3521d = new ArrayList();
        LayoutInflaterFactory2C0081v layoutInflaterFactory2C0081v = new LayoutInflaterFactory2C0081v();
        layoutInflaterFactory2C0081v.f3498c = this;
        this.f3523f = layoutInflaterFactory2C0081v;
        this.f3525h = null;
        this.f3526i = false;
        this.f3527j = new C0082w(this);
        this.f3528k = new AtomicInteger();
        this.f3529l = u3a.m36359v();
        this.f3530m = u3a.m36359v();
        this.f3531n = u3a.m36359v();
        this.f3532o = new ArrayList();
        k4a k4aVar = new k4a();
        k4aVar.f46948a = this;
        k4aVar.f46949b = new CopyOnWriteArrayList();
        this.f3533p = k4aVar;
        this.f3534q = new CopyOnWriteArrayList();
        m4a m4aVar = new m4a((byte) 0);
        m4aVar.f59542d = this;
        this.f3535r = m4aVar;
        m4a m4aVar2 = new m4a((byte) 1);
        m4aVar2.f59542d = this;
        this.f3536s = m4aVar2;
        m4a m4aVar3 = new m4a((byte) 2);
        m4aVar3.f59542d = this;
        this.f3537t = m4aVar3;
        m4a m4aVar4 = new m4a((byte) 3);
        m4aVar4.f59542d = this;
        this.f3538u = m4aVar4;
        p4a p4aVar = new p4a();
        p4aVar.f70976a = this;
        this.f3539v = p4aVar;
        this.f3540w = -1;
        q4a q4aVar = new q4a();
        q4aVar.f74152a = this;
        this.f3502B = q4aVar;
        this.f3503C = new r4a();
        this.f3507G = new ArrayDeque();
        s4a s4aVar = new s4a();
        s4aVar.f82177c = this;
        this.f3517Q = s4aVar;
    }

    /* JADX INFO: renamed from: J */
    public static HashSet m1380J(C0054a c0054a) {
        HashSet hashSet = new HashSet();
        for (int i = 0; i < c0054a.f1376a.size(); i++) {
            AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p = ((z5a) c0054a.f1376a.get(i)).f120007b;
            if (abstractComponentCallbacksC0075p != null && c0054a.f1382g) {
                hashSet.add(abstractComponentCallbacksC0075p);
            }
        }
        return hashSet;
    }

    /* JADX INFO: renamed from: P */
    public static boolean m1381P(AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p) {
        if (abstractComponentCallbacksC0075p.mHasMenu && abstractComponentCallbacksC0075p.mMenuVisible) {
            return true;
        }
        boolean zM1381P = false;
        for (AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p2 : abstractComponentCallbacksC0075p.mChildFragmentManager.f3520c.m1333e()) {
            if (abstractComponentCallbacksC0075p2 != null) {
                zM1381P = m1381P(abstractComponentCallbacksC0075p2);
            }
            if (zM1381P) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: R */
    public static boolean m1382R(AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p) {
        if (abstractComponentCallbacksC0075p == null) {
            return true;
        }
        AbstractC0084y abstractC0084y = abstractComponentCallbacksC0075p.mFragmentManager;
        return abstractComponentCallbacksC0075p.equals(abstractC0084y.f3501A) && m1382R(abstractC0084y.f3543z);
    }

    /* JADX INFO: renamed from: A */
    public final void m1383A(a5a a5aVar, boolean z) {
        if (!z) {
            if (this.f3541x == null) {
                if (this.f3511K) {
                    guv.m21655B("FragmentManager has been destroyed");
                    return;
                } else {
                    guv.m21655B("FragmentManager has not been attached to a host.");
                    return;
                }
            }
            if (m1398S()) {
                guv.m21655B("Can not perform this action after onSaveInstanceState");
                return;
            }
        }
        synchronized (this.f3518a) {
            try {
                if (this.f3541x == null) {
                    if (!z) {
                        throw new IllegalStateException("Activity has been destroyed");
                    }
                } else {
                    this.f3518a.add(a5aVar);
                    m1423i0();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: B */
    public final void m1384B(boolean z) {
        if (this.f3519b) {
            guv.m21655B("FragmentManager is already executing transactions");
            return;
        }
        if (this.f3541x == null) {
            if (this.f3511K) {
                guv.m21655B("FragmentManager has been destroyed");
                return;
            } else {
                guv.m21655B("FragmentManager has not been attached to a host.");
                return;
            }
        }
        if (Looper.myLooper() != this.f3541x.f37272e.getLooper()) {
            guv.m21655B("Must be called from main thread of fragment host");
            return;
        }
        if (!z && m1398S()) {
            guv.m21655B("Can not perform this action after onSaveInstanceState");
        } else if (this.f3513M == null) {
            this.f3513M = new ArrayList();
            this.f3514N = new ArrayList();
        }
    }

    /* JADX INFO: renamed from: C */
    public final boolean m1385C(boolean z) {
        boolean zMo234a;
        ArrayList arrayList;
        C0054a c0054a;
        m1384B(z);
        if (!this.f3526i && (c0054a = this.f3525h) != null) {
            c0054a.f3399s = false;
            c0054a.m1308g();
            this.f3525h.m1310i(false, false);
            this.f3518a.add(0, this.f3525h);
            Iterator it = this.f3525h.f1376a.iterator();
            while (it.hasNext()) {
                AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p = ((z5a) it.next()).f120007b;
                if (abstractComponentCallbacksC0075p != null) {
                    abstractComponentCallbacksC0075p.mTransitioning = false;
                }
            }
            this.f3525h = null;
        }
        boolean z2 = false;
        while (true) {
            ArrayList arrayList2 = this.f3513M;
            ArrayList arrayList3 = this.f3514N;
            synchronized (this.f3518a) {
                if (this.f3518a.isEmpty()) {
                    zMo234a = false;
                } else {
                    try {
                        int size = this.f3518a.size();
                        int i = 0;
                        zMo234a = false;
                        while (true) {
                            arrayList = this.f3518a;
                            if (i >= size) {
                                break;
                            }
                            zMo234a |= ((a5a) arrayList.get(i)).mo234a(arrayList2, arrayList3);
                            i++;
                            throw th;
                        }
                        arrayList.clear();
                        this.f3541x.f37272e.removeCallbacks(this.f3517Q);
                    } catch (Throwable th) {
                        this.f3518a.clear();
                        this.f3541x.f37272e.removeCallbacks(this.f3517Q);
                        throw th;
                    }
                }
            }
            if (!zMo234a) {
                m1441r0();
                m1447x();
                this.f3520c.f3408b.values().removeAll(Collections.singleton(null));
                return z2;
            }
            z2 = true;
            this.f3519b = true;
            try {
                m1415e0(this.f3513M, this.f3514N);
                m1416f();
            } catch (Throwable th2) {
                m1416f();
                throw th2;
            }
        }
    }

    /* JADX INFO: renamed from: D */
    public final void m1386D(C0054a c0054a, boolean z) {
        if (z && (this.f3541x == null || this.f3511K)) {
            return;
        }
        m1384B(z);
        C0054a c0054a2 = this.f3525h;
        if (c0054a2 != null) {
            c0054a2.f3399s = false;
            c0054a2.m1308g();
            this.f3525h.m1310i(false, false);
            this.f3525h.mo234a(this.f3513M, this.f3514N);
            Iterator it = this.f3525h.f1376a.iterator();
            while (it.hasNext()) {
                AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p = ((z5a) it.next()).f120007b;
                if (abstractComponentCallbacksC0075p != null) {
                    abstractComponentCallbacksC0075p.mTransitioning = false;
                }
            }
            this.f3525h = null;
        }
        c0054a.mo234a(this.f3513M, this.f3514N);
        this.f3519b = true;
        try {
            m1415e0(this.f3513M, this.f3514N);
            m1416f();
            m1441r0();
            m1447x();
            this.f3520c.f3408b.values().removeAll(Collections.singleton(null));
        } catch (Throwable th) {
            m1416f();
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:109:0x021b A[PHI: r15
      0x021b: PHI (r15v14 int) = (r15v13 int), (r15v16 int) binds: [B:101:0x0208, B:105:0x0212] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:65:0x016c  */
    /* JADX WARN: Code duplicated, block: B:66:0x0172  */
    /* JADX INFO: renamed from: E */
    public final void m1387E(ArrayList arrayList, ArrayList arrayList2, int i, int i2) {
        int i3;
        boolean z;
        int i4;
        boolean z2;
        int i5;
        int i6;
        int i7;
        int i8 = i;
        boolean z3 = ((C0054a) arrayList.get(i8)).f1391p;
        ArrayList arrayList3 = this.f3515O;
        if (arrayList3 == null) {
            this.f3515O = new ArrayList();
        } else {
            arrayList3.clear();
        }
        ArrayList arrayList4 = this.f3515O;
        C0057b0 c0057b0 = this.f3520c;
        arrayList4.addAll(c0057b0.m1334f());
        AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p = this.f3501A;
        int i9 = i8;
        boolean z4 = false;
        while (true) {
            int i10 = 1;
            if (i9 >= i2) {
                boolean z5 = z3;
                boolean z6 = z4;
                this.f3515O.clear();
                if (!z5 && this.f3540w >= 1) {
                    for (int i11 = i8; i11 < i2; i11++) {
                        Iterator it = ((C0054a) arrayList.get(i11)).f1376a.iterator();
                        while (it.hasNext()) {
                            AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p2 = ((z5a) it.next()).f120007b;
                            if (abstractComponentCallbacksC0075p2 != null && abstractComponentCallbacksC0075p2.mFragmentManager != null) {
                                c0057b0.m1335g(m1422i(abstractComponentCallbacksC0075p2));
                            }
                        }
                    }
                }
                int i12 = i8;
                while (i12 < i2) {
                    C0054a c0054a = (C0054a) arrayList.get(i12);
                    if (!((Boolean) arrayList2.get(i12)).booleanValue()) {
                        c0054a.m1307f(1);
                        AbstractC0084y abstractC0084y = c0054a.f3398r;
                        ArrayList arrayList5 = c0054a.f1376a;
                        int size = arrayList5.size();
                        int i13 = 0;
                        while (i13 < size) {
                            z5a z5aVar = (z5a) arrayList5.get(i13);
                            AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p3 = z5aVar.f120007b;
                            if (abstractComponentCallbacksC0075p3 != null) {
                                abstractComponentCallbacksC0075p3.mBeingSaved = false;
                                abstractComponentCallbacksC0075p3.setPopDirection(false);
                                abstractComponentCallbacksC0075p3.setNextTransition(c0054a.f1381f);
                                abstractComponentCallbacksC0075p3.setSharedElementNames(c0054a.f1389n, c0054a.f1390o);
                            }
                            switch (z5aVar.f120006a) {
                                case 1:
                                    i3 = i12;
                                    abstractComponentCallbacksC0075p3.setAnimations(z5aVar.f120009d, z5aVar.f120010e, z5aVar.f120011f, z5aVar.f120012g);
                                    abstractC0084y.m1425j0(abstractComponentCallbacksC0075p3, false);
                                    abstractC0084y.m1406a(abstractComponentCallbacksC0075p3);
                                    i13++;
                                    i12 = i3;
                                    break;
                                case 2:
                                default:
                                    guv.m21676s(z5aVar.f120006a, "Unknown cmd: ");
                                    break;
                                case 3:
                                    i3 = i12;
                                    abstractComponentCallbacksC0075p3.setAnimations(z5aVar.f120009d, z5aVar.f120010e, z5aVar.f120011f, z5aVar.f120012g);
                                    abstractC0084y.m1413d0(abstractComponentCallbacksC0075p3);
                                    i13++;
                                    i12 = i3;
                                    break;
                                case 4:
                                    i3 = i12;
                                    abstractComponentCallbacksC0075p3.setAnimations(z5aVar.f120009d, z5aVar.f120010e, z5aVar.f120011f, z5aVar.f120012g);
                                    abstractC0084y.getClass();
                                    if (!abstractComponentCallbacksC0075p3.mHidden) {
                                        abstractComponentCallbacksC0075p3.mHidden = true;
                                        abstractComponentCallbacksC0075p3.mHiddenChanged = !abstractComponentCallbacksC0075p3.mHiddenChanged;
                                        abstractC0084y.m1433n0(abstractComponentCallbacksC0075p3);
                                    }
                                    i13++;
                                    i12 = i3;
                                    break;
                                case 5:
                                    i3 = i12;
                                    abstractComponentCallbacksC0075p3.setAnimations(z5aVar.f120009d, z5aVar.f120010e, z5aVar.f120011f, z5aVar.f120012g);
                                    abstractC0084y.m1425j0(abstractComponentCallbacksC0075p3, false);
                                    if (abstractComponentCallbacksC0075p3.mHidden) {
                                        abstractComponentCallbacksC0075p3.mHidden = false;
                                        abstractComponentCallbacksC0075p3.mHiddenChanged = !abstractComponentCallbacksC0075p3.mHiddenChanged;
                                    }
                                    i13++;
                                    i12 = i3;
                                    break;
                                case 6:
                                    i3 = i12;
                                    abstractComponentCallbacksC0075p3.setAnimations(z5aVar.f120009d, z5aVar.f120010e, z5aVar.f120011f, z5aVar.f120012g);
                                    abstractC0084y.m1424j(abstractComponentCallbacksC0075p3);
                                    i13++;
                                    i12 = i3;
                                    break;
                                case 7:
                                    i3 = i12;
                                    abstractComponentCallbacksC0075p3.setAnimations(z5aVar.f120009d, z5aVar.f120010e, z5aVar.f120011f, z5aVar.f120012g);
                                    abstractC0084y.m1425j0(abstractComponentCallbacksC0075p3, false);
                                    if (abstractComponentCallbacksC0075p3.mDetached) {
                                        abstractComponentCallbacksC0075p3.mDetached = false;
                                        if (!abstractComponentCallbacksC0075p3.mAdded) {
                                            abstractC0084y.f3520c.m1329a(abstractComponentCallbacksC0075p3);
                                            if (m1381P(abstractComponentCallbacksC0075p3)) {
                                                abstractC0084y.f3508H = true;
                                            }
                                        }
                                    }
                                    i13++;
                                    i12 = i3;
                                    break;
                                case 8:
                                    abstractC0084y.m1431m0(abstractComponentCallbacksC0075p3);
                                    i3 = i12;
                                    i13++;
                                    i12 = i3;
                                    break;
                                case 9:
                                    abstractC0084y.m1431m0(null);
                                    i3 = i12;
                                    i13++;
                                    i12 = i3;
                                    break;
                                case 10:
                                    z5aVar.f120013h = abstractComponentCallbacksC0075p3.mMaxState;
                                    abstractC0084y.m1429l0(abstractComponentCallbacksC0075p3, z5aVar.f120014i);
                                    i3 = i12;
                                    i13++;
                                    i12 = i3;
                                    break;
                            }
                            return;
                        }
                    }
                    c0054a.m1307f(-1);
                    AbstractC0084y abstractC0084y2 = c0054a.f3398r;
                    ArrayList arrayList6 = c0054a.f1376a;
                    boolean z7 = true;
                    for (int size2 = arrayList6.size() - 1; size2 >= 0; size2--) {
                        z5a z5aVar2 = (z5a) arrayList6.get(size2);
                        AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p4 = z5aVar2.f120007b;
                        if (abstractComponentCallbacksC0075p4 != null) {
                            abstractComponentCallbacksC0075p4.mBeingSaved = false;
                            abstractComponentCallbacksC0075p4.setPopDirection(z7);
                            int i14 = c0054a.f1381f;
                            int i15 = 8194;
                            int i16 = 4097;
                            if (i14 != 4097) {
                                if (i14 != 8194) {
                                    i15 = 4100;
                                    if (i14 != 8197) {
                                        i16 = 4099;
                                        if (i14 != 4099) {
                                            i15 = i14 != 4100 ? 0 : 8197;
                                        } else {
                                            i15 = i16;
                                        }
                                    }
                                } else {
                                    i15 = i16;
                                }
                            }
                            abstractComponentCallbacksC0075p4.setNextTransition(i15);
                            abstractComponentCallbacksC0075p4.setSharedElementNames(c0054a.f1390o, c0054a.f1389n);
                        }
                        switch (z5aVar2.f120006a) {
                            case 1:
                                abstractComponentCallbacksC0075p4.setAnimations(z5aVar2.f120009d, z5aVar2.f120010e, z5aVar2.f120011f, z5aVar2.f120012g);
                                z7 = true;
                                abstractC0084y2.m1425j0(abstractComponentCallbacksC0075p4, true);
                                abstractC0084y2.m1413d0(abstractComponentCallbacksC0075p4);
                                break;
                            case 2:
                            default:
                                guv.m21676s(z5aVar2.f120006a, "Unknown cmd: ");
                                break;
                            case 3:
                                abstractComponentCallbacksC0075p4.setAnimations(z5aVar2.f120009d, z5aVar2.f120010e, z5aVar2.f120011f, z5aVar2.f120012g);
                                abstractC0084y2.m1406a(abstractComponentCallbacksC0075p4);
                                z7 = true;
                                break;
                            case 4:
                                abstractComponentCallbacksC0075p4.setAnimations(z5aVar2.f120009d, z5aVar2.f120010e, z5aVar2.f120011f, z5aVar2.f120012g);
                                abstractC0084y2.getClass();
                                if (abstractComponentCallbacksC0075p4.mHidden) {
                                    abstractComponentCallbacksC0075p4.mHidden = false;
                                    abstractComponentCallbacksC0075p4.mHiddenChanged = !abstractComponentCallbacksC0075p4.mHiddenChanged;
                                }
                                z7 = true;
                                break;
                            case 5:
                                abstractComponentCallbacksC0075p4.setAnimations(z5aVar2.f120009d, z5aVar2.f120010e, z5aVar2.f120011f, z5aVar2.f120012g);
                                abstractC0084y2.m1425j0(abstractComponentCallbacksC0075p4, true);
                                if (!abstractComponentCallbacksC0075p4.mHidden) {
                                    abstractComponentCallbacksC0075p4.mHidden = true;
                                    abstractComponentCallbacksC0075p4.mHiddenChanged = !abstractComponentCallbacksC0075p4.mHiddenChanged;
                                    abstractC0084y2.m1433n0(abstractComponentCallbacksC0075p4);
                                }
                                z7 = true;
                                break;
                            case 6:
                                abstractComponentCallbacksC0075p4.setAnimations(z5aVar2.f120009d, z5aVar2.f120010e, z5aVar2.f120011f, z5aVar2.f120012g);
                                abstractC0084y2.getClass();
                                if (abstractComponentCallbacksC0075p4.mDetached) {
                                    abstractComponentCallbacksC0075p4.mDetached = false;
                                    if (!abstractComponentCallbacksC0075p4.mAdded) {
                                        abstractC0084y2.f3520c.m1329a(abstractComponentCallbacksC0075p4);
                                        if (m1381P(abstractComponentCallbacksC0075p4)) {
                                            abstractC0084y2.f3508H = true;
                                        }
                                    }
                                }
                                z7 = true;
                                break;
                            case 7:
                                abstractComponentCallbacksC0075p4.setAnimations(z5aVar2.f120009d, z5aVar2.f120010e, z5aVar2.f120011f, z5aVar2.f120012g);
                                abstractC0084y2.m1425j0(abstractComponentCallbacksC0075p4, true);
                                abstractC0084y2.m1424j(abstractComponentCallbacksC0075p4);
                                z7 = true;
                                break;
                            case 8:
                                abstractC0084y2.m1431m0(null);
                                z7 = true;
                                break;
                            case 9:
                                abstractC0084y2.m1431m0(abstractComponentCallbacksC0075p4);
                                z7 = true;
                                break;
                            case 10:
                                z5aVar2.f120014i = abstractComponentCallbacksC0075p4.mMaxState;
                                abstractC0084y2.m1429l0(abstractComponentCallbacksC0075p4, z5aVar2.f120013h);
                                z7 = true;
                                break;
                        }
                        return;
                    }
                    i12++;
                }
                boolean zBooleanValue = ((Boolean) arrayList2.get(i2 - 1)).booleanValue();
                ArrayList<z4a> arrayList7 = this.f3532o;
                if (z6 && !arrayList7.isEmpty()) {
                    LinkedHashSet<AbstractComponentCallbacksC0075p> linkedHashSet = new LinkedHashSet();
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        linkedHashSet.addAll(m1380J((C0054a) it2.next()));
                    }
                    if (this.f3525h == null) {
                        for (z4a z4aVar : arrayList7) {
                            for (AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p5 : linkedHashSet) {
                                z4aVar.getClass();
                            }
                        }
                        for (z4a z4aVar2 : arrayList7) {
                            for (AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p6 : linkedHashSet) {
                                z4aVar2.getClass();
                            }
                        }
                    }
                }
                for (int i17 = i8; i17 < i2; i17++) {
                    C0054a c0054a2 = (C0054a) arrayList.get(i17);
                    if (zBooleanValue) {
                        for (int size3 = c0054a2.f1376a.size() - 1; size3 >= 0; size3--) {
                            AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p7 = ((z5a) c0054a2.f1376a.get(size3)).f120007b;
                            if (abstractComponentCallbacksC0075p7 != null) {
                                m1422i(abstractComponentCallbacksC0075p7).m1322h();
                            }
                        }
                    } else {
                        Iterator it3 = c0054a2.f1376a.iterator();
                        while (it3.hasNext()) {
                            AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p8 = ((z5a) it3.next()).f120007b;
                            if (abstractComponentCallbacksC0075p8 != null) {
                                m1422i(abstractComponentCallbacksC0075p8).m1322h();
                            }
                        }
                    }
                }
                m1399T(this.f3540w, true);
                for (AbstractC0065f0 abstractC0065f0 : m1420h(arrayList, i8, i2)) {
                    abstractC0065f0.f3457e = zBooleanValue;
                    abstractC0065f0.m1363k();
                    abstractC0065f0.m1359e();
                }
                while (i8 < i2) {
                    C0054a c0054a3 = (C0054a) arrayList.get(i8);
                    if (((Boolean) arrayList2.get(i8)).booleanValue() && c0054a3.f3400t >= 0) {
                        c0054a3.f3400t = -1;
                    }
                    if (c0054a3.f1392q != null) {
                        for (int i18 = 0; i18 < c0054a3.f1392q.size(); i18++) {
                            ((Runnable) c0054a3.f1392q.get(i18)).run();
                        }
                        c0054a3.f1392q = null;
                    }
                    i8++;
                }
                if (z6) {
                    for (int i19 = 0; i19 < arrayList7.size(); i19++) {
                        ((z4a) arrayList7.get(i19)).onBackStackChanged();
                    }
                    return;
                }
                return;
            }
            C0054a c0054a4 = (C0054a) arrayList.get(i9);
            boolean zBooleanValue2 = ((Boolean) arrayList2.get(i9)).booleanValue();
            ArrayList arrayList8 = this.f3515O;
            if (zBooleanValue2) {
                z = z3;
                i4 = i9;
                z2 = z4;
                int i20 = 1;
                ArrayList arrayList9 = c0054a4.f1376a;
                int size4 = arrayList9.size() - 1;
                while (size4 >= 0) {
                    z5a z5aVar3 = (z5a) arrayList9.get(size4);
                    int i21 = z5aVar3.f120006a;
                    if (i21 == i20) {
                        arrayList8.remove(z5aVar3.f120007b);
                    } else if (i21 != 3) {
                        switch (i21) {
                            case 6:
                                arrayList8.add(z5aVar3.f120007b);
                                break;
                            case 7:
                                arrayList8.remove(z5aVar3.f120007b);
                                break;
                            case 8:
                                abstractComponentCallbacksC0075p = null;
                                break;
                            case 9:
                                abstractComponentCallbacksC0075p = z5aVar3.f120007b;
                                break;
                            case 10:
                                z5aVar3.f120014i = z5aVar3.f120013h;
                                break;
                        }
                    } else {
                        arrayList8.add(z5aVar3.f120007b);
                    }
                    size4--;
                    i20 = 1;
                }
            } else {
                ArrayList arrayList10 = c0054a4.f1376a;
                int i22 = 0;
                while (i22 < arrayList10.size()) {
                    z5a z5aVar4 = (z5a) arrayList10.get(i22);
                    boolean z8 = z3;
                    int i23 = z5aVar4.f120006a;
                    if (i23 != i10) {
                        i5 = i9;
                        if (i23 != 2) {
                            if (i23 == 3 || i23 == 6) {
                                arrayList8.remove(z5aVar4.f120007b);
                                AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p9 = z5aVar4.f120007b;
                                if (abstractComponentCallbacksC0075p9 == abstractComponentCallbacksC0075p) {
                                    arrayList10.add(i22, new z5a(abstractComponentCallbacksC0075p9, 9));
                                    i22++;
                                    abstractComponentCallbacksC0075p = null;
                                }
                                i6 = 1;
                            } else if (i23 == 7) {
                                i6 = 1;
                            } else if (i23 == 8) {
                                arrayList10.add(i22, new z5a(9, abstractComponentCallbacksC0075p, 0));
                                z5aVar4.f120008c = true;
                                i22++;
                                abstractComponentCallbacksC0075p = z5aVar4.f120007b;
                            }
                            i6 = 1;
                        } else {
                            AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p10 = z5aVar4.f120007b;
                            int i24 = abstractComponentCallbacksC0075p10.mContainerId;
                            int size5 = arrayList8.size() - 1;
                            boolean z9 = false;
                            while (size5 >= 0) {
                                int i25 = size5;
                                AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p11 = (AbstractComponentCallbacksC0075p) arrayList8.get(size5);
                                boolean z10 = z4;
                                if (abstractComponentCallbacksC0075p11.mContainerId != i24) {
                                    i24 = i24;
                                } else if (abstractComponentCallbacksC0075p11 == abstractComponentCallbacksC0075p10) {
                                    i24 = i24;
                                    z9 = true;
                                } else {
                                    if (abstractComponentCallbacksC0075p11 == abstractComponentCallbacksC0075p) {
                                        i7 = 0;
                                        arrayList10.add(i22, new z5a(9, abstractComponentCallbacksC0075p11, 0));
                                        i22++;
                                        abstractComponentCallbacksC0075p = null;
                                    } else {
                                        i7 = 0;
                                    }
                                    z5a z5aVar5 = new z5a(3, abstractComponentCallbacksC0075p11, i7);
                                    z5aVar5.f120009d = z5aVar4.f120009d;
                                    z5aVar5.f120011f = z5aVar4.f120011f;
                                    z5aVar5.f120010e = z5aVar4.f120010e;
                                    z5aVar5.f120012g = z5aVar4.f120012g;
                                    arrayList10.add(i22, z5aVar5);
                                    arrayList8.remove(abstractComponentCallbacksC0075p11);
                                    i22++;
                                    abstractComponentCallbacksC0075p = abstractComponentCallbacksC0075p;
                                }
                                size5 = i25 - 1;
                                i24 = i24;
                                z4 = z10;
                            }
                            z4 = z4;
                            i6 = 1;
                            if (z9) {
                                arrayList10.remove(i22);
                                i22--;
                            } else {
                                z5aVar4.f120006a = 1;
                                z5aVar4.f120008c = true;
                                arrayList8.add(abstractComponentCallbacksC0075p10);
                            }
                        }
                        i22 += i6;
                        i10 = i6;
                        z3 = z8;
                        i9 = i5;
                        z4 = z4;
                    } else {
                        i5 = i9;
                        i6 = i10;
                    }
                    z4 = z4;
                    arrayList8.add(z5aVar4.f120007b);
                    i22 += i6;
                    i10 = i6;
                    z3 = z8;
                    i9 = i5;
                    z4 = z4;
                }
                z = z3;
                i4 = i9;
                z2 = z4;
            }
            z4 = z2 || c0054a4.f1382g;
            i9 = i4 + 1;
            z3 = z;
        }
    }

    /* JADX INFO: renamed from: F */
    public final void m1388F() {
        m1385C(true);
        m1391I();
    }

    /* JADX INFO: renamed from: G */
    public final AbstractComponentCallbacksC0075p m1389G(int i) {
        C0057b0 c0057b0 = this.f3520c;
        ArrayList arrayList = c0057b0.f3407a;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p = (AbstractComponentCallbacksC0075p) arrayList.get(size);
            if (abstractComponentCallbacksC0075p != null && abstractComponentCallbacksC0075p.mFragmentId == i) {
                return abstractComponentCallbacksC0075p;
            }
        }
        for (C0055a0 c0055a0 : c0057b0.f3408b.values()) {
            if (c0055a0 != null) {
                AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p2 = c0055a0.f3403c;
                if (abstractComponentCallbacksC0075p2.mFragmentId == i) {
                    return abstractComponentCallbacksC0075p2;
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: H */
    public final AbstractComponentCallbacksC0075p m1390H(String str) {
        C0057b0 c0057b0 = this.f3520c;
        ArrayList arrayList = c0057b0.f3407a;
        if (str != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p = (AbstractComponentCallbacksC0075p) arrayList.get(size);
                if (abstractComponentCallbacksC0075p != null && str.equals(abstractComponentCallbacksC0075p.mTag)) {
                    return abstractComponentCallbacksC0075p;
                }
            }
        }
        if (str == null) {
            return null;
        }
        for (C0055a0 c0055a0 : c0057b0.f3408b.values()) {
            if (c0055a0 != null) {
                AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p2 = c0055a0.f3403c;
                if (str.equals(abstractComponentCallbacksC0075p2.mTag)) {
                    return abstractComponentCallbacksC0075p2;
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: I */
    public final void m1391I() {
        for (AbstractC0065f0 abstractC0065f0 : m1418g()) {
            if (abstractC0065f0.f3458f) {
                abstractC0065f0.f3458f = false;
                abstractC0065f0.m1359e();
            }
        }
    }

    /* JADX INFO: renamed from: K */
    public final C0054a m1392K(int i) {
        if (i != this.f3521d.size()) {
            return (C0054a) this.f3521d.get(i);
        }
        C0054a c0054a = this.f3525h;
        if (c0054a != null) {
            return c0054a;
        }
        guv.m21654A();
        return null;
    }

    /* JADX INFO: renamed from: L */
    public final int m1393L() {
        return this.f3521d.size() + (this.f3525h != null ? 1 : 0);
    }

    /* JADX INFO: renamed from: M */
    public final ViewGroup m1394M(AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p) {
        ViewGroup viewGroup = abstractComponentCallbacksC0075p.mContainer;
        if (viewGroup != null) {
            return viewGroup;
        }
        if (abstractComponentCallbacksC0075p.mContainerId <= 0 || !this.f3542y.mo1370c()) {
            return null;
        }
        View viewMo1369b = this.f3542y.mo1369b(abstractComponentCallbacksC0075p.mContainerId);
        if (viewMo1369b instanceof ViewGroup) {
            return (ViewGroup) viewMo1369b;
        }
        return null;
    }

    /* JADX INFO: renamed from: N */
    public final q4a m1395N() {
        AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p = this.f3543z;
        return abstractComponentCallbacksC0075p != null ? abstractComponentCallbacksC0075p.mFragmentManager.m1395N() : this.f3502B;
    }

    /* JADX INFO: renamed from: O */
    public final r4a m1396O() {
        AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p = this.f3543z;
        return abstractComponentCallbacksC0075p != null ? abstractComponentCallbacksC0075p.mFragmentManager.m1396O() : this.f3503C;
    }

    /* JADX INFO: renamed from: Q */
    public final boolean m1397Q() {
        AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p = this.f3543z;
        if (abstractComponentCallbacksC0075p == null) {
            return true;
        }
        return abstractComponentCallbacksC0075p.isAdded() && this.f3543z.getParentFragmentManager().m1397Q();
    }

    /* JADX INFO: renamed from: S */
    public final boolean m1398S() {
        return this.f3509I || this.f3510J;
    }

    /* JADX INFO: renamed from: T */
    public final void m1399T(int i, boolean z) {
        i4a i4aVar;
        if (this.f3541x == null && i != -1) {
            guv.m21655B("No activity");
            return;
        }
        if (z || i != this.f3540w) {
            this.f3540w = i;
            C0057b0 c0057b0 = this.f3520c;
            HashMap map = c0057b0.f3408b;
            Iterator it = c0057b0.f3407a.iterator();
            while (it.hasNext()) {
                C0055a0 c0055a0 = (C0055a0) map.get(((AbstractComponentCallbacksC0075p) it.next()).mWho);
                if (c0055a0 != null) {
                    c0055a0.m1322h();
                }
            }
            for (C0055a0 c0055a1 : map.values()) {
                if (c0055a1 != null) {
                    c0055a1.m1322h();
                    AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p = c0055a1.f3403c;
                    if (abstractComponentCallbacksC0075p.mRemoving && !abstractComponentCallbacksC0075p.isInBackStack()) {
                        if (abstractComponentCallbacksC0075p.mBeingSaved && !c0057b0.f3409c.containsKey(abstractComponentCallbacksC0075p.mWho)) {
                            c0057b0.m1337i(c0055a1.m1325k(), abstractComponentCallbacksC0075p.mWho);
                        }
                        c0057b0.m1336h(c0055a1);
                    }
                }
            }
            m1435o0();
            if (this.f3508H && (i4aVar = this.f3541x) != null && this.f3540w == 7) {
                ((C0079t) i4aVar).f3495g.invalidateMenu();
                this.f3508H = false;
            }
        }
    }

    /* JADX INFO: renamed from: U */
    public final void m1400U() {
        if (this.f3541x == null) {
            return;
        }
        this.f3509I = false;
        this.f3510J = false;
        this.f3516P.f3550f = false;
        for (AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p : this.f3520c.m1334f()) {
            if (abstractComponentCallbacksC0075p != null) {
                abstractComponentCallbacksC0075p.noteStateNotSaved();
            }
        }
    }

    /* JADX INFO: renamed from: V */
    public final void m1401V(FragmentContainerView fragmentContainerView) {
        View view;
        for (C0055a0 c0055a0 : this.f3520c.m1332d()) {
            AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p = c0055a0.f3403c;
            if (abstractComponentCallbacksC0075p.mContainerId == fragmentContainerView.getId() && (view = abstractComponentCallbacksC0075p.mView) != null && view.getParent() == null) {
                abstractComponentCallbacksC0075p.mContainer = fragmentContainerView;
                c0055a0.m1315a();
                c0055a0.m1322h();
            }
        }
    }

    /* JADX INFO: renamed from: W */
    public final void m1402W() {
        m1383A(new b5a(this, null, -1, 0), false);
    }

    /* JADX INFO: renamed from: X */
    public final void m1403X(int i, boolean z) {
        if (i >= 0) {
            m1383A(new b5a(this, null, i, 1), z);
        } else {
            khv.m27192x(pxh.m33557j(i, "Bad id: "));
        }
    }

    /* JADX INFO: renamed from: Y */
    public final boolean m1404Y() {
        return m1405Z(-1, 0, null);
    }

    /* JADX INFO: renamed from: Z */
    public final boolean m1405Z(int i, int i2, String str) {
        m1385C(false);
        m1384B(true);
        AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p = this.f3501A;
        if (abstractComponentCallbacksC0075p != null && i < 0 && str == null && abstractComponentCallbacksC0075p.getChildFragmentManager().m1404Y()) {
            return true;
        }
        boolean zM1407a0 = m1407a0(this.f3513M, this.f3514N, str, i, i2);
        if (zM1407a0) {
            this.f3519b = true;
            try {
                m1415e0(this.f3513M, this.f3514N);
                m1416f();
            } catch (Throwable th) {
                m1416f();
                throw th;
            }
        }
        m1441r0();
        m1447x();
        this.f3520c.f3408b.values().removeAll(Collections.singleton(null));
        return zM1407a0;
    }

    /* JADX INFO: renamed from: a */
    public final C0055a0 m1406a(AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p) {
        String str = abstractComponentCallbacksC0075p.mPreviousWho;
        if (str != null) {
            x5a.m38839c(abstractComponentCallbacksC0075p, str);
        }
        C0055a0 c0055a0M1422i = m1422i(abstractComponentCallbacksC0075p);
        abstractComponentCallbacksC0075p.mFragmentManager = this;
        C0057b0 c0057b0 = this.f3520c;
        c0057b0.m1335g(c0055a0M1422i);
        if (!abstractComponentCallbacksC0075p.mDetached) {
            c0057b0.m1329a(abstractComponentCallbacksC0075p);
            abstractComponentCallbacksC0075p.mRemoving = false;
            if (abstractComponentCallbacksC0075p.mView == null) {
                abstractComponentCallbacksC0075p.mHiddenChanged = false;
            }
            if (m1381P(abstractComponentCallbacksC0075p)) {
                this.f3508H = true;
            }
        }
        return c0055a0M1422i;
    }

    /* JADX INFO: renamed from: a0 */
    public final boolean m1407a0(ArrayList arrayList, ArrayList arrayList2, String str, int i, int i2) {
        boolean z = (i2 & 1) != 0;
        int size = -1;
        if (!this.f3521d.isEmpty()) {
            if (str != null || i >= 0) {
                int size2 = this.f3521d.size() - 1;
                while (size2 >= 0) {
                    C0054a c0054a = (C0054a) this.f3521d.get(size2);
                    if ((str != null && str.equals(c0054a.f1384i)) || (i >= 0 && i == c0054a.f3400t)) {
                        break;
                    }
                    size2--;
                }
                if (size2 < 0) {
                    size = size2;
                } else if (z) {
                    size = size2;
                    while (size > 0) {
                        C0054a c0054a2 = (C0054a) this.f3521d.get(size - 1);
                        if ((str == null || !str.equals(c0054a2.f1384i)) && (i < 0 || i != c0054a2.f3400t)) {
                            break;
                        }
                        size--;
                    }
                } else if (size2 != this.f3521d.size() - 1) {
                    size = size2 + 1;
                }
            } else {
                size = z ? 0 : this.f3521d.size() - 1;
            }
        }
        if (size < 0) {
            return false;
        }
        for (int size3 = this.f3521d.size() - 1; size3 >= size; size3--) {
            arrayList.add((C0054a) this.f3521d.remove(size3));
            arrayList2.add(Boolean.TRUE);
        }
        return true;
    }

    /* JADX INFO: renamed from: b */
    public final void m1408b(z4a z4aVar) {
        this.f3532o.add(z4aVar);
    }

    /* JADX INFO: renamed from: b0 */
    public final void m1409b0(Bundle bundle, String str, AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p) {
        if (abstractComponentCallbacksC0075p.mFragmentManager == this) {
            bundle.putString(str, abstractComponentCallbacksC0075p.mWho);
        } else {
            m1437p0(new IllegalStateException(u3a.m36346i("Fragment ", abstractComponentCallbacksC0075p, " is not currently in the FragmentManager")));
            throw null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: c */
    public final void m1410c(i4a i4aVar, c4a c4aVar, AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p) {
        C0085z c0085z;
        if (this.f3541x != null) {
            guv.m21655B("Already attached");
            return;
        }
        this.f3541x = i4aVar;
        this.f3542y = c4aVar;
        this.f3543z = abstractComponentCallbacksC0075p;
        CopyOnWriteArrayList copyOnWriteArrayList = this.f3534q;
        if (abstractComponentCallbacksC0075p != null) {
            u4a u4aVar = new u4a();
            u4aVar.f88141c = abstractComponentCallbacksC0075p;
            copyOnWriteArrayList.add(u4aVar);
        } else if (i4aVar instanceof h5a) {
            copyOnWriteArrayList.add((h5a) i4aVar);
        }
        if (this.f3543z != null) {
            m1441r0();
        }
        if (i4aVar instanceof gvh) {
            gvh gvhVar = (gvh) i4aVar;
            dvh onBackPressedDispatcher = gvhVar.getOnBackPressedDispatcher();
            this.f3524g = onBackPressedDispatcher;
            wsd wsdVar = gvhVar;
            if (abstractComponentCallbacksC0075p != null) {
                wsdVar = abstractComponentCallbacksC0075p;
            }
            onBackPressedDispatcher.m18769a(wsdVar, this.f3527j);
        }
        byte b = 0;
        if (abstractComponentCallbacksC0075p != null) {
            C0085z c0085z2 = abstractComponentCallbacksC0075p.mFragmentManager.f3516P;
            HashMap map = c0085z2.f3546b;
            c0085z = (C0085z) map.get(abstractComponentCallbacksC0075p.mWho);
            if (c0085z == null) {
                c0085z = new C0085z(c0085z2.f3548d);
                map.put(abstractComponentCallbacksC0075p.mWho, c0085z);
            }
            this.f3516P = c0085z;
        } else if (i4aVar instanceof a1u) {
            z0u viewModelStore = ((a1u) i4aVar).getViewModelStore();
            qz5 qz5Var = qz5.f76610b;
            y0u y0uVar = new y0u();
            y0uVar.f99540a = viewModelStore;
            y0uVar.f99541b = C0085z.f3544g;
            y0uVar.f99542c = qz5Var;
            y0uVar.f99543d = new pup();
            KClass kotlinClass = JvmClassMappingKt.getKotlinClass(C0085z.class);
            String qualifiedName = kotlinClass.getQualifiedName();
            if (qualifiedName == null) {
                khv.m27192x("Local and anonymous classes can not be ViewModels");
                return;
            } else {
                c0085z = (C0085z) y0uVar.m39342a(kotlinClass, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(qualifiedName));
                this.f3516P = c0085z;
            }
        } else {
            c0085z = new C0085z(false);
            this.f3516P = c0085z;
        }
        c0085z.f3550f = m1398S();
        this.f3520c.f3410d = this.f3516P;
        Object obj = this.f3541x;
        if ((obj instanceof okm) && abstractComponentCallbacksC0075p == null) {
            gkm savedStateRegistry = ((okm) obj).getSavedStateRegistry();
            o4a o4aVar = new o4a();
            o4aVar.f65329c = this;
            savedStateRegistry.m21451b("android:support:fragments", o4aVar);
            Bundle bundleM30732b = savedStateRegistry.f32683a.m30732b("android:support:fragments");
            if (bundleM30732b != null) {
                m1417f0(bundleM30732b);
            }
        }
        Object obj2 = this.f3541x;
        if (obj2 instanceof InterfaceC10949vf) {
            AbstractC10515pf activityResultRegistry = ((InterfaceC10949vf) obj2).getActivityResultRegistry();
            String strConcat = "FragmentManager:".concat(abstractComponentCallbacksC0075p != null ? vqo.m37488r(new StringBuilder(), abstractComponentCallbacksC0075p.mWho, StringUtils.PROCESS_POSTFIX_DELIMITER) : "");
            String strConcat2 = strConcat.concat("StartActivityForResult");
            C8202gf c8202gf = new C8202gf((byte) 4);
            l4a l4aVar = new l4a((byte) 1);
            l4aVar.f56560b = this;
            this.f3504D = activityResultRegistry.m33034c(strConcat2, c8202gf, l4aVar);
            String strConcat3 = strConcat.concat("StartIntentSenderForResult");
            v4a v4aVar = new v4a();
            byte b2 = 2;
            l4a l4aVar2 = new l4a(b2);
            l4aVar2.f56560b = this;
            this.f3505E = activityResultRegistry.m33034c(strConcat3, v4aVar, l4aVar2);
            String strConcat4 = strConcat.concat("RequestPermissions");
            C8202gf c8202gf2 = new C8202gf(b2);
            l4a l4aVar3 = new l4a(b);
            l4aVar3.f56560b = this;
            this.f3506F = activityResultRegistry.m33034c(strConcat4, c8202gf2, l4aVar3);
        }
        Object obj3 = this.f3541x;
        if (obj3 instanceof ivh) {
            ((ivh) obj3).addOnConfigurationChangedListener(this.f3535r);
        }
        Object obj4 = this.f3541x;
        if (obj4 instanceof kwh) {
            ((kwh) obj4).addOnTrimMemoryListener(this.f3536s);
        }
        Object obj5 = this.f3541x;
        if (obj5 instanceof tvh) {
            ((tvh) obj5).addOnMultiWindowModeChangedListener(this.f3537t);
        }
        Object obj6 = this.f3541x;
        if (obj6 instanceof xvh) {
            ((xvh) obj6).addOnPictureInPictureModeChangedListener(this.f3538u);
        }
        Object obj7 = this.f3541x;
        if ((obj7 instanceof cjf) && abstractComponentCallbacksC0075p == null) {
            ((cjf) obj7).addMenuProvider(this.f3539v);
        }
    }

    /* JADX INFO: renamed from: c0 */
    public final void m1411c0(w4a w4aVar, boolean z) {
        CopyOnWriteArrayList copyOnWriteArrayList = this.f3533p.f46949b;
        j4a j4aVar = new j4a();
        j4aVar.f44003a = w4aVar;
        j4aVar.f44004b = z;
        copyOnWriteArrayList.add(j4aVar);
    }

    /* JADX INFO: renamed from: d */
    public final C0054a m1412d() {
        return new C0054a(this);
    }

    /* JADX INFO: renamed from: d0 */
    public final void m1413d0(AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p) {
        boolean zIsInBackStack = abstractComponentCallbacksC0075p.isInBackStack();
        if (abstractComponentCallbacksC0075p.mDetached && zIsInBackStack) {
            return;
        }
        C0057b0 c0057b0 = this.f3520c;
        synchronized (c0057b0.f3407a) {
            c0057b0.f3407a.remove(abstractComponentCallbacksC0075p);
        }
        abstractComponentCallbacksC0075p.mAdded = false;
        if (m1381P(abstractComponentCallbacksC0075p)) {
            this.f3508H = true;
        }
        abstractComponentCallbacksC0075p.mRemoving = true;
        m1433n0(abstractComponentCallbacksC0075p);
    }

    /* JADX INFO: renamed from: e */
    public final void m1414e() {
        C0054a c0054a = this.f3525h;
        if (c0054a != null) {
            c0054a.f3399s = false;
            c0054a.m1308g();
            C0054a c0054a2 = this.f3525h;
            n4a n4aVar = new n4a();
            n4aVar.f62464c = this;
            ArrayList arrayList = c0054a2.f1392q;
            if (arrayList == null) {
                arrayList = new ArrayList();
                c0054a2.f1392q = arrayList;
            }
            arrayList.add(n4aVar);
            this.f3525h.m1309h();
            this.f3526i = true;
            m1388F();
            this.f3526i = false;
            this.f3525h = null;
        }
    }

    /* JADX INFO: renamed from: e0 */
    public final void m1415e0(ArrayList arrayList, ArrayList arrayList2) {
        if (arrayList.isEmpty()) {
            return;
        }
        if (arrayList.size() != arrayList2.size()) {
            guv.m21655B("Internal error with the back stack records");
            return;
        }
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i < size) {
            if (!((C0054a) arrayList.get(i)).f1391p) {
                if (i2 != i) {
                    m1387E(arrayList, arrayList2, i2, i);
                }
                i2 = i + 1;
                if (((Boolean) arrayList2.get(i)).booleanValue()) {
                    while (i2 < size && ((Boolean) arrayList2.get(i2)).booleanValue() && !((C0054a) arrayList.get(i2)).f1391p) {
                        i2++;
                    }
                }
                m1387E(arrayList, arrayList2, i, i2);
                i = i2 - 1;
            }
            i++;
        }
        if (i2 != size) {
            m1387E(arrayList, arrayList2, i2, size);
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m1416f() {
        this.f3519b = false;
        this.f3514N.clear();
        this.f3513M.clear();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: f0 */
    public final void m1417f0(Bundle bundle) {
        k4a k4aVar;
        int i;
        C0055a0 c0055a0;
        Bundle bundle2;
        Bundle bundle3;
        for (String str : bundle.keySet()) {
            if (str.startsWith("result_") && (bundle3 = bundle.getBundle(str)) != null) {
                bundle3.setClassLoader(this.f3541x.f37271d.getClassLoader());
                this.f3530m.put(str.substring(7), bundle3);
            }
        }
        HashMap map = new HashMap();
        for (String str2 : bundle.keySet()) {
            if (str2.startsWith("fragment_") && (bundle2 = bundle.getBundle(str2)) != null) {
                bundle2.setClassLoader(this.f3541x.f37271d.getClassLoader());
                map.put(str2.substring(9), bundle2);
            }
        }
        C0057b0 c0057b0 = this.f3520c;
        HashMap map2 = c0057b0.f3409c;
        HashMap map3 = c0057b0.f3408b;
        map2.clear();
        map2.putAll(map);
        FragmentManagerState fragmentManagerState = (FragmentManagerState) bundle.getParcelable("state");
        if (fragmentManagerState == null) {
            return;
        }
        map3.clear();
        Iterator it = fragmentManagerState.f3375c.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            k4aVar = this.f3533p;
            i = 0;
            if (!zHasNext) {
                break;
            }
            Bundle bundleM1337i = c0057b0.m1337i(null, (String) it.next());
            if (bundleM1337i != null) {
                AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p = (AbstractComponentCallbacksC0075p) this.f3516P.f3545a.get(((FragmentState) bundleM1337i.getParcelable("state")).f3384d);
                if (abstractComponentCallbacksC0075p != null) {
                    c0055a0 = new C0055a0();
                    c0055a0.f3404d = false;
                    c0055a0.f3405e = -1;
                    c0055a0.f3401a = k4aVar;
                    c0055a0.f3402b = c0057b0;
                    c0055a0.f3403c = abstractComponentCallbacksC0075p;
                    abstractComponentCallbacksC0075p.mSavedViewState = null;
                    abstractComponentCallbacksC0075p.mSavedViewRegistryState = null;
                    abstractComponentCallbacksC0075p.mBackStackNesting = 0;
                    abstractComponentCallbacksC0075p.mInLayout = false;
                    abstractComponentCallbacksC0075p.mAdded = false;
                    AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p2 = abstractComponentCallbacksC0075p.mTarget;
                    abstractComponentCallbacksC0075p.mTargetWho = abstractComponentCallbacksC0075p2 != null ? abstractComponentCallbacksC0075p2.mWho : null;
                    abstractComponentCallbacksC0075p.mTarget = null;
                    abstractComponentCallbacksC0075p.mSavedFragmentState = bundleM1337i;
                    abstractComponentCallbacksC0075p.mArguments = bundleM1337i.getBundle("arguments");
                } else {
                    ClassLoader classLoader = this.f3541x.f37271d.getClassLoader();
                    q4a q4aVarM1395N = m1395N();
                    C0055a0 c0055a1 = new C0055a0();
                    c0055a1.f3404d = false;
                    c0055a1.f3405e = -1;
                    c0055a1.f3401a = k4aVar;
                    c0055a1.f3402b = c0057b0;
                    FragmentState fragmentState = (FragmentState) bundleM1337i.getParcelable("state");
                    AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075pM33717a = q4aVarM1395N.m33717a(fragmentState.f3383c);
                    abstractComponentCallbacksC0075pM33717a.mWho = fragmentState.f3384d;
                    abstractComponentCallbacksC0075pM33717a.mFromLayout = fragmentState.f3385e;
                    abstractComponentCallbacksC0075pM33717a.mInDynamicContainer = fragmentState.f3386f;
                    abstractComponentCallbacksC0075pM33717a.mRestored = true;
                    abstractComponentCallbacksC0075pM33717a.mFragmentId = fragmentState.f3387g;
                    abstractComponentCallbacksC0075pM33717a.mContainerId = fragmentState.f3388h;
                    abstractComponentCallbacksC0075pM33717a.mTag = fragmentState.f3389i;
                    abstractComponentCallbacksC0075pM33717a.mRetainInstance = fragmentState.f3390j;
                    abstractComponentCallbacksC0075pM33717a.mRemoving = fragmentState.f3391k;
                    abstractComponentCallbacksC0075pM33717a.mDetached = fragmentState.f3392l;
                    abstractComponentCallbacksC0075pM33717a.mHidden = fragmentState.f3393m;
                    abstractComponentCallbacksC0075pM33717a.mMaxState = asd.values()[fragmentState.f3394n];
                    abstractComponentCallbacksC0075pM33717a.mTargetWho = fragmentState.f3395o;
                    abstractComponentCallbacksC0075pM33717a.mTargetRequestCode = fragmentState.f3396p;
                    abstractComponentCallbacksC0075pM33717a.mUserVisibleHint = fragmentState.f3397q;
                    c0055a1.f3403c = abstractComponentCallbacksC0075pM33717a;
                    abstractComponentCallbacksC0075pM33717a.mSavedFragmentState = bundleM1337i;
                    Bundle bundle4 = bundleM1337i.getBundle("arguments");
                    if (bundle4 != null) {
                        bundle4.setClassLoader(classLoader);
                    }
                    abstractComponentCallbacksC0075pM33717a.setArguments(bundle4);
                    c0055a0 = c0055a1;
                }
                AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p3 = c0055a0.f3403c;
                abstractComponentCallbacksC0075p3.mSavedFragmentState = bundleM1337i;
                abstractComponentCallbacksC0075p3.mFragmentManager = this;
                c0055a0.m1323i(this.f3541x.f37271d.getClassLoader());
                c0057b0.m1335g(c0055a0);
                c0055a0.f3405e = this.f3540w;
            }
        }
        C0085z c0085z = this.f3516P;
        c0085z.getClass();
        for (AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p4 : new ArrayList(c0085z.f3545a.values())) {
            if (map3.get(abstractComponentCallbacksC0075p4.mWho) == null) {
                this.f3516P.m1451b(abstractComponentCallbacksC0075p4);
                abstractComponentCallbacksC0075p4.mFragmentManager = this;
                C0055a0 c0055a2 = new C0055a0(k4aVar, c0057b0, abstractComponentCallbacksC0075p4);
                c0055a2.f3405e = 1;
                c0055a2.m1322h();
                abstractComponentCallbacksC0075p4.mRemoving = true;
                c0055a2.m1322h();
            }
        }
        ArrayList<String> arrayList = fragmentManagerState.f3376d;
        c0057b0.f3407a.clear();
        if (arrayList != null) {
            for (String str3 : arrayList) {
                AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075pM1330b = c0057b0.m1330b(str3);
                if (abstractComponentCallbacksC0075pM1330b == null) {
                    guv.m21655B(pxh.m33565r("No instantiated fragment for (", str3, ")"));
                    return;
                }
                c0057b0.m1329a(abstractComponentCallbacksC0075pM1330b);
            }
        }
        if (fragmentManagerState.f3377e != null) {
            this.f3521d = new ArrayList(fragmentManagerState.f3377e.length);
            int i2 = 0;
            while (true) {
                BackStackRecordState[] backStackRecordStateArr = fragmentManagerState.f3377e;
                if (i2 >= backStackRecordStateArr.length) {
                    break;
                }
                BackStackRecordState backStackRecordState = backStackRecordStateArr[i2];
                ArrayList arrayList2 = backStackRecordState.f3353d;
                C0054a c0054a = new C0054a(this);
                int[] iArr = backStackRecordState.f3352c;
                int i3 = i;
                int i4 = i3;
                while (i3 < iArr.length) {
                    z5a z5aVar = new z5a();
                    z5aVar.f120006a = iArr[i3];
                    z5aVar.f120013h = asd.values()[backStackRecordState.f3354e[i4]];
                    z5aVar.f120014i = asd.values()[backStackRecordState.f3355f[i4]];
                    int i5 = i3 + 2;
                    z5aVar.f120008c = iArr[i3 + 1] != 0 ? 1 : i;
                    int i6 = iArr[i5];
                    z5aVar.f120009d = i6;
                    int i7 = iArr[i3 + 3];
                    z5aVar.f120010e = i7;
                    int i8 = i3 + 5;
                    int i9 = iArr[i3 + 4];
                    z5aVar.f120011f = i9;
                    i3 += 6;
                    int i10 = iArr[i8];
                    z5aVar.f120012g = i10;
                    c0054a.f1377b = i6;
                    c0054a.f1378c = i7;
                    c0054a.f1379d = i9;
                    c0054a.f1380e = i10;
                    c0054a.m268b(z5aVar);
                    i4++;
                    i = 0;
                }
                c0054a.f1381f = backStackRecordState.f3356g;
                c0054a.f1384i = backStackRecordState.f3357h;
                c0054a.f1382g = true;
                c0054a.f1385j = backStackRecordState.f3359j;
                c0054a.f1386k = backStackRecordState.f3360k;
                c0054a.f1387l = backStackRecordState.f3361l;
                c0054a.f1388m = backStackRecordState.f3362m;
                c0054a.f1389n = backStackRecordState.f3363n;
                c0054a.f1390o = backStackRecordState.f3364o;
                c0054a.f1391p = backStackRecordState.f3365p;
                c0054a.f3400t = backStackRecordState.f3358i;
                for (int i11 = 0; i11 < arrayList2.size(); i11++) {
                    String str4 = (String) arrayList2.get(i11);
                    if (str4 != null) {
                        ((z5a) c0054a.f1376a.get(i11)).f120007b = c0057b0.m1330b(str4);
                    }
                }
                c0054a.m1307f(1);
                this.f3521d.add(c0054a);
                i2++;
                i = 0;
            }
        } else {
            this.f3521d = new ArrayList();
        }
        this.f3528k.set(fragmentManagerState.f3378f);
        String str5 = fragmentManagerState.f3379g;
        if (str5 != null) {
            AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075pM1330b2 = c0057b0.m1330b(str5);
            this.f3501A = abstractComponentCallbacksC0075pM1330b2;
            m1443t(abstractComponentCallbacksC0075pM1330b2);
        }
        ArrayList arrayList3 = fragmentManagerState.f3380h;
        if (arrayList3 != null) {
            for (int i12 = 0; i12 < arrayList3.size(); i12++) {
                this.f3529l.put((String) arrayList3.get(i12), (BackStackState) fragmentManagerState.f3381i.get(i12));
            }
        }
        this.f3507G = new ArrayDeque(fragmentManagerState.f3382j);
    }

    /* JADX INFO: renamed from: g */
    public final HashSet m1418g() {
        AbstractC0065f0 c0066g;
        HashSet hashSet = new HashSet();
        Iterator it = this.f3520c.m1332d().iterator();
        while (it.hasNext()) {
            ViewGroup viewGroup = ((C0055a0) it.next()).f3403c.mContainer;
            if (viewGroup != null) {
                m1396O();
                Object tag = viewGroup.getTag(dtk.special_effects_controller_view_tag);
                if (tag instanceof AbstractC0065f0) {
                    c0066g = (AbstractC0065f0) tag;
                } else {
                    c0066g = new C0066g();
                    c0066g.f3453a = viewGroup;
                    c0066g.f3454b = new ArrayList();
                    c0066g.f3455c = new ArrayList();
                    viewGroup.setTag(dtk.special_effects_controller_view_tag, c0066g);
                }
                hashSet.add(c0066g);
            }
        }
        return hashSet;
    }

    /* JADX INFO: renamed from: g0 */
    public final Bundle m1419g0() {
        ArrayList arrayList;
        BackStackRecordState[] backStackRecordStateArr;
        Bundle bundle = new Bundle();
        m1391I();
        m1449z();
        m1385C(true);
        this.f3509I = true;
        this.f3516P.f3550f = true;
        C0057b0 c0057b0 = this.f3520c;
        c0057b0.getClass();
        HashMap map = c0057b0.f3408b;
        ArrayList arrayList2 = new ArrayList(map.size());
        for (C0055a0 c0055a0 : map.values()) {
            if (c0055a0 != null) {
                AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p = c0055a0.f3403c;
                c0057b0.m1337i(c0055a0.m1325k(), abstractComponentCallbacksC0075p.mWho);
                arrayList2.add(abstractComponentCallbacksC0075p.mWho);
            }
        }
        HashMap map2 = this.f3520c.f3409c;
        if (!map2.isEmpty()) {
            C0057b0 c0057b1 = this.f3520c;
            synchronized (c0057b1.f3407a) {
                try {
                    if (c0057b1.f3407a.isEmpty()) {
                        arrayList = null;
                    } else {
                        arrayList = new ArrayList(c0057b1.f3407a.size());
                        Iterator it = c0057b1.f3407a.iterator();
                        while (it.hasNext()) {
                            arrayList.add(((AbstractComponentCallbacksC0075p) it.next()).mWho);
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            int size = this.f3521d.size();
            if (size > 0) {
                BackStackRecordState[] backStackRecordStateArr2 = new BackStackRecordState[size];
                int i = 0;
                while (i < size) {
                    C0054a c0054a = (C0054a) this.f3521d.get(i);
                    BackStackRecordState backStackRecordState = new BackStackRecordState();
                    int size2 = c0054a.f1376a.size();
                    backStackRecordState.f3352c = new int[size2 * 6];
                    if (!c0054a.f1382g) {
                        guv.m21655B("Not on back stack");
                        return null;
                    }
                    backStackRecordState.f3353d = new ArrayList(size2);
                    backStackRecordState.f3354e = new int[size2];
                    backStackRecordState.f3355f = new int[size2];
                    int i2 = 0;
                    int i3 = 0;
                    while (i2 < size2) {
                        z5a z5aVar = (z5a) c0054a.f1376a.get(i2);
                        int i4 = i3 + 1;
                        backStackRecordState.f3352c[i3] = z5aVar.f120006a;
                        ArrayList arrayList3 = backStackRecordState.f3353d;
                        AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p2 = z5aVar.f120007b;
                        arrayList3.add(abstractComponentCallbacksC0075p2 != null ? abstractComponentCallbacksC0075p2.mWho : null);
                        int[] iArr = backStackRecordState.f3352c;
                        iArr[i4] = z5aVar.f120008c ? 1 : 0;
                        iArr[i3 + 2] = z5aVar.f120009d;
                        iArr[i3 + 3] = z5aVar.f120010e;
                        int i5 = i3 + 5;
                        iArr[i3 + 4] = z5aVar.f120011f;
                        i3 += 6;
                        iArr[i5] = z5aVar.f120012g;
                        backStackRecordState.f3354e[i2] = z5aVar.f120013h.ordinal();
                        backStackRecordState.f3355f[i2] = z5aVar.f120014i.ordinal();
                        i2++;
                        size = size;
                    }
                    backStackRecordState.f3356g = c0054a.f1381f;
                    backStackRecordState.f3357h = c0054a.f1384i;
                    backStackRecordState.f3358i = c0054a.f3400t;
                    backStackRecordState.f3359j = c0054a.f1385j;
                    backStackRecordState.f3360k = c0054a.f1386k;
                    backStackRecordState.f3361l = c0054a.f1387l;
                    backStackRecordState.f3362m = c0054a.f1388m;
                    backStackRecordState.f3363n = c0054a.f1389n;
                    backStackRecordState.f3364o = c0054a.f1390o;
                    backStackRecordState.f3365p = c0054a.f1391p;
                    backStackRecordStateArr2[i] = backStackRecordState;
                    i++;
                    size = size;
                }
                backStackRecordStateArr = backStackRecordStateArr2;
            } else {
                backStackRecordStateArr = null;
            }
            FragmentManagerState fragmentManagerState = new FragmentManagerState();
            fragmentManagerState.f3375c = arrayList2;
            fragmentManagerState.f3376d = arrayList;
            fragmentManagerState.f3377e = backStackRecordStateArr;
            fragmentManagerState.f3378f = this.f3528k.get();
            AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p3 = this.f3501A;
            if (abstractComponentCallbacksC0075p3 != null) {
                fragmentManagerState.f3379g = abstractComponentCallbacksC0075p3.mWho;
            }
            fragmentManagerState.f3380h.addAll(this.f3529l.keySet());
            fragmentManagerState.f3381i.addAll(this.f3529l.values());
            fragmentManagerState.f3382j = new ArrayList(this.f3507G);
            bundle.putParcelable("state", fragmentManagerState);
            for (String str : this.f3530m.keySet()) {
                bundle.putBundle(pxh.m33563p("result_", str), (Bundle) this.f3530m.get(str));
            }
            for (String str2 : map2.keySet()) {
                bundle.putBundle(pxh.m33563p("fragment_", str2), (Bundle) map2.get(str2));
            }
        }
        return bundle;
    }

    /* JADX INFO: renamed from: h */
    public final HashSet m1420h(ArrayList arrayList, int i, int i2) {
        ViewGroup viewGroup;
        HashSet hashSet = new HashSet();
        while (i < i2) {
            Iterator it = ((C0054a) arrayList.get(i)).f1376a.iterator();
            while (it.hasNext()) {
                AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p = ((z5a) it.next()).f120007b;
                if (abstractComponentCallbacksC0075p != null && (viewGroup = abstractComponentCallbacksC0075p.mContainer) != null) {
                    hashSet.add(AbstractC0065f0.m1353i(viewGroup, this));
                }
            }
            i++;
        }
        return hashSet;
    }

    /* JADX INFO: renamed from: h0 */
    public final Fragment$SavedState m1421h0(AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p) {
        C0055a0 c0055a0 = (C0055a0) this.f3520c.f3408b.get(abstractComponentCallbacksC0075p.mWho);
        if (c0055a0 != null) {
            AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p2 = c0055a0.f3403c;
            if (abstractComponentCallbacksC0075p2.equals(abstractComponentCallbacksC0075p)) {
                if (abstractComponentCallbacksC0075p2.mState <= -1) {
                    return null;
                }
                Bundle bundleM1325k = c0055a0.m1325k();
                Fragment$SavedState fragment$SavedState = new Fragment$SavedState();
                fragment$SavedState.f3368c = bundleM1325k;
                return fragment$SavedState;
            }
        }
        m1437p0(new IllegalStateException(u3a.m36346i("Fragment ", abstractComponentCallbacksC0075p, " is not currently in the FragmentManager")));
        throw null;
    }

    /* JADX INFO: renamed from: i */
    public final C0055a0 m1422i(AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p) {
        String str = abstractComponentCallbacksC0075p.mWho;
        C0057b0 c0057b0 = this.f3520c;
        C0055a0 c0055a0 = (C0055a0) c0057b0.f3408b.get(str);
        if (c0055a0 != null) {
            return c0055a0;
        }
        C0055a0 c0055a1 = new C0055a0(this.f3533p, c0057b0, abstractComponentCallbacksC0075p);
        c0055a1.m1323i(this.f3541x.f37271d.getClassLoader());
        c0055a1.f3405e = this.f3540w;
        return c0055a1;
    }

    /* JADX INFO: renamed from: i0 */
    public final void m1423i0() {
        synchronized (this.f3518a) {
            try {
                if (this.f3518a.size() == 1) {
                    this.f3541x.f37272e.removeCallbacks(this.f3517Q);
                    this.f3541x.f37272e.post(this.f3517Q);
                    m1441r0();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m1424j(AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p) {
        if (abstractComponentCallbacksC0075p.mDetached) {
            return;
        }
        abstractComponentCallbacksC0075p.mDetached = true;
        if (abstractComponentCallbacksC0075p.mAdded) {
            C0057b0 c0057b0 = this.f3520c;
            synchronized (c0057b0.f3407a) {
                c0057b0.f3407a.remove(abstractComponentCallbacksC0075p);
            }
            abstractComponentCallbacksC0075p.mAdded = false;
            if (m1381P(abstractComponentCallbacksC0075p)) {
                this.f3508H = true;
            }
            m1433n0(abstractComponentCallbacksC0075p);
        }
    }

    /* JADX INFO: renamed from: j0 */
    public final void m1425j0(AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p, boolean z) {
        ViewGroup viewGroupM1394M = m1394M(abstractComponentCallbacksC0075p);
        if (viewGroupM1394M == null || !(viewGroupM1394M instanceof FragmentContainerView)) {
            return;
        }
        ((FragmentContainerView) viewGroupM1394M).f3372f = !z;
    }

    /* JADX INFO: renamed from: k */
    public final void m1426k(boolean z, Configuration configuration) {
        if (z && (this.f3541x instanceof ivh)) {
            m1437p0(new IllegalStateException("Do not call dispatchConfigurationChanged() on host. Host implements OnConfigurationChangedProvider and automatically dispatches configuration changes to fragments."));
            throw null;
        }
        for (AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p : this.f3520c.m1334f()) {
            if (abstractComponentCallbacksC0075p != null) {
                abstractComponentCallbacksC0075p.performConfigurationChanged(configuration);
                if (z) {
                    abstractComponentCallbacksC0075p.mChildFragmentManager.m1426k(true, configuration);
                }
            }
        }
    }

    /* JADX INFO: renamed from: k0 */
    public final void m1427k0(wsd wsdVar, i5a i5aVar) {
        csd lifecycle = wsdVar.getLifecycle();
        if (((atd) lifecycle).f4760h == asd.f4695c) {
            return;
        }
        t4a t4aVar = new t4a();
        t4aVar.f85229e = this;
        t4aVar.f85227c = i5aVar;
        t4aVar.f85228d = lifecycle;
        y4a y4aVar = new y4a();
        y4aVar.f99886a = lifecycle;
        y4aVar.f99887b = i5aVar;
        y4aVar.f99888c = t4aVar;
        y4a y4aVar2 = (y4a) this.f3531n.put("SelectLanguageFragment", y4aVar);
        if (y4aVar2 != null) {
            y4aVar2.f99886a.mo2074b(y4aVar2.f99888c);
        }
        lifecycle.mo2073a(t4aVar);
    }

    /* JADX INFO: renamed from: l */
    public final boolean m1428l(MenuItem menuItem) {
        if (this.f3540w < 1) {
            return false;
        }
        for (AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p : this.f3520c.m1334f()) {
            if (abstractComponentCallbacksC0075p != null && abstractComponentCallbacksC0075p.performContextItemSelected(menuItem)) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: l0 */
    public final void m1429l0(AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p, asd asdVar) {
        if (abstractComponentCallbacksC0075p.equals(this.f3520c.m1330b(abstractComponentCallbacksC0075p.mWho)) && (abstractComponentCallbacksC0075p.mHost == null || abstractComponentCallbacksC0075p.mFragmentManager == this)) {
            abstractComponentCallbacksC0075p.mMaxState = asdVar;
        } else {
            pb3.m32946x("Fragment ", abstractComponentCallbacksC0075p, " is not an active fragment of FragmentManager ", this);
        }
    }

    /* JADX INFO: renamed from: m */
    public final boolean m1430m(Menu menu, MenuInflater menuInflater) {
        if (this.f3540w < 1) {
            return false;
        }
        ArrayList arrayList = null;
        boolean z = false;
        for (AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p : this.f3520c.m1334f()) {
            if (abstractComponentCallbacksC0075p != null && abstractComponentCallbacksC0075p.isMenuVisible() && abstractComponentCallbacksC0075p.performCreateOptionsMenu(menu, menuInflater)) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                arrayList.add(abstractComponentCallbacksC0075p);
                z = true;
            }
        }
        if (this.f3522e != null) {
            for (int i = 0; i < this.f3522e.size(); i++) {
                AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p2 = (AbstractComponentCallbacksC0075p) this.f3522e.get(i);
                if (arrayList == null || !arrayList.contains(abstractComponentCallbacksC0075p2)) {
                    abstractComponentCallbacksC0075p2.getClass();
                }
            }
        }
        this.f3522e = arrayList;
        return z;
    }

    /* JADX INFO: renamed from: m0 */
    public final void m1431m0(AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p) {
        if (abstractComponentCallbacksC0075p != null) {
            if (!abstractComponentCallbacksC0075p.equals(this.f3520c.m1330b(abstractComponentCallbacksC0075p.mWho)) || (abstractComponentCallbacksC0075p.mHost != null && abstractComponentCallbacksC0075p.mFragmentManager != this)) {
                pb3.m32946x("Fragment ", abstractComponentCallbacksC0075p, " is not an active fragment of FragmentManager ", this);
                return;
            }
        }
        AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p2 = this.f3501A;
        this.f3501A = abstractComponentCallbacksC0075p;
        m1443t(abstractComponentCallbacksC0075p2);
        m1443t(this.f3501A);
    }

    /* JADX INFO: renamed from: n */
    public final void m1432n() {
        boolean zIsChangingConfigurations = true;
        this.f3511K = true;
        m1385C(true);
        m1449z();
        i4a i4aVar = this.f3541x;
        boolean z = i4aVar instanceof a1u;
        C0057b0 c0057b0 = this.f3520c;
        if (z) {
            zIsChangingConfigurations = c0057b0.f3410d.f3549e;
        } else {
            FragmentActivity fragmentActivity = i4aVar.f37271d;
            if (fragmentActivity != null) {
                zIsChangingConfigurations = true ^ fragmentActivity.isChangingConfigurations();
            }
        }
        if (zIsChangingConfigurations) {
            Iterator it = this.f3529l.values().iterator();
            while (it.hasNext()) {
                Iterator it2 = ((BackStackState) it.next()).f3366c.iterator();
                while (it2.hasNext()) {
                    c0057b0.f3410d.m1450a((String) it2.next(), false);
                }
            }
        }
        m1446w(-1);
        Object obj = this.f3541x;
        if (obj instanceof kwh) {
            ((kwh) obj).removeOnTrimMemoryListener(this.f3536s);
        }
        Object obj2 = this.f3541x;
        if (obj2 instanceof ivh) {
            ((ivh) obj2).removeOnConfigurationChangedListener(this.f3535r);
        }
        Object obj3 = this.f3541x;
        if (obj3 instanceof tvh) {
            ((tvh) obj3).removeOnMultiWindowModeChangedListener(this.f3537t);
        }
        Object obj4 = this.f3541x;
        if (obj4 instanceof xvh) {
            ((xvh) obj4).removeOnPictureInPictureModeChangedListener(this.f3538u);
        }
        Object obj5 = this.f3541x;
        if ((obj5 instanceof cjf) && this.f3543z == null) {
            ((cjf) obj5).removeMenuProvider(this.f3539v);
        }
        this.f3541x = null;
        this.f3542y = null;
        this.f3543z = null;
        if (this.f3524g != null) {
            this.f3527j.remove();
            this.f3524g = null;
        }
        C10339of c10339of = this.f3504D;
        if (c10339of != null) {
            c10339of.mo22196b();
            this.f3505E.mo22196b();
            this.f3506F.mo22196b();
        }
    }

    /* JADX INFO: renamed from: n0 */
    public final void m1433n0(AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p) {
        ViewGroup viewGroupM1394M = m1394M(abstractComponentCallbacksC0075p);
        if (viewGroupM1394M != null) {
            if (abstractComponentCallbacksC0075p.getPopExitAnim() + abstractComponentCallbacksC0075p.getPopEnterAnim() + abstractComponentCallbacksC0075p.getExitAnim() + abstractComponentCallbacksC0075p.getEnterAnim() > 0) {
                if (viewGroupM1394M.getTag(dtk.visible_removing_fragment_view_tag) == null) {
                    viewGroupM1394M.setTag(dtk.visible_removing_fragment_view_tag, abstractComponentCallbacksC0075p);
                }
                ((AbstractComponentCallbacksC0075p) viewGroupM1394M.getTag(dtk.visible_removing_fragment_view_tag)).setPopDirection(abstractComponentCallbacksC0075p.getPopDirection());
            }
        }
    }

    /* JADX INFO: renamed from: o */
    public final void m1434o(boolean z) {
        if (z && (this.f3541x instanceof kwh)) {
            m1437p0(new IllegalStateException("Do not call dispatchLowMemory() on host. Host implements OnTrimMemoryProvider and automatically dispatches low memory callbacks to fragments."));
            throw null;
        }
        for (AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p : this.f3520c.m1334f()) {
            if (abstractComponentCallbacksC0075p != null) {
                abstractComponentCallbacksC0075p.performLowMemory();
                if (z) {
                    abstractComponentCallbacksC0075p.mChildFragmentManager.m1434o(true);
                }
            }
        }
    }

    /* JADX INFO: renamed from: o0 */
    public final void m1435o0() {
        for (C0055a0 c0055a0 : this.f3520c.m1332d()) {
            AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p = c0055a0.f3403c;
            if (abstractComponentCallbacksC0075p.mDeferStart) {
                if (this.f3519b) {
                    this.f3512L = true;
                } else {
                    abstractComponentCallbacksC0075p.mDeferStart = false;
                    c0055a0.m1322h();
                }
            }
        }
    }

    /* JADX INFO: renamed from: p */
    public final void m1436p(boolean z, boolean z2) {
        if (z2 && (this.f3541x instanceof tvh)) {
            m1437p0(new IllegalStateException("Do not call dispatchMultiWindowModeChanged() on host. Host implements OnMultiWindowModeChangedProvider and automatically dispatches multi-window mode changes to fragments."));
            throw null;
        }
        for (AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p : this.f3520c.m1334f()) {
            if (abstractComponentCallbacksC0075p != null) {
                abstractComponentCallbacksC0075p.performMultiWindowModeChanged(z);
                if (z2) {
                    abstractComponentCallbacksC0075p.mChildFragmentManager.m1436p(z, true);
                }
            }
        }
    }

    /* JADX INFO: renamed from: p0 */
    public final void m1437p0(IllegalStateException illegalStateException) {
        Log.e("FragmentManager", illegalStateException.getMessage());
        Log.e("FragmentManager", "Activity state:");
        PrintWriter printWriter = new PrintWriter(new tce());
        i4a i4aVar = this.f3541x;
        if (i4aVar == null) {
            try {
                m1448y("  ", null, printWriter, new String[0]);
                throw illegalStateException;
            } catch (Exception e) {
                Log.e("FragmentManager", "Failed dumping state", e);
                throw illegalStateException;
            }
        }
        try {
            ((C0079t) i4aVar).f3495g.dump("  ", null, printWriter, new String[0]);
            throw illegalStateException;
        } catch (Exception e2) {
            Log.e("FragmentManager", "Failed dumping state", e2);
            throw illegalStateException;
        }
    }

    /* JADX INFO: renamed from: q */
    public final void m1438q() {
        for (AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p : this.f3520c.m1333e()) {
            if (abstractComponentCallbacksC0075p != null) {
                abstractComponentCallbacksC0075p.isHidden();
                abstractComponentCallbacksC0075p.mChildFragmentManager.m1438q();
            }
        }
    }

    /* JADX INFO: renamed from: q0 */
    public final void m1439q0(w4a w4aVar) {
        k4a k4aVar = this.f3533p;
        synchronized (k4aVar.f46949b) {
            int size = k4aVar.f46949b.size();
            for (int i = 0; i < size; i++) {
                if (((j4a) k4aVar.f46949b.get(i)).f44003a == w4aVar) {
                    k4aVar.f46949b.remove(i);
                    break;
                }
            }
        }
    }

    /* JADX INFO: renamed from: r */
    public final boolean m1440r(MenuItem menuItem) {
        if (this.f3540w < 1) {
            return false;
        }
        for (AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p : this.f3520c.m1334f()) {
            if (abstractComponentCallbacksC0075p != null && abstractComponentCallbacksC0075p.performOptionsItemSelected(menuItem)) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: r0 */
    public final void m1441r0() {
        synchronized (this.f3518a) {
            try {
                if (this.f3518a.isEmpty()) {
                    this.f3527j.setEnabled(m1393L() > 0 && m1382R(this.f3543z));
                } else {
                    this.f3527j.setEnabled(true);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: s */
    public final void m1442s(Menu menu) {
        if (this.f3540w < 1) {
            return;
        }
        for (AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p : this.f3520c.m1334f()) {
            if (abstractComponentCallbacksC0075p != null) {
                abstractComponentCallbacksC0075p.performOptionsMenuClosed(menu);
            }
        }
    }

    /* JADX INFO: renamed from: t */
    public final void m1443t(AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p) {
        if (abstractComponentCallbacksC0075p != null) {
            if (abstractComponentCallbacksC0075p.equals(this.f3520c.m1330b(abstractComponentCallbacksC0075p.mWho))) {
                abstractComponentCallbacksC0075p.performPrimaryNavigationFragmentChanged();
            }
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append("FragmentManager{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append(" in ");
        AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p = this.f3543z;
        if (abstractComponentCallbacksC0075p != null) {
            sb.append(abstractComponentCallbacksC0075p.getClass().getSimpleName());
            sb.append("{");
            sb.append(Integer.toHexString(System.identityHashCode(this.f3543z)));
            sb.append("}");
        } else {
            i4a i4aVar = this.f3541x;
            if (i4aVar != null) {
                sb.append(i4aVar.getClass().getSimpleName());
                sb.append("{");
                sb.append(Integer.toHexString(System.identityHashCode(this.f3541x)));
                sb.append("}");
            } else {
                sb.append(AbstractJsonLexerKt.NULL);
            }
        }
        sb.append("}}");
        return sb.toString();
    }

    /* JADX INFO: renamed from: u */
    public final void m1444u(boolean z, boolean z2) {
        if (z2 && (this.f3541x instanceof xvh)) {
            m1437p0(new IllegalStateException("Do not call dispatchPictureInPictureModeChanged() on host. Host implements OnPictureInPictureModeChangedProvider and automatically dispatches picture-in-picture mode changes to fragments."));
            throw null;
        }
        for (AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p : this.f3520c.m1334f()) {
            if (abstractComponentCallbacksC0075p != null) {
                abstractComponentCallbacksC0075p.performPictureInPictureModeChanged(z);
                if (z2) {
                    abstractComponentCallbacksC0075p.mChildFragmentManager.m1444u(z, true);
                }
            }
        }
    }

    /* JADX INFO: renamed from: v */
    public final boolean m1445v(Menu menu) {
        boolean z = false;
        if (this.f3540w < 1) {
            return false;
        }
        for (AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p : this.f3520c.m1334f()) {
            if (abstractComponentCallbacksC0075p != null && abstractComponentCallbacksC0075p.isMenuVisible() && abstractComponentCallbacksC0075p.performPrepareOptionsMenu(menu)) {
                z = true;
            }
        }
        return z;
    }

    /* JADX INFO: renamed from: w */
    public final void m1446w(int i) {
        try {
            this.f3519b = true;
            for (C0055a0 c0055a0 : this.f3520c.f3408b.values()) {
                if (c0055a0 != null) {
                    c0055a0.f3405e = i;
                }
            }
            m1399T(i, false);
            Iterator it = m1418g().iterator();
            while (it.hasNext()) {
                ((AbstractC0065f0) it.next()).m1362h();
            }
            this.f3519b = false;
            m1385C(true);
        } catch (Throwable th) {
            this.f3519b = false;
            throw th;
        }
    }

    /* JADX INFO: renamed from: x */
    public final void m1447x() {
        if (this.f3512L) {
            this.f3512L = false;
            m1435o0();
        }
    }

    /* JADX INFO: renamed from: y */
    public final void m1448y(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        String str2;
        int size;
        String strM37482l = vqo.m37482l(str, "    ");
        C0057b0 c0057b0 = this.f3520c;
        ArrayList arrayList = c0057b0.f3407a;
        String strM37482l2 = vqo.m37482l(str, "    ");
        HashMap map = c0057b0.f3408b;
        if (!map.isEmpty()) {
            printWriter.print(str);
            printWriter.println("Active Fragments:");
            for (C0055a0 c0055a0 : map.values()) {
                printWriter.print(str);
                if (c0055a0 != null) {
                    AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p = c0055a0.f3403c;
                    printWriter.println(abstractComponentCallbacksC0075p);
                    abstractComponentCallbacksC0075p.dump(strM37482l2, fileDescriptor, printWriter, strArr);
                } else {
                    printWriter.println(AbstractJsonLexerKt.NULL);
                }
            }
        }
        int size2 = arrayList.size();
        if (size2 > 0) {
            printWriter.print(str);
            printWriter.println("Added Fragments:");
            for (int i = 0; i < size2; i++) {
                AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p2 = (AbstractComponentCallbacksC0075p) arrayList.get(i);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i);
                printWriter.print(": ");
                printWriter.println(abstractComponentCallbacksC0075p2.toString());
            }
        }
        ArrayList arrayList2 = this.f3522e;
        if (arrayList2 != null && (size = arrayList2.size()) > 0) {
            printWriter.print(str);
            printWriter.println("Fragments Created Menus:");
            for (int i2 = 0; i2 < size; i2++) {
                AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p3 = (AbstractComponentCallbacksC0075p) this.f3522e.get(i2);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i2);
                printWriter.print(": ");
                printWriter.println(abstractComponentCallbacksC0075p3.toString());
            }
        }
        int size3 = this.f3521d.size();
        if (size3 > 0) {
            printWriter.print(str);
            printWriter.println("Back Stack:");
            for (int i3 = 0; i3 < size3; i3++) {
                C0054a c0054a = (C0054a) this.f3521d.get(i3);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i3);
                printWriter.print(": ");
                printWriter.println(c0054a.toString());
                ArrayList arrayList3 = c0054a.f1376a;
                printWriter.print(strM37482l);
                printWriter.print("mName=");
                printWriter.print(c0054a.f1384i);
                printWriter.print(" mIndex=");
                printWriter.print(c0054a.f3400t);
                printWriter.print(" mCommitted=");
                printWriter.println(c0054a.f3399s);
                if (c0054a.f1381f != 0) {
                    printWriter.print(strM37482l);
                    printWriter.print("mTransition=#");
                    printWriter.print(Integer.toHexString(c0054a.f1381f));
                }
                if (c0054a.f1377b != 0 || c0054a.f1378c != 0) {
                    printWriter.print(strM37482l);
                    printWriter.print("mEnterAnim=#");
                    printWriter.print(Integer.toHexString(c0054a.f1377b));
                    printWriter.print(" mExitAnim=#");
                    printWriter.println(Integer.toHexString(c0054a.f1378c));
                }
                if (c0054a.f1379d != 0 || c0054a.f1380e != 0) {
                    printWriter.print(strM37482l);
                    printWriter.print("mPopEnterAnim=#");
                    printWriter.print(Integer.toHexString(c0054a.f1379d));
                    printWriter.print(" mPopExitAnim=#");
                    printWriter.println(Integer.toHexString(c0054a.f1380e));
                }
                if (c0054a.f1385j != 0 || c0054a.f1386k != null) {
                    printWriter.print(strM37482l);
                    printWriter.print("mBreadCrumbTitleRes=#");
                    printWriter.print(Integer.toHexString(c0054a.f1385j));
                    printWriter.print(" mBreadCrumbTitleText=");
                    printWriter.println(c0054a.f1386k);
                }
                if (c0054a.f1387l != 0 || c0054a.f1388m != null) {
                    printWriter.print(strM37482l);
                    printWriter.print("mBreadCrumbShortTitleRes=#");
                    printWriter.print(Integer.toHexString(c0054a.f1387l));
                    printWriter.print(" mBreadCrumbShortTitleText=");
                    printWriter.println(c0054a.f1388m);
                }
                if (!arrayList3.isEmpty()) {
                    printWriter.print(strM37482l);
                    printWriter.println("Operations:");
                    int size4 = arrayList3.size();
                    for (int i4 = 0; i4 < size4; i4++) {
                        z5a z5aVar = (z5a) arrayList3.get(i4);
                        switch (z5aVar.f120006a) {
                            case 0:
                                str2 = "NULL";
                                break;
                            case 1:
                                str2 = "ADD";
                                break;
                            case 2:
                                str2 = "REPLACE";
                                break;
                            case 3:
                                str2 = "REMOVE";
                                break;
                            case 4:
                                str2 = "HIDE";
                                break;
                            case 5:
                                str2 = "SHOW";
                                break;
                            case 6:
                                str2 = "DETACH";
                                break;
                            case 7:
                                str2 = "ATTACH";
                                break;
                            case 8:
                                str2 = "SET_PRIMARY_NAV";
                                break;
                            case 9:
                                str2 = "UNSET_PRIMARY_NAV";
                                break;
                            case 10:
                                str2 = "OP_SET_MAX_LIFECYCLE";
                                break;
                            default:
                                str2 = "cmd=" + z5aVar.f120006a;
                                break;
                        }
                        printWriter.print(strM37482l);
                        printWriter.print("  Op #");
                        printWriter.print(i4);
                        printWriter.print(": ");
                        printWriter.print(str2);
                        printWriter.print(" ");
                        printWriter.println(z5aVar.f120007b);
                        if (z5aVar.f120009d != 0 || z5aVar.f120010e != 0) {
                            printWriter.print(strM37482l);
                            printWriter.print("enterAnim=#");
                            printWriter.print(Integer.toHexString(z5aVar.f120009d));
                            printWriter.print(" exitAnim=#");
                            printWriter.println(Integer.toHexString(z5aVar.f120010e));
                        }
                        if (z5aVar.f120011f != 0 || z5aVar.f120012g != 0) {
                            printWriter.print(strM37482l);
                            printWriter.print("popEnterAnim=#");
                            printWriter.print(Integer.toHexString(z5aVar.f120011f));
                            printWriter.print(" popExitAnim=#");
                            printWriter.println(Integer.toHexString(z5aVar.f120012g));
                        }
                    }
                }
            }
        }
        printWriter.print(str);
        printWriter.println("Back Stack Index: " + this.f3528k.get());
        synchronized (this.f3518a) {
            try {
                int size5 = this.f3518a.size();
                if (size5 > 0) {
                    printWriter.print(str);
                    printWriter.println("Pending Actions:");
                    for (int i5 = 0; i5 < size5; i5++) {
                        Object obj = (a5a) this.f3518a.get(i5);
                        printWriter.print(str);
                        printWriter.print("  #");
                        printWriter.print(i5);
                        printWriter.print(": ");
                        printWriter.println(obj);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        printWriter.print(str);
        printWriter.println("FragmentManager misc state:");
        printWriter.print(str);
        printWriter.print("  mHost=");
        printWriter.println(this.f3541x);
        printWriter.print(str);
        printWriter.print("  mContainer=");
        printWriter.println(this.f3542y);
        if (this.f3543z != null) {
            printWriter.print(str);
            printWriter.print("  mParent=");
            printWriter.println(this.f3543z);
        }
        printWriter.print(str);
        printWriter.print("  mCurState=");
        printWriter.print(this.f3540w);
        printWriter.print(" mStateSaved=");
        printWriter.print(this.f3509I);
        printWriter.print(" mStopped=");
        printWriter.print(this.f3510J);
        printWriter.print(" mDestroyed=");
        printWriter.println(this.f3511K);
        if (this.f3508H) {
            printWriter.print(str);
            printWriter.print("  mNeedMenuInvalidate=");
            printWriter.println(this.f3508H);
        }
    }

    /* JADX INFO: renamed from: z */
    public final void m1449z() {
        Iterator it = m1418g().iterator();
        while (it.hasNext()) {
            ((AbstractC0065f0) it.next()).m1362h();
        }
    }
}
