package p000;

import android.os.Trace;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Pair;
import kotlin.collections.ArraysKt___ArraysJvmKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.EmptySet;
import kotlin.collections.SetsKt;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class aa5 implements yr5, drl, e9l, nzi {

    /* JADX INFO: renamed from: A */
    public final wea f1724A;

    /* JADX INFO: renamed from: B */
    public byte f1725B;

    /* JADX INFO: renamed from: C */
    public Function2 f1726C;

    /* JADX INFO: renamed from: c */
    public final q95 f1727c;

    /* JADX INFO: renamed from: d */
    public final AbstractC8234i0 f1728d;

    /* JADX INFO: renamed from: e */
    public final AtomicReference f1729e = new AtomicReference(null);

    /* JADX INFO: renamed from: f */
    public final Object f1730f = new Object();

    /* JADX INFO: renamed from: g */
    public final akg f1731g;

    /* JADX INFO: renamed from: h */
    public final lmo f1732h;

    /* JADX INFO: renamed from: i */
    public final wjg f1733i;

    /* JADX INFO: renamed from: j */
    public final xjg f1734j;

    /* JADX INFO: renamed from: k */
    public final xjg f1735k;

    /* JADX INFO: renamed from: l */
    public final wjg f1736l;

    /* JADX INFO: renamed from: m */
    public final ArrayList f1737m;

    /* JADX INFO: renamed from: n */
    public final wjg f1738n;

    /* JADX INFO: renamed from: o */
    public final z95 f1739o;

    /* JADX INFO: renamed from: p */
    public final k14 f1740p;

    /* JADX INFO: renamed from: q */
    public final k14 f1741q;

    /* JADX INFO: renamed from: r */
    public final wjg f1742r;

    /* JADX INFO: renamed from: s */
    public wjg f1743s;

    /* JADX INFO: renamed from: t */
    public boolean f1744t;

    /* JADX INFO: renamed from: u */
    public g6o f1745u;

    /* JADX INFO: renamed from: v */
    public rzi f1746v;

    /* JADX INFO: renamed from: w */
    public aa5 f1747w;

    /* JADX INFO: renamed from: x */
    public int f1748x;

    /* JADX INFO: renamed from: y */
    public final sa5 f1749y;

    /* JADX INFO: renamed from: z */
    public final rfl f1750z;

    public aa5(q95 q95Var, AbstractC8234i0 abstractC8234i0) {
        this.f1727c = q95Var;
        this.f1728d = abstractC8234i0;
        xjg xjgVar = new xjg();
        akg akgVar = xjgVar.f92284e;
        if (akgVar == null) {
            akgVar = new akg();
            akgVar.f2591c = xjgVar;
            akgVar.f2592d = xjgVar;
            xjgVar.f92284e = akgVar;
        }
        this.f1731g = akgVar;
        lmo lmoVar = new lmo();
        if (q95Var.mo33803e()) {
            lmoVar.f58188m = new qig();
        }
        if (q95Var.mo33805g()) {
            lmoVar.m29090e();
        }
        this.f1732h = lmoVar;
        this.f1733i = xom.m39088b();
        this.f1734j = new xjg();
        this.f1735k = new xjg();
        this.f1736l = xom.m39088b();
        this.f1737m = new ArrayList();
        this.f1738n = new wjg();
        this.f1739o = new z95();
        k14 k14Var = new k14();
        this.f1740p = k14Var;
        k14 k14Var2 = new k14();
        this.f1741q = k14Var2;
        this.f1742r = xom.m39088b();
        this.f1743s = xom.m39088b();
        sa5 sa5Var = new sa5();
        sa5Var.f82590a = q95Var;
        this.f1749y = sa5Var;
        this.f1750z = new rfl();
        lmo lmoVarM30814a = nmo.m30814a(lmoVar);
        wea weaVar = new wea();
        weaVar.f94547a = abstractC8234i0;
        weaVar.f94548b = q95Var;
        weaVar.f94549c = lmoVarM30814a;
        weaVar.f94550d = akgVar;
        weaVar.f94551e = k14Var;
        weaVar.f94552f = k14Var2;
        weaVar.f94553g = sa5Var;
        weaVar.f94554h = this;
        weaVar.f94555i = new ArrayList();
        weaVar.f94560n = new oic();
        weaVar.f94565s = new ArrayList();
        weaVar.f94566t = new oic();
        weaVar.f94567u = mhj.f60485h;
        weaVar.f94570x = new oic();
        weaVar.f94572z = -1;
        weaVar.f94528D = q95Var.mo33805g() || q95Var.mo33803e();
        vea veaVar = new vea();
        veaVar.f91697a = weaVar;
        weaVar.f94529E = veaVar;
        weaVar.f94530F = new ArrayList();
        imo imoVarM29091g = lmoVarM30814a.m29091g();
        imoVarM29091g.m23188c();
        weaVar.f94532H = imoVarM29091g;
        lmo lmoVar2 = new lmo();
        if (q95Var.mo33805g()) {
            lmoVar2.m29090e();
        }
        if (q95Var.mo33803e()) {
            lmoVar2.f58188m = new qig();
        }
        weaVar.f94533I = lmoVar2;
        pmo pmoVarM29092l = lmoVar2.m29092l();
        pmoVarM29092l.m33210f(true);
        weaVar.f94534J = pmoVarM29092l;
        z85 z85Var = new z85();
        z85Var.f120387a = weaVar;
        z85Var.f120388b = k14Var;
        z85Var.f120390d = new oic();
        z85Var.f120391e = true;
        z85Var.f120394h = new ArrayList();
        z85Var.f120395i = -1;
        z85Var.f120396j = -1;
        z85Var.f120397k = -1;
        weaVar.f94538N = z85Var;
        imo imoVarM29091g2 = weaVar.f94533I.m29091g();
        try {
            lea leaVarM23186a = imoVarM29091g2.m23186a(0);
            imoVarM29091g2.m23188c();
            weaVar.f94539O = leaVarM23186a;
            weaVar.f94540P = new dq9();
            w95 w95Var = new w95();
            w95Var.f94194c = weaVar;
            weaVar.f94542R = w95Var;
            CoroutineContext coroutineContextMo33809k = q95Var.mo33809k();
            CoroutineContext coroutineContextM38001C = weaVar.m38001C();
            weaVar.f94543S = coroutineContextMo33809k.plus(coroutineContextM38001C == null ? EmptyCoroutineContext.INSTANCE : coroutineContextM38001C);
            q95Var.mo33817s(weaVar);
            this.f1724A = weaVar;
            this.f1726C = o55.f65398e;
        } catch (Throwable th) {
            imoVarM29091g2.m23188c();
            throw th;
        }
    }

    /* JADX INFO: renamed from: A */
    public final boolean m457A() {
        synchronized (this.f1730f) {
            rzi rziVar = this.f1746v;
            if (rziVar != null && (rziVar.f81774h.get() != tzi.f87729g || rziVar.f81775i != iur.m25762a())) {
                AtomicReference atomicReference = rziVar.f81774h;
                tzi tziVar = tzi.f87730h;
                tzi tziVar2 = tzi.f87728f;
                while (!atomicReference.compareAndSet(tziVar, tziVar2) && atomicReference.get() == tziVar) {
                }
                rziVar.f81778l.f100284a.m33106c(9);
                return false;
            }
            m475s();
            try {
                wjg wjgVar = this.f1743s;
                this.f1743s = xom.m39088b();
                try {
                    z95 z95Var = this.f1739o;
                    ikg ikgVarM30509a = n8c.m30509a();
                    ikgVarM30509a.m23135b(z95Var);
                    try {
                        boolean zM38008J = this.f1724A.m38008J(wjgVar, this.f1745u);
                        if (!zM38008J) {
                            m476t();
                        }
                        ikgVarM30509a.m23144k(ikgVarM30509a.f38278e - 1);
                        return zM38008J;
                    } catch (Throwable th) {
                        ikgVarM30509a.m23144k(ikgVarM30509a.f38278e - 1);
                        throw th;
                    }
                } catch (Throwable th2) {
                    this.f1743s = wjgVar;
                    throw th2;
                }
            } catch (Throwable th3) {
                try {
                    if (!this.f1731g.f2591c.m37371b()) {
                        rfl rflVar = this.f1750z;
                        try {
                            rflVar.m34533h(this.f1731g, this.f1724A.m38001C());
                            rflVar.m34529c();
                        } finally {
                            rflVar.m34527a();
                        }
                    }
                    throw th3;
                } catch (Throwable th4) {
                    m462f();
                    throw th4;
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: B */
    public final void m458B(ymm ymmVar) {
        Object objPlus;
        while (true) {
            Object obj = this.f1729e.get();
            if (obj == null || Intrinsics.areEqual(obj, ba5.f5919a)) {
                objPlus = ymmVar;
            } else if (obj instanceof Set) {
                objPlus = new Set[]{obj, ymmVar};
            } else {
                if (!(obj instanceof Object[])) {
                    khv.m27191w(this.f1729e, "corrupt pendingModifications: ");
                    return;
                }
                objPlus = ArraysKt___ArraysJvmKt.plus((ymm[]) obj, ymmVar);
            }
            AtomicReference atomicReference = this.f1729e;
            do {
                if (atomicReference.compareAndSet(obj, objPlus)) {
                    if (obj == null) {
                        synchronized (this.f1730f) {
                            m476t();
                        }
                        return;
                    }
                    return;
                }
            } while (atomicReference.get() == obj);
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0057 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:23:0x0059 A[Catch: all -> 0x004f, LOOP:0: B:11:0x001f->B:23:0x0059, LOOP_END, TryCatch #0 {all -> 0x004f, blocks: (B:4:0x0003, B:6:0x000e, B:8:0x0012, B:11:0x001f, B:13:0x002f, B:15:0x003b, B:17:0x0044, B:20:0x0051, B:23:0x0059, B:24:0x005c), top: B:29:0x0003 }] */
    /* JADX WARN: Code duplicated, block: B:31:0x0061 A[EDGE_INSN: B:31:0x0061->B:25:0x0061 BREAK  A[LOOP:0: B:11:0x001f->B:23:0x0059], SYNTHETIC] */
    /* JADX INFO: renamed from: C */
    public final void m459C(Object obj) {
        synchronized (this.f1730f) {
            try {
                m481y(obj);
                Object objM35405e = this.f1736l.m35405e(obj);
                if (objM35405e != null) {
                    if (objM35405e instanceof xjg) {
                        xjg xjgVar = (xjg) objM35405e;
                        Object[] objArr = xjgVar.f92281b;
                        long[] jArr = xjgVar.f92280a;
                        int length = jArr.length - 2;
                        if (length >= 0) {
                            int i = 0;
                            while (true) {
                                long j = jArr[i];
                                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                                    if (i != length) {
                                        break;
                                        break;
                                    }
                                    i++;
                                } else {
                                    int i2 = 8 - ((~(i - length)) >>> 31);
                                    for (int i3 = 0; i3 < i2; i3++) {
                                        if ((255 & j) < 128) {
                                            m481y((t57) objArr[(i << 3) + i3]);
                                        }
                                        j >>= 8;
                                    }
                                    if (i2 != 8) {
                                        break;
                                    } else if (i != length) {
                                        break;
                                    } else {
                                        i++;
                                    }
                                }
                            }
                        }
                    } else {
                        m481y((t57) objM35405e);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.p95
    /* JADX INFO: renamed from: a */
    public final boolean mo460a() {
        return this.f1725B == 3;
    }

    @Override // p000.e9l
    /* JADX INFO: renamed from: b */
    public final znc mo406b(c9l c9lVar, Object obj) {
        aa5 aa5Var;
        int i = c9lVar.f8657b;
        if ((i & 2) != 0) {
            c9lVar.f8657b = i | 4;
        }
        lea leaVar = c9lVar.f8658c;
        if (leaVar == null || !leaVar.m28881a()) {
            return znc.f121550c;
        }
        lmo lmoVar = this.f1732h;
        lmoVar.getClass();
        lea leaVar2 = c9lVar.f8658c;
        if (leaVar2 != null && lmoVar.m29093m(mea.m29713a(leaVar2))) {
            if (c9lVar.f8659d == null) {
                return znc.f121550c;
            }
            znc zncVarM480x = m480x(c9lVar, leaVar, obj);
            if (zncVarM480x != znc.f121550c) {
                this.f1749y.m35195a();
            }
            return zncVarM480x;
        }
        synchronized (this.f1730f) {
            aa5Var = this.f1747w;
        }
        if (aa5Var != null) {
            wea weaVar = aa5Var.f1724A;
            if (weaVar.f94531G && weaVar.m38043k0(c9lVar, obj)) {
                return znc.f121553f;
            }
        }
        return znc.f121550c;
    }

    @Override // p000.e9l
    /* JADX INFO: renamed from: c */
    public final void mo407c() {
        this.f1744t = true;
        this.f1749y.m35195a();
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0024  */
    /* JADX WARN: Code duplicated, block: B:46:0x00cf A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:47:0x00d1 A[LOOP:0: B:32:0x0081->B:47:0x00d1, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:56:0x00d4 A[EDGE_INSN: B:56:0x00d4->B:48:0x00d4 BREAK  A[LOOP:0: B:32:0x0081->B:47:0x00d1], SYNTHETIC] */
    @Override // p000.e9l
    /* JADX INFO: renamed from: d */
    public final void mo408d(Object obj) {
        c9l c9lVarM37999A;
        int i;
        boolean z;
        if (CollectionsKt.lastOrNull((List) this.f1737m) != null) {
            guv.m21682y();
            return;
        }
        wea weaVar = this.f1724A;
        if (weaVar.f94525A <= 0 && (c9lVarM37999A = weaVar.m37999A()) != null) {
            c9lVarM37999A.m3740f();
            if ((c9lVarM37999A.f8657b & 32) == 0) {
                hjg hjgVar = c9lVarM37999A.f8661f;
                if (hjgVar == null) {
                    hjgVar = new hjg();
                    c9lVarM37999A.f8661f = hjgVar;
                }
                int i2 = c9lVarM37999A.f8660e;
                int iM22292d = hjgVar.m22292d(obj);
                if (iM22292d < 0) {
                    iM22292d = ~iM22292d;
                    i = -1;
                } else {
                    i = hjgVar.f118104c[iM22292d];
                }
                hjgVar.f118103b[iM22292d] = obj;
                hjgVar.f118104c[iM22292d] = i2;
                if (i == c9lVarM37999A.f8660e) {
                    z = true;
                } else {
                    z = false;
                }
            } else {
                z = false;
            }
            this.f1749y.m35195a();
            if (z) {
                return;
            }
            if (obj instanceof x7p) {
                ((x7p) obj).m38877h(1);
            }
            xom.m39087a(this.f1733i, obj, c9lVarM37999A);
            if (obj instanceof t57) {
                s57 s57VarM35793j = ((t57) obj).m35793j();
                wjg wjgVar = this.f1736l;
                xom.m39090d(wjgVar, obj);
                yhh yhhVar = s57VarM35793j.f82243e;
                Object[] objArr = yhhVar.f118103b;
                int[] iArr = yhhVar.f118104c;
                long[] jArr = yhhVar.f118102a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i3 = 0;
                    while (true) {
                        long j = jArr[i3];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                            if (i3 != length) {
                                break;
                                break;
                            }
                            i3++;
                        } else {
                            int i4 = 8;
                            int i5 = 8 - ((~(i3 - length)) >>> 31);
                            int i6 = 0;
                            while (i6 < i5) {
                                if ((j & 255) < 128) {
                                    int i7 = (i3 << 3) + i6;
                                    Object obj2 = objArr[i7];
                                    int i8 = iArr[i7];
                                    w7p w7pVar = (w7p) obj2;
                                    if (w7pVar instanceof x7p) {
                                        ((x7p) w7pVar).m38877h(1);
                                    }
                                    xom.m39087a(wjgVar, w7pVar, obj);
                                }
                                j >>= i4;
                                i6++;
                                i4 = i4;
                            }
                            if (i5 != i4) {
                                break;
                            } else if (i3 != length) {
                                break;
                            } else {
                                i3++;
                            }
                        }
                    }
                }
                t57 t57Var = (t57) obj;
                Object obj3 = s57VarM35793j.f82244f;
                wjg wjgVar2 = c9lVarM37999A.f8662g;
                if (wjgVar2 == null) {
                    wjgVar2 = new wjg();
                    c9lVarM37999A.f8662g = wjgVar2;
                }
                wjgVar2.m38160o(t57Var, obj3);
            }
        }
    }

    @Override // p000.p95
    public final void dispose() {
        synchronized (this.f1730f) {
            try {
                wea weaVar = this.f1724A;
                if (weaVar.f94531G) {
                    w2k.m37795b("Composition is disposed while composing. If dispose is triggered by a call in @Composable function, consider wrapping it with SideEffect block.");
                    throw null;
                }
                if (this.f1725B != 3) {
                    this.f1725B = (byte) 3;
                    this.f1726C = o55.f65399f;
                    k14 k14Var = weaVar.f94537M;
                    if (k14Var != null) {
                        m467k(k14Var);
                    }
                    boolean z = this.f1732h.f58179d == 0;
                    if (!z || !this.f1731g.f2591c.m37371b()) {
                        rfl rflVar = this.f1750z;
                        try {
                            rflVar.m34533h(this.f1731g, this.f1724A.m38001C());
                            if (!z) {
                                lmo lmoVar = this.f1732h;
                                rfl rflVar2 = this.f1750z;
                                pmo pmoVarM29092l = lmoVar.m29092l();
                                try {
                                    b95.m2600d(pmoVarM29092l, rflVar2);
                                    pmoVarM29092l.m33210f(true);
                                    this.f1728d.m22679k();
                                    this.f1728d.mo3535c();
                                    rflVar.m34530d();
                                } catch (Throwable th) {
                                    pmoVarM29092l.m33210f(false);
                                    throw th;
                                }
                            }
                            rflVar.m34529c();
                            rflVar.m34527a();
                        } catch (Throwable th2) {
                            rflVar.m34527a();
                            throw th2;
                        }
                    }
                    this.f1742r.m38152g();
                    wea weaVar2 = this.f1724A;
                    weaVar2.getClass();
                    Trace.beginSection("Compose:Composer.dispose");
                    try {
                        weaVar2.f94548b.mo33822x(weaVar2);
                        weaVar2.f94530F.clear();
                        weaVar2.f94565s.clear();
                        weaVar2.f94551e.m26808a();
                        weaVar2.f94568v = null;
                        weaVar2.f94547a.m22679k();
                        Trace.endSection();
                    } catch (Throwable th3) {
                        Trace.endSection();
                        throw th3;
                    }
                }
            } catch (Throwable th4) {
                throw th4;
            }
        }
        this.f1727c.mo33823y(this);
    }

    @Override // p000.p95
    /* JADX INFO: renamed from: e */
    public final void mo461e(Function2 function2) {
        boolean zM471o = m471o();
        m478v();
        q95 q95Var = this.f1727c;
        if (!zM471o) {
            this.f1726C = function2;
            q95Var.mo33799a(this, function2);
            return;
        }
        wea weaVar = this.f1724A;
        weaVar.f94572z = 0;
        weaVar.f94571y = true;
        this.f1726C = function2;
        q95Var.mo33799a(this, function2);
        if (weaVar.f94531G || weaVar.f94572z != 0) {
            w2k.m37794a("Cannot disable reuse from root if it was caused by other groups");
            throw null;
        }
        weaVar.f94572z = -1;
        weaVar.f94571y = false;
    }

    /* JADX INFO: renamed from: f */
    public final void m462f() {
        this.f1729e.set(null);
        this.f1740p.m26808a();
        this.f1741q.m26808a();
        akg akgVar = this.f1731g;
        if (akgVar.f2591c.m37371b()) {
            return;
        }
        rfl rflVar = this.f1750z;
        try {
            rflVar.m34533h(akgVar, this.f1724A.m38001C());
            rflVar.m34529c();
        } finally {
            rflVar.m34527a();
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m463g(Object obj, boolean z) {
        Object objM35405e = this.f1736l.m35405e(obj);
        if (objM35405e == null) {
            return;
        }
        boolean z2 = objM35405e instanceof xjg;
        wjg wjgVar = this.f1738n;
        wjg wjgVar2 = this.f1733i;
        if (!z2) {
            t57 t57Var = (t57) objM35405e;
            m464h(t57Var, z);
            if (wjgVar2.m35403c(t57Var)) {
                return;
            }
            Object objM35405e2 = wjgVar.m35405e(t57Var);
            if (objM35405e2 == null || t57Var.m35794k(objM35405e2)) {
                m463g(t57Var, z);
                return;
            } else {
                t57Var.getValue();
                return;
            }
        }
        xjg xjgVar = (xjg) objM35405e;
        Object[] objArr = xjgVar.f92281b;
        long[] jArr = xjgVar.f92280a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        t57 t57Var2 = (t57) objArr[(i << 3) + i3];
                        m464h(t57Var2, z);
                        if (!wjgVar2.m35403c(t57Var2)) {
                            Object objM35405e3 = wjgVar.m35405e(t57Var2);
                            if (objM35405e3 == null || t57Var2.m35794k(objM35405e3)) {
                                m463g(t57Var2, z);
                            } else {
                                t57Var2.getValue();
                            }
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m464h(Object obj, boolean z) {
        Object objM35405e = this.f1733i.m35405e(obj);
        if (objM35405e == null) {
            return;
        }
        boolean z2 = objM35405e instanceof xjg;
        xjg xjgVar = this.f1734j;
        xjg xjgVar2 = this.f1735k;
        wjg wjgVar = this.f1742r;
        if (!z2) {
            c9l c9lVar = (c9l) objM35405e;
            if (xom.m39089c(wjgVar, obj, c9lVar) || c9lVar.m3737c(obj) == znc.f121550c) {
                return;
            }
            if (c9lVar.f8662g == null || z) {
                xjgVar.m39000d(c9lVar);
                return;
            } else {
                xjgVar2.m39000d(c9lVar);
                return;
            }
        }
        xjg xjgVar3 = (xjg) objM35405e;
        Object[] objArr = xjgVar3.f92281b;
        long[] jArr = xjgVar3.f92280a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        c9l c9lVar2 = (c9l) objArr[(i << 3) + i3];
                        if (!xom.m39089c(wjgVar, obj, c9lVar2) && c9lVar2.m3737c(obj) != znc.f121550c) {
                            if (c9lVar2.f8662g == null || z) {
                                xjgVar.m39000d(c9lVar2);
                            } else {
                                xjgVar2.m39000d(c9lVar2);
                            }
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:152:0x0159 A[EDGE_INSN: B:152:0x0159->B:69:0x0159 BREAK  A[LOOP:4: B:51:0x00fd->B:67:0x014a], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:66:0x0148 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:67:0x014a A[LOOP:4: B:51:0x00fd->B:67:0x014a, LOOP_END] */
    /* JADX INFO: renamed from: i */
    public final void m465i(Set set, boolean z) {
        char c;
        long j;
        long j2;
        long j3;
        long[] jArr;
        long[] jArr2;
        long j4;
        boolean zM37370a;
        long[] jArr3;
        long j5;
        long[] jArr4;
        long[] jArr5;
        int i;
        long j6;
        int i2;
        boolean zM37371b;
        int i3;
        long j7;
        char c2;
        long j8;
        char c3 = 7;
        long j9 = -9187201950435737472L;
        int i4 = 8;
        if (set instanceof ymm) {
            vmm vmmVar = ((ymm) set).f118516c;
            Object[] objArr = vmmVar.f92281b;
            long[] jArr6 = vmmVar.f92280a;
            int length = jArr6.length - 2;
            if (length >= 0) {
                int i5 = 0;
                j2 = 128;
                while (true) {
                    long j10 = jArr6[i5];
                    j3 = 255;
                    if ((((~j10) << c3) & j10 & j9) != j9) {
                        int i6 = 8 - ((~(i5 - length)) >>> 31);
                        int i7 = 0;
                        while (i7 < i6) {
                            if ((j10 & 255) < 128) {
                                c2 = c3;
                                Object obj = objArr[(i5 << 3) + i7];
                                j8 = j9;
                                if (obj instanceof c9l) {
                                    ((c9l) obj).m3737c(null);
                                } else {
                                    m464h(obj, z);
                                    m463g(obj, z);
                                }
                            } else {
                                c2 = c3;
                                j8 = j9;
                            }
                            j10 >>= 8;
                            i7++;
                            c3 = c2;
                            j9 = j8;
                        }
                        c = c3;
                        j = j9;
                        if (i6 != 8) {
                            break;
                        }
                    } else {
                        c = c3;
                        j = j9;
                    }
                    if (i5 == length) {
                        break;
                    }
                    i5++;
                    c3 = c;
                    j9 = j;
                }
            } else {
                c = 7;
                j = -9187201950435737472L;
                j2 = 128;
                j3 = 255;
            }
        } else {
            c = 7;
            j = -9187201950435737472L;
            j2 = 128;
            j3 = 255;
            for (Object obj2 : set) {
                if (obj2 instanceof c9l) {
                    ((c9l) obj2).m3737c(null);
                } else {
                    m464h(obj2, z);
                    m463g(obj2, z);
                }
            }
        }
        wjg wjgVar = this.f1733i;
        xjg xjgVar = this.f1734j;
        if (z) {
            xjg xjgVar2 = this.f1735k;
            if (xjgVar2.m37372c()) {
                long[] jArr7 = wjgVar.f83349a;
                int length2 = jArr7.length - 2;
                if (length2 >= 0) {
                    int i8 = 0;
                    while (true) {
                        long j11 = jArr7[i8];
                        if ((((~j11) << c) & j11 & j) != j) {
                            int i9 = 8 - ((~(i8 - length2)) >>> 31);
                            int i10 = 0;
                            while (i10 < i9) {
                                if ((j11 & j3) < j2) {
                                    int i11 = (i8 << 3) + i10;
                                    Object obj3 = wjgVar.f83350b[i11];
                                    Object obj4 = wjgVar.f83351c[i11];
                                    if (obj4 instanceof xjg) {
                                        xjg xjgVar3 = (xjg) obj4;
                                        Object[] objArr2 = xjgVar3.f92281b;
                                        long[] jArr8 = xjgVar3.f92280a;
                                        int i12 = i4;
                                        int length3 = jArr8.length - 2;
                                        if (length3 >= 0) {
                                            j6 = j11;
                                            int i13 = 0;
                                            while (true) {
                                                long j12 = jArr8[i13];
                                                jArr5 = jArr7;
                                                i = length2;
                                                if ((((~j12) << c) & j12 & j) == j) {
                                                    if (i13 != length3) {
                                                        break;
                                                        break;
                                                    }
                                                    i13++;
                                                    jArr7 = jArr5;
                                                    length2 = i;
                                                    i12 = 8;
                                                } else {
                                                    int i14 = 8 - ((~(i13 - length3)) >>> 31);
                                                    int i15 = 0;
                                                    while (i15 < i14) {
                                                        if ((j12 & j3) < j2) {
                                                            i3 = i15;
                                                            int i16 = (i13 << 3) + i3;
                                                            j7 = j12;
                                                            c9l c9lVar = (c9l) objArr2[i16];
                                                            if (xjgVar2.m37370a(c9lVar) || xjgVar.m37370a(c9lVar)) {
                                                                xjgVar3.m39009m(i16);
                                                            }
                                                        } else {
                                                            i3 = i15;
                                                            j7 = j12;
                                                        }
                                                        j12 = j7 >> i12;
                                                        i15 = i3 + 1;
                                                    }
                                                    if (i14 != i12) {
                                                        break;
                                                    }
                                                    if (i13 != length3) {
                                                        break;
                                                    }
                                                    i13++;
                                                    jArr7 = jArr5;
                                                    length2 = i;
                                                    i12 = 8;
                                                }
                                            }
                                        } else {
                                            jArr5 = jArr7;
                                            i = length2;
                                            j6 = j11;
                                        }
                                        zM37371b = xjgVar3.m37371b();
                                    } else {
                                        jArr5 = jArr7;
                                        i = length2;
                                        j6 = j11;
                                        c9l c9lVar2 = (c9l) obj4;
                                        zM37371b = xjgVar2.m37370a(c9lVar2) || xjgVar.m37370a(c9lVar2);
                                    }
                                    if (zM37371b) {
                                        wjgVar.m38159n(i11);
                                    }
                                    i2 = 8;
                                } else {
                                    jArr5 = jArr7;
                                    i = length2;
                                    j6 = j11;
                                    i2 = i4;
                                }
                                j11 = j6 >> i2;
                                i10++;
                                i4 = i2;
                                jArr7 = jArr5;
                                length2 = i;
                            }
                            jArr4 = jArr7;
                            int i17 = length2;
                            if (i9 != i4) {
                                break;
                            } else {
                                length2 = i17;
                            }
                        } else {
                            jArr4 = jArr7;
                        }
                        if (i8 == length2) {
                            break;
                        }
                        i8++;
                        i4 = 8;
                        jArr7 = jArr4;
                    }
                }
                xjgVar2.m39001e();
                m470n();
                return;
            }
        }
        if (xjgVar.m37372c()) {
            long[] jArr9 = wjgVar.f83349a;
            int length4 = jArr9.length - 2;
            if (length4 >= 0) {
                int i18 = 0;
                while (true) {
                    long j13 = jArr9[i18];
                    if ((((~j13) << c) & j13 & j) != j) {
                        int i19 = 8 - ((~(i18 - length4)) >>> 31);
                        int i20 = 0;
                        while (i20 < i19) {
                            if ((j13 & j3) < j2) {
                                int i21 = (i18 << 3) + i20;
                                Object obj5 = wjgVar.f83350b[i21];
                                Object obj6 = wjgVar.f83351c[i21];
                                if (obj6 instanceof xjg) {
                                    xjg xjgVar4 = (xjg) obj6;
                                    Object[] objArr3 = xjgVar4.f92281b;
                                    long[] jArr10 = xjgVar4.f92280a;
                                    int length5 = jArr10.length - 2;
                                    if (length5 >= 0) {
                                        j4 = j13;
                                        int i22 = 0;
                                        while (true) {
                                            long j14 = jArr10[i22];
                                            Object[] objArr4 = objArr3;
                                            long[] jArr11 = jArr10;
                                            if ((((~j14) << c) & j14 & j) != j) {
                                                int i23 = 8 - ((~(i22 - length5)) >>> 31);
                                                int i24 = 0;
                                                while (i24 < i23) {
                                                    if ((j14 & j3) < j2) {
                                                        jArr3 = jArr9;
                                                        int i25 = (i22 << 3) + i24;
                                                        j5 = j14;
                                                        if (xjgVar.m37370a((c9l) objArr4[i25])) {
                                                            xjgVar4.m39009m(i25);
                                                        }
                                                    } else {
                                                        jArr3 = jArr9;
                                                        j5 = j14;
                                                    }
                                                    i24++;
                                                    jArr9 = jArr3;
                                                    j14 = j5 >> 8;
                                                }
                                                jArr2 = jArr9;
                                                if (i23 != 8) {
                                                    break;
                                                }
                                            } else {
                                                jArr2 = jArr9;
                                            }
                                            if (i22 == length5) {
                                                break;
                                            }
                                            i22++;
                                            objArr3 = objArr4;
                                            jArr10 = jArr11;
                                            jArr9 = jArr2;
                                        }
                                    } else {
                                        jArr2 = jArr9;
                                        j4 = j13;
                                    }
                                    zM37370a = xjgVar4.m37371b();
                                } else {
                                    jArr2 = jArr9;
                                    j4 = j13;
                                    zM37370a = xjgVar.m37370a((c9l) obj6);
                                }
                                if (zM37370a) {
                                    wjgVar.m38159n(i21);
                                }
                            } else {
                                jArr2 = jArr9;
                                j4 = j13;
                            }
                            i20++;
                            j13 = j4 >> 8;
                            jArr9 = jArr2;
                        }
                        jArr = jArr9;
                        if (i19 != 8) {
                            break;
                        }
                    } else {
                        jArr = jArr9;
                    }
                    if (i18 == length4) {
                        break;
                    }
                    i18++;
                    jArr9 = jArr;
                }
            }
            m470n();
            xjgVar.m39001e();
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m466j() {
        synchronized (this.f1730f) {
            try {
                m467k(this.f1740p);
                m476t();
            } catch (Throwable th) {
                try {
                    if (!this.f1731g.f2591c.m37371b()) {
                        rfl rflVar = this.f1750z;
                        try {
                            rflVar.m34533h(this.f1731g, this.f1724A.m38001C());
                            rflVar.m34529c();
                        } finally {
                            rflVar.m34527a();
                        }
                    }
                    throw th;
                } catch (Throwable th2) {
                    m462f();
                    throw th2;
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:164:0x013a A[EDGE_INSN: B:164:0x013a->B:82:0x013a BREAK  A[LOOP:2: B:139:0x00ed->B:80:0x0130], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:79:0x012e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:80:0x0130 A[Catch: all -> 0x0120, LOOP:2: B:139:0x00ed->B:80:0x0130, LOOP_END, TryCatch #0 {all -> 0x0120, blocks: (B:64:0x00ed, B:66:0x00fc, B:68:0x0106, B:70:0x010c, B:72:0x011c, B:76:0x0125, B:82:0x013a, B:90:0x0159, B:93:0x016c, B:80:0x0130, B:85:0x0144, B:99:0x018a, B:101:0x0196), top: B:139:0x00ed }] */
    /* JADX INFO: renamed from: k */
    public final void m467k(k14 k14Var) throws Throwable {
        d61 d61Var;
        rfl rflVar;
        rfl rflVar2;
        long[] jArr;
        int i;
        long[] jArr2;
        rfl rflVar3;
        long j;
        char c;
        long j2;
        int i2;
        boolean zM37371b;
        long j3;
        k14 k14Var2 = this.f1741q;
        wea weaVar = this.f1724A;
        w95 w95VarM38001C = weaVar.m38001C();
        rfl rflVar4 = this.f1750z;
        rflVar4.m34533h(this.f1731g, w95VarM38001C);
        try {
            if (k14Var.f46647a.m35643c()) {
                try {
                    if (k14Var2.f46647a.m35643c() && this.f1746v == null) {
                        rflVar4.m34529c();
                    }
                    return;
                } finally {
                    rflVar4.m34527a();
                }
            }
            rzi rziVar = this.f1746v;
            if (rziVar == null || (d61Var = rziVar.f81778l) == null) {
                d61Var = this.f1728d;
            }
            try {
                Trace.beginSection(Intrinsics.areEqual(d61Var, rziVar != null ? rziVar.f81778l : null) ? "Compose:recordChanges" : "Compose:applyChanges");
                try {
                    rzi rziVar2 = this.f1746v;
                    if (rziVar2 == null || (rflVar = rziVar2.f81777k) == null) {
                        rflVar = rflVar4;
                    }
                    lmo lmoVar = this.f1732h;
                    w95 w95VarM38001C2 = weaVar.m38001C();
                    pmo pmoVarM29092l = nmo.m30814a(lmoVar).m29092l();
                    int i3 = 0;
                    try {
                        k14Var.m26809b(d61Var, pmoVarM29092l, rflVar, w95VarM38001C2);
                        pmoVarM29092l.m33210f(true);
                        d61Var.mo3535c();
                        Trace.endSection();
                        rflVar4.m34530d();
                        rflVar4.m34531e();
                        if (this.f1744t) {
                            Trace.beginSection("Compose:unobserve");
                            try {
                                this.f1744t = false;
                                wjg wjgVar = this.f1733i;
                                long[] jArr3 = wjgVar.f83349a;
                                int length = jArr3.length - 2;
                                if (length >= 0) {
                                    int i4 = 0;
                                    while (true) {
                                        long j4 = jArr3[i4];
                                        char c2 = 7;
                                        long j5 = -9187201950435737472L;
                                        if ((((~j4) << 7) & j4 & (-9187201950435737472L)) != -9187201950435737472L) {
                                            int i5 = 8;
                                            int i6 = 8 - ((~(i4 - length)) >>> 31);
                                            int i7 = i3;
                                            while (i7 < i6) {
                                                if ((j4 & 255) < 128) {
                                                    c = c2;
                                                    int i8 = (i4 << 3) + i7;
                                                    j2 = j5;
                                                    Object obj = wjgVar.f83350b[i8];
                                                    Object obj2 = wjgVar.f83351c[i8];
                                                    if (obj2 instanceof xjg) {
                                                        xjg xjgVar = (xjg) obj2;
                                                        Object[] objArr = xjgVar.f92281b;
                                                        long[] jArr4 = xjgVar.f92280a;
                                                        int i9 = i5;
                                                        int length2 = jArr4.length - 2;
                                                        i = i7;
                                                        jArr2 = jArr3;
                                                        rflVar3 = rflVar4;
                                                        if (length2 >= 0) {
                                                            int i10 = 0;
                                                            while (true) {
                                                                try {
                                                                    long j6 = jArr4[i10];
                                                                    j = j4;
                                                                    long[] jArr5 = jArr4;
                                                                    if ((((~j6) << c) & j6 & j2) == j2) {
                                                                        if (i10 != length2) {
                                                                            break;
                                                                            break;
                                                                        }
                                                                        i10++;
                                                                        jArr4 = jArr5;
                                                                        j4 = j;
                                                                        i9 = 8;
                                                                    } else {
                                                                        int i11 = 8 - ((~(i10 - length2)) >>> 31);
                                                                        for (int i12 = 0; i12 < i11; i12++) {
                                                                            if ((j6 & 255) < 128) {
                                                                                j3 = j6;
                                                                                int i13 = (i10 << 3) + i12;
                                                                                if (!((c9l) objArr[i13]).m3735a()) {
                                                                                    xjgVar.m39009m(i13);
                                                                                }
                                                                            } else {
                                                                                j3 = j6;
                                                                            }
                                                                            j6 = j3 >> i9;
                                                                        }
                                                                        if (i11 != i9) {
                                                                            break;
                                                                        }
                                                                        if (i10 != length2) {
                                                                            break;
                                                                        }
                                                                        i10++;
                                                                        jArr4 = jArr5;
                                                                        j4 = j;
                                                                        i9 = 8;
                                                                    }
                                                                } catch (Throwable th) {
                                                                    th = th;
                                                                    Trace.endSection();
                                                                    throw th;
                                                                }
                                                            }
                                                        } else {
                                                            j = j4;
                                                        }
                                                        zM37371b = xjgVar.m37371b();
                                                    } else {
                                                        i = i7;
                                                        jArr2 = jArr3;
                                                        rflVar3 = rflVar4;
                                                        j = j4;
                                                        zM37371b = !((c9l) obj2).m3735a();
                                                    }
                                                    if (zM37371b) {
                                                        wjgVar.m38159n(i8);
                                                    }
                                                    i2 = 8;
                                                } else {
                                                    i = i7;
                                                    jArr2 = jArr3;
                                                    rflVar3 = rflVar4;
                                                    j = j4;
                                                    c = c2;
                                                    j2 = j5;
                                                    i2 = i5;
                                                }
                                                j4 = j >> i2;
                                                i7 = i + 1;
                                                i5 = i2;
                                                c2 = c;
                                                j5 = j2;
                                                rflVar4 = rflVar3;
                                                jArr3 = jArr2;
                                            }
                                            jArr = jArr3;
                                            rflVar2 = rflVar4;
                                            if (i6 != i5) {
                                                break;
                                            }
                                        } else {
                                            jArr = jArr3;
                                            rflVar2 = rflVar4;
                                        }
                                        if (i4 == length) {
                                            break;
                                        }
                                        i4++;
                                        rflVar4 = rflVar2;
                                        jArr3 = jArr;
                                        i3 = 0;
                                    }
                                } else {
                                    rflVar2 = rflVar4;
                                }
                                m470n();
                                Trace.endSection();
                            } catch (Throwable th2) {
                                th = th2;
                            }
                        } else {
                            rflVar2 = rflVar4;
                        }
                        try {
                            if (k14Var2.f46647a.m35643c() && this.f1746v == null) {
                                rflVar2.m34529c();
                            }
                            return;
                        } finally {
                            rflVar2.m34527a();
                        }
                    } catch (Throwable th3) {
                        try {
                            pmoVarM29092l.m33210f(false);
                            throw th3;
                        } catch (Throwable th4) {
                            th = th4;
                            Trace.endSection();
                            throw th;
                        }
                    }
                } catch (Throwable th5) {
                    th = th5;
                }
            } catch (Throwable th6) {
                th = th6;
            }
        } catch (Throwable th7) {
            th = th7;
        }
        try {
            if (k14Var2.f46647a.m35643c() && this.f1746v == null) {
                rflVar4.m34529c();
            }
            throw th;
        } finally {
            rflVar4.m34527a();
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m468l() {
        synchronized (this.f1730f) {
            try {
                k14 k14Var = this.f1741q;
                k14Var.getClass();
                if (!k14Var.f46647a.m35643c()) {
                    m467k(this.f1741q);
                }
            } catch (Throwable th) {
                try {
                    if (!this.f1731g.f2591c.m37371b()) {
                        rfl rflVar = this.f1750z;
                        try {
                            rflVar.m34533h(this.f1731g, this.f1724A.m38001C());
                            rflVar.m34529c();
                        } finally {
                            rflVar.m34527a();
                        }
                    }
                    throw th;
                } catch (Throwable th2) {
                    m462f();
                    throw th2;
                }
            }
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m469m() {
        synchronized (this.f1730f) {
            try {
                this.f1724A.f94568v = null;
                if (!this.f1731g.f2591c.m37371b()) {
                    rfl rflVar = this.f1750z;
                    try {
                        rflVar.m34533h(this.f1731g, this.f1724A.m38001C());
                        rflVar.m34529c();
                        rflVar.m34527a();
                    } catch (Throwable th) {
                        rflVar.m34527a();
                        throw th;
                    }
                }
            } catch (Throwable th2) {
                try {
                    if (!this.f1731g.f2591c.m37371b()) {
                        rfl rflVar2 = this.f1750z;
                        try {
                            rflVar2.m34533h(this.f1731g, this.f1724A.m38001C());
                            rflVar2.m34529c();
                        } finally {
                            rflVar2.m34527a();
                        }
                    }
                    throw th2;
                } catch (Throwable th3) {
                    m462f();
                    throw th3;
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:29:0x00a4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:30:0x00a6 A[LOOP:2: B:16:0x005c->B:30:0x00a6, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:55:0x00b5 A[EDGE_INSN: B:55:0x00b5->B:32:0x00b5 BREAK  A[LOOP:2: B:16:0x005c->B:30:0x00a6], SYNTHETIC] */
    /* JADX INFO: renamed from: n */
    public final void m470n() {
        long[] jArr;
        long[] jArr2;
        int i;
        long j;
        char c;
        long j2;
        int i2;
        boolean zM37371b;
        int i3;
        long j3;
        aa5 aa5Var = this;
        wjg wjgVar = aa5Var.f1736l;
        long[] jArr3 = wjgVar.f83349a;
        int length = jArr3.length - 2;
        if (length < 0) {
            return;
        }
        int i4 = 0;
        while (true) {
            long j4 = jArr3[i4];
            char c2 = 7;
            long j5 = -9187201950435737472L;
            if ((((~j4) << 7) & j4 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i5 = 8;
                int i6 = 8 - ((~(i4 - length)) >>> 31);
                int i7 = 0;
                while (i7 < i6) {
                    if ((j4 & 255) < 128) {
                        int i8 = (i4 << 3) + i7;
                        c = c2;
                        Object obj = wjgVar.f83350b[i8];
                        Object obj2 = wjgVar.f83351c[i8];
                        j2 = j5;
                        boolean z = obj2 instanceof xjg;
                        wjg wjgVar2 = aa5Var.f1738n;
                        wjg wjgVar3 = aa5Var.f1733i;
                        if (z) {
                            xjg xjgVar = (xjg) obj2;
                            Object[] objArr = xjgVar.f92281b;
                            long[] jArr4 = xjgVar.f92280a;
                            int i9 = i5;
                            int length2 = jArr4.length - 2;
                            if (length2 >= 0) {
                                j = j4;
                                int i10 = 0;
                                while (true) {
                                    long j6 = jArr4[i10];
                                    jArr2 = jArr3;
                                    i = length;
                                    if ((((~j6) << c) & j6 & j2) == j2) {
                                        if (i10 != length2) {
                                            break;
                                            break;
                                        }
                                        i10++;
                                        jArr3 = jArr2;
                                        length = i;
                                        i9 = 8;
                                    } else {
                                        int i11 = 8 - ((~(i10 - length2)) >>> 31);
                                        int i12 = 0;
                                        while (i12 < i11) {
                                            if ((j6 & 255) < 128) {
                                                i3 = i12;
                                                int i13 = (i10 << 3) + i3;
                                                j3 = j6;
                                                t57 t57Var = (t57) objArr[i13];
                                                if (!wjgVar3.m35403c(t57Var)) {
                                                    wjgVar2.m38158m(t57Var);
                                                    xjgVar.m39009m(i13);
                                                }
                                            } else {
                                                i3 = i12;
                                                j3 = j6;
                                            }
                                            j6 = j3 >> i9;
                                            i12 = i3 + 1;
                                        }
                                        if (i11 != i9) {
                                            break;
                                        }
                                        if (i10 != length2) {
                                            break;
                                        }
                                        i10++;
                                        jArr3 = jArr2;
                                        length = i;
                                        i9 = 8;
                                    }
                                }
                            } else {
                                jArr2 = jArr3;
                                i = length;
                                j = j4;
                            }
                            zM37371b = xjgVar.m37371b();
                        } else {
                            jArr2 = jArr3;
                            i = length;
                            j = j4;
                            t57 t57Var2 = (t57) obj2;
                            boolean zM35403c = wjgVar3.m35403c(t57Var2);
                            boolean z2 = !zM35403c;
                            if (!zM35403c) {
                                wjgVar2.m38158m(t57Var2);
                            }
                            zM37371b = z2;
                        }
                        if (zM37371b) {
                            wjgVar.m38159n(i8);
                        }
                        i2 = 8;
                    } else {
                        jArr2 = jArr3;
                        i = length;
                        j = j4;
                        c = c2;
                        j2 = j5;
                        i2 = i5;
                    }
                    j4 = j >> i2;
                    i7++;
                    aa5Var = this;
                    i5 = i2;
                    c2 = c;
                    j5 = j2;
                    jArr3 = jArr2;
                    length = i;
                }
                jArr = jArr3;
                int i14 = length;
                if (i6 != i5) {
                    return;
                } else {
                    length = i14;
                }
            } else {
                jArr = jArr3;
            }
            if (i4 == length) {
                return;
            }
            i4++;
            aa5Var = this;
            jArr3 = jArr;
        }
    }

    /* JADX INFO: renamed from: o */
    public final boolean m471o() {
        boolean z;
        synchronized (this.f1730f) {
            z = true;
            if (this.f1725B != 1) {
                z = false;
            }
            if (z) {
                this.f1725B = (byte) 0;
            }
        }
        return z;
    }

    /* JADX INFO: renamed from: p */
    public final void m472p(Function2 function2) {
        try {
            synchronized (this.f1730f) {
                m475s();
                wjg wjgVar = this.f1743s;
                this.f1743s = xom.m39088b();
                try {
                    z95 z95Var = this.f1739o;
                    ikg ikgVarM30509a = n8c.m30509a();
                    ikgVarM30509a.m23135b(z95Var);
                    try {
                        wea weaVar = this.f1724A;
                        g6o g6oVar = this.f1745u;
                        if (!weaVar.f94551e.f46647a.m35643c()) {
                            b95.m2597a("Expected applyChanges() to have been called");
                            throw null;
                        }
                        weaVar.f94541Q = g6oVar;
                        try {
                            weaVar.m38054q(wjgVar, function2);
                            weaVar.f94541Q = null;
                            ikgVarM30509a.m23144k(ikgVarM30509a.f38278e - 1);
                        } catch (Throwable th) {
                            weaVar.f94541Q = null;
                            throw th;
                        }
                    } catch (Throwable th2) {
                        ikgVarM30509a.m23144k(ikgVarM30509a.f38278e - 1);
                        throw th2;
                    }
                } catch (Throwable th3) {
                    this.f1743s = wjgVar;
                    throw th3;
                }
            }
        } catch (Throwable th4) {
            try {
                if (!this.f1731g.f2591c.m37371b()) {
                    rfl rflVar = this.f1750z;
                    try {
                        rflVar.m34533h(this.f1731g, this.f1724A.m38001C());
                        rflVar.m34529c();
                    } finally {
                        rflVar.m34527a();
                    }
                }
                throw th4;
            } catch (Throwable th5) {
                m462f();
                throw th5;
            }
        }
    }

    /* JADX INFO: renamed from: q */
    public final rzi m473q(Function2 function2, boolean z) {
        if (this.f1746v != null) {
            w2k.m37795b("A pausable composition is in progress");
            throw null;
        }
        rzi rziVar = new rzi();
        rziVar.f81767a = this;
        rziVar.f81768b = this.f1727c;
        wea weaVar = this.f1724A;
        rziVar.f81769c = weaVar;
        rziVar.f81770d = function2;
        rziVar.f81771e = z;
        AbstractC8234i0 abstractC8234i0 = this.f1728d;
        rziVar.f81772f = abstractC8234i0;
        rziVar.f81773g = this.f1730f;
        rziVar.f81774h = new AtomicReference(tzi.f87727e);
        rziVar.f81775i = iur.m25762a();
        rziVar.f81776j = wmm.f95139a;
        rfl rflVar = new rfl();
        rflVar.m34533h(this.f1731g, weaVar.m38001C());
        rziVar.f81777k = rflVar;
        Object obj = abstractC8234i0.f36806c;
        y9l y9lVar = new y9l();
        y9lVar.f100284a = new pig();
        y9lVar.f100285b = new ljg();
        y9lVar.f100286c = obj;
        rziVar.f81778l = y9lVar;
        this.f1746v = rziVar;
        return rziVar;
    }

    /* JADX INFO: renamed from: r */
    public final void m474r() {
        synchronized (this.f1730f) {
            try {
                if (this.f1746v != null) {
                    w2k.m37795b("Deactivate is not supported while pausable composition is in progress");
                    throw null;
                }
                boolean z = this.f1732h.f58179d == 0;
                if (!z || !this.f1731g.f2591c.m37371b()) {
                    Trace.beginSection("Compose:deactivate");
                    try {
                        rfl rflVar = this.f1750z;
                        try {
                            rflVar.m34533h(this.f1731g, this.f1724A.m38001C());
                            if (!z) {
                                lmo lmoVar = this.f1732h;
                                rfl rflVar2 = this.f1750z;
                                pmo pmoVarM29092l = lmoVar.m29092l();
                                try {
                                    yea.m45941b(pmoVarM29092l, rflVar2);
                                    pmoVarM29092l.m33210f(true);
                                    this.f1728d.mo3535c();
                                    rflVar.m34530d();
                                } catch (Throwable th) {
                                    pmoVarM29092l.m33210f(false);
                                    throw th;
                                }
                            }
                            rflVar.m34529c();
                            rflVar.m34527a();
                            Trace.endSection();
                        } catch (Throwable th2) {
                            rflVar.m34527a();
                            throw th2;
                        }
                    } catch (Throwable th3) {
                        Trace.endSection();
                        throw th3;
                    }
                }
                this.f1733i.m38152g();
                this.f1736l.m38152g();
                this.f1743s.m38152g();
                this.f1740p.m26808a();
                this.f1741q.m26808a();
                wea weaVar = this.f1724A;
                weaVar.f94530F.clear();
                weaVar.f94565s.clear();
                weaVar.f94551e.m26808a();
                weaVar.f94568v = null;
                this.f1725B = (byte) 1;
            } catch (Throwable th4) {
                throw th4;
            }
        }
    }

    /* JADX INFO: renamed from: s */
    public final void m475s() {
        AtomicReference atomicReference = this.f1729e;
        Object obj = ba5.f5919a;
        Object andSet = atomicReference.getAndSet(obj);
        if (andSet != null) {
            if (Intrinsics.areEqual(andSet, obj)) {
                b95.m2598b("pending composition has not been applied");
                throw null;
            }
            if (andSet instanceof Set) {
                m465i((Set) andSet, true);
                return;
            }
            if (!(andSet instanceof Object[])) {
                b95.m2598b("corrupt pendingModifications drain: " + atomicReference);
                throw null;
            }
            for (Set set : (Set[]) andSet) {
                m465i(set, true);
            }
        }
    }

    /* JADX INFO: renamed from: t */
    public final void m476t() {
        AtomicReference atomicReference = this.f1729e;
        Object andSet = atomicReference.getAndSet(null);
        if (Intrinsics.areEqual(andSet, ba5.f5919a)) {
            return;
        }
        if (andSet instanceof Set) {
            m465i((Set) andSet, false);
            return;
        }
        if (andSet instanceof Object[]) {
            for (Set set : (Set[]) andSet) {
                m465i(set, false);
            }
            return;
        }
        if (andSet == null) {
            if (this.f1746v != null) {
                return;
            }
            b95.m2597a("calling recordModificationsOf and applyChanges concurrently is not supported");
            throw null;
        }
        b95.m2598b("corrupt pendingModifications drain: " + atomicReference);
        throw null;
    }

    /* JADX INFO: renamed from: u */
    public final void m477u() {
        EmptySet emptySetM27473d = SetsKt.m27473d();
        AtomicReference atomicReference = this.f1729e;
        Object andSet = atomicReference.getAndSet(emptySetM27473d);
        if (Intrinsics.areEqual(andSet, ba5.f5919a) || andSet == null) {
            return;
        }
        if (andSet instanceof Set) {
            m465i((Set) andSet, false);
            return;
        }
        if (!(andSet instanceof Object[])) {
            b95.m2598b("corrupt pendingModifications drain: " + atomicReference);
            throw null;
        }
        for (Set set : (Set[]) andSet) {
            m465i(set, false);
        }
    }

    /* JADX INFO: renamed from: v */
    public final void m478v() {
        String str;
        byte b = this.f1725B;
        if (b == 0) {
            if (this.f1746v == null) {
                return;
            }
            w2k.m37795b("A pausable composition is in progress");
            throw null;
        }
        if (b == 1) {
            str = "The composition should be activated before setting content.";
        } else if (b != 2) {
            str = b != 3 ? "" : "The composition is disposed";
        } else {
            str = "A previous pausable composition for this composition was cancelled. This composition must be disposed.";
        }
        w2k.m37795b(str);
        throw null;
    }

    /* JADX INFO: renamed from: w */
    public final void m479w(ArrayList arrayList) {
        akg akgVar = this.f1731g;
        wea weaVar = this.f1724A;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            if (!Intrinsics.areEqual(((q9g) ((Pair) arrayList.get(i)).getFirst()).f74549c, this)) {
                b95.m2597a("Check failed");
                throw null;
            }
        }
        try {
            weaVar.getClass();
            Trace.beginSection("Compose:insertMovableContent");
            try {
                try {
                    weaVar.m38003E(arrayList);
                    weaVar.m38040j();
                    Trace.endSection();
                } catch (Throwable th) {
                    weaVar.m38022a();
                    throw th;
                }
            } catch (Throwable th2) {
                Trace.endSection();
                throw th2;
            }
        } catch (Throwable th3) {
            try {
                if (!akgVar.f2591c.m37371b()) {
                    rfl rflVar = this.f1750z;
                    try {
                        rflVar.m34533h(akgVar, weaVar.m38001C());
                        rflVar.m34529c();
                    } finally {
                        rflVar.m34527a();
                    }
                }
                throw th3;
            } catch (Throwable th4) {
                m462f();
                throw th4;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0034  */
    /* JADX WARN: Code duplicated, block: B:60:0x00be A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:61:0x00c0 A[Catch: all -> 0x0043, LOOP:0: B:49:0x0089->B:61:0x00c0, LOOP_END, TryCatch #0 {all -> 0x0043, blocks: (B:4:0x0009, B:6:0x000e, B:9:0x0018, B:11:0x001c, B:13:0x0026, B:19:0x0037, B:20:0x003c, B:21:0x003d, B:22:0x0042, B:26:0x0048, B:28:0x004e, B:33:0x0059, B:37:0x005f, B:38:0x0067, B:41:0x006d, B:42:0x0073, B:44:0x0079, B:46:0x007d, B:49:0x0089, B:51:0x0099, B:53:0x00a5, B:55:0x00ae, B:58:0x00b8, B:61:0x00c0, B:62:0x00c3, B:65:0x00c8), top: B:78:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:65:0x00c8 A[Catch: all -> 0x0043, EDGE_INSN: B:65:0x00c8->B:66:0x00cd BREAK  A[LOOP:0: B:49:0x0089->B:61:0x00c0], TRY_LEAVE, TryCatch #0 {all -> 0x0043, blocks: (B:4:0x0009, B:6:0x000e, B:9:0x0018, B:11:0x001c, B:13:0x0026, B:19:0x0037, B:20:0x003c, B:21:0x003d, B:22:0x0042, B:26:0x0048, B:28:0x004e, B:33:0x0059, B:37:0x005f, B:38:0x0067, B:41:0x006d, B:42:0x0073, B:44:0x0079, B:46:0x007d, B:49:0x0089, B:51:0x0099, B:53:0x00a5, B:55:0x00ae, B:58:0x00b8, B:61:0x00c0, B:62:0x00c3, B:65:0x00c8), top: B:78:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:81:0x00c8 A[SYNTHETIC] */
    /* JADX INFO: renamed from: x */
    public final znc m480x(c9l c9lVar, lea leaVar, Object obj) {
        synchronized (this.f1730f) {
            try {
                aa5 aa5Var = this.f1747w;
                aa5 aa5Var2 = null;
                if (aa5Var != null) {
                    lmo lmoVar = this.f1732h;
                    int i = this.f1748x;
                    if (lmoVar.f58184i) {
                        b95.m2597a("Writer is active");
                        throw null;
                    }
                    if (i < 0 || i >= lmoVar.f58179d) {
                        b95.m2597a("Invalid group index");
                        throw null;
                    }
                    lea leaVarM29713a = mea.m29713a(leaVar);
                    if (lmoVar.m29093m(leaVarM29713a)) {
                        int iM30815b = nmo.m30815b(i, lmoVar.f58178c) + i;
                        int i2 = leaVarM29713a.f57634a;
                        if (i > i2 || i2 >= iM30815b) {
                            aa5Var = null;
                        }
                    } else {
                        aa5Var = null;
                    }
                    aa5Var2 = aa5Var;
                }
                if (aa5Var2 == null) {
                    wea weaVar = this.f1724A;
                    if (weaVar.f94531G && weaVar.m38043k0(c9lVar, obj)) {
                        return znc.f121553f;
                    }
                    if (obj != null) {
                        boolean z = obj instanceof t57;
                        wjg wjgVar = this.f1743s;
                        if (z) {
                            Object objM35405e = wjgVar.m35405e(c9lVar);
                            if (objM35405e == null) {
                                xom.m39087a(this.f1743s, c9lVar, obj);
                                break;
                            }
                            if (objM35405e instanceof xjg) {
                                xjg xjgVar = (xjg) objM35405e;
                                Object[] objArr = xjgVar.f92281b;
                                long[] jArr = xjgVar.f92280a;
                                int length = jArr.length - 2;
                                if (length < 0) {
                                    xom.m39087a(this.f1743s, c9lVar, obj);
                                    break;
                                }
                                int i3 = 0;
                                loop0: while (true) {
                                    long j = jArr[i3];
                                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                        int i4 = 8 - ((~(i3 - length)) >>> 31);
                                        for (int i5 = 0; i5 < i4; i5++) {
                                            if ((255 & j) < 128 && objArr[(i3 << 3) + i5] == vom.f92518a) {
                                                break loop0;
                                            }
                                            j >>= 8;
                                        }
                                        if (i4 == 8) {
                                            if (i3 == length) {
                                                i3++;
                                            }
                                        }
                                        xom.m39087a(this.f1743s, c9lVar, obj);
                                        break;
                                    }
                                    if (i3 == length) {
                                        xom.m39087a(this.f1743s, c9lVar, obj);
                                        break;
                                    }
                                    i3++;
                                }
                            } else {
                                if (objM35405e != vom.f92518a) {
                                    xom.m39087a(this.f1743s, c9lVar, obj);
                                    break;
                                }
                            }
                        } else {
                            wjgVar.m38160o(c9lVar, vom.f92518a);
                        }
                    } else {
                        this.f1743s.m38160o(c9lVar, vom.f92518a);
                    }
                }
                if (aa5Var2 != null) {
                    return aa5Var2.m480x(c9lVar, leaVar, obj);
                }
                this.f1727c.mo33812n(this);
                return this.f1724A.f94531G ? znc.f121552e : znc.f121551d;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: y */
    public final void m481y(Object obj) {
        Object objM35405e = this.f1733i.m35405e(obj);
        if (objM35405e == null) {
            return;
        }
        boolean z = objM35405e instanceof xjg;
        wjg wjgVar = this.f1742r;
        if (!z) {
            c9l c9lVar = (c9l) objM35405e;
            if (c9lVar.m3737c(obj) != znc.f121553f || (obj instanceof t57)) {
                return;
            }
            xom.m39087a(wjgVar, obj, c9lVar);
            return;
        }
        xjg xjgVar = (xjg) objM35405e;
        Object[] objArr = xjgVar.f92281b;
        long[] jArr = xjgVar.f92280a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        c9l c9lVar2 = (c9l) objArr[(i << 3) + i3];
                        if (c9lVar2.m3737c(obj) == znc.f121553f && !(obj instanceof t57)) {
                            xom.m39087a(wjgVar, obj, c9lVar2);
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0059 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:21:0x005b A[LOOP:0: B:7:0x001c->B:21:0x005b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:34:0x007b A[SYNTHETIC] */
    /* JADX INFO: renamed from: z */
    public final boolean m482z(Set set) {
        boolean z = set instanceof ymm;
        wjg wjgVar = this.f1736l;
        wjg wjgVar2 = this.f1733i;
        if (z) {
            vmm vmmVar = ((ymm) set).f118516c;
            Object[] objArr = vmmVar.f92281b;
            long[] jArr = vmmVar.f92280a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i = 0;
                loop0: while (true) {
                    long j = jArr[i];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i2 = 8 - ((~(i - length)) >>> 31);
                        for (int i3 = 0; i3 < i2; i3++) {
                            if ((255 & j) < 128) {
                                Object obj = objArr[(i << 3) + i3];
                                if (wjgVar2.m35403c(obj) || wjgVar.m35403c(obj)) {
                                    break loop0;
                                }
                            }
                            j >>= 8;
                        }
                        if (i2 == 8) {
                            if (i != length) {
                                i++;
                            }
                        }
                    } else if (i != length) {
                        i++;
                    }
                }
                return true;
            }
        } else {
            for (Object obj2 : set) {
                if (wjgVar2.m35403c(obj2) || wjgVar.m35403c(obj2)) {
                    return true;
                }
            }
        }
        return false;
    }
}
