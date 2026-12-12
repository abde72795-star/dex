package p000;

import java.util.HashMap;
import java.util.List;
import kotlin.collections.ArraysKt___ArraysJvmKt;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.LongCompanionObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class cro {

    /* JADX INFO: renamed from: a */
    public static final aro f21977a = new aro();

    /* JADX INFO: renamed from: b */
    public static final rso f21978b = new rso();

    /* JADX INFO: renamed from: c */
    public static final Object f21979c = new Object();

    /* JADX INFO: renamed from: d */
    public static xqo f21980d;

    /* JADX INFO: renamed from: e */
    public static long f21981e;

    /* JADX INFO: renamed from: f */
    public static final rqo f21982f;

    /* JADX INFO: renamed from: g */
    public static final tso f21983g;

    /* JADX INFO: renamed from: h */
    public static List f21984h;

    /* JADX INFO: renamed from: i */
    public static List f21985i;

    /* JADX INFO: renamed from: j */
    public static final npa f21986j;

    /* JADX INFO: renamed from: k */
    public static final kh1 f21987k;

    static {
        xqo xqoVar = xqo.f98661g;
        f21980d = xqoVar;
        f21981e = 2L;
        rqo rqoVar = new rqo();
        rqoVar.f78719b = new long[16];
        rqoVar.f78720c = new int[16];
        int[] iArr = new int[16];
        int i = 0;
        while (i < 16) {
            int i2 = i + 1;
            iArr[i] = i2;
            i = i2;
        }
        rqoVar.f78721d = iArr;
        f21982f = rqoVar;
        tso tsoVar = new tso();
        tsoVar.f87152b = new int[16];
        tsoVar.f87153c = new z7u[16];
        f21983g = tsoVar;
        f21984h = CollectionsKt.m27447t();
        f21985i = CollectionsKt.m27447t();
        long j = f21981e;
        f21981e = 1 + j;
        npa npaVar = new npa(j, xqoVar, null, new kpa());
        f21980d = f21980d.m39163e(npaVar.f64114b);
        f21986j = npaVar;
        f21987k = new kh1(0);
    }

    /* JADX INFO: renamed from: a */
    public static final xqo m17356a(xqo xqoVar, long j, long j2) {
        while (Intrinsics.compare(j, j2) < 0) {
            xqoVar = xqoVar.m39163e(j);
            j++;
        }
        return xqoVar;
    }

    /* JADX WARN: Code duplicated, block: B:42:0x0090 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:43:0x0092 A[LOOP:1: B:30:0x0058->B:43:0x0092, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:58:0x0095 A[EDGE_INSN: B:58:0x0095->B:44:0x0095 BREAK  A[LOOP:1: B:30:0x0058->B:43:0x0092], SYNTHETIC] */
    /* JADX INFO: renamed from: b */
    public static final Object m17357b(Function1 function1) {
        xjg xjgVar;
        Object objM17376u;
        npa npaVar = f21986j;
        synchronized (f21979c) {
            try {
                xjgVar = npaVar.f6691h;
                if (xjgVar != null) {
                    f21987k.addAndGet(1);
                }
                objM17376u = m17376u(npaVar, function1);
            } catch (Throwable th) {
                throw th;
            }
        }
        if (xjgVar != null) {
            try {
                List list = f21984h;
                ymm ymmVarM46834a = zmm.m46834a(xjgVar);
                int size = list.size();
                for (int i = 0; i < size; i++) {
                    ((Function2) list.get(i)).invoke(ymmVarM46834a, npaVar);
                }
                f21987k.addAndGet(-1);
            } catch (Throwable th2) {
                f21987k.addAndGet(-1);
                throw th2;
            }
        }
        synchronized (f21979c) {
            m17359d();
            if (xjgVar != null) {
                Object[] objArr = xjgVar.f92281b;
                long[] jArr = xjgVar.f92280a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i2 = 0;
                    while (true) {
                        long j = jArr[i2];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                            if (i2 != length) {
                                break;
                                break;
                            }
                            i2++;
                        } else {
                            int i3 = 8 - ((~(i2 - length)) >>> 31);
                            for (int i4 = 0; i4 < i3; i4++) {
                                if ((255 & j) < 128) {
                                    m17371p((w7p) objArr[(i2 << 3) + i4]);
                                }
                                j >>= 8;
                            }
                            if (i3 != 8) {
                                break;
                            }
                            if (i2 != length) {
                                break;
                            }
                            i2++;
                        }
                    }
                }
            }
        }
        return objM17376u;
    }

    /* JADX INFO: renamed from: c */
    public static final void m17358c() {
        m17357b(f21977a);
    }

    /* JADX INFO: renamed from: d */
    public static final void m17359d() {
        tso tsoVar = f21983g;
        int i = tsoVar.f87151a;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            if (i2 >= i) {
                break;
            }
            z7u z7uVar = tsoVar.f87153c[i2];
            Object obj = z7uVar != null ? z7uVar.get() : null;
            if (obj != null && m17370o((w7p) obj)) {
                if (i3 != i2) {
                    tsoVar.f87153c[i3] = z7uVar;
                    int[] iArr = tsoVar.f87152b;
                    iArr[i3] = iArr[i2];
                }
                i3++;
            }
            i2++;
        }
        for (int i4 = i3; i4 < i; i4++) {
            tsoVar.f87153c[i4] = null;
            tsoVar.f87152b[i4] = 0;
        }
        if (i3 != i) {
            tsoVar.f87151a = i3;
        }
    }

    /* JADX INFO: renamed from: e */
    public static final nqo m17360e(nqo nqoVar, Function1 function1, boolean z) {
        boolean z2 = nqoVar instanceof bkg;
        if (z2 || nqoVar == null) {
            return new ius(z2 ? (bkg) nqoVar : null, function1, null, false, z);
        }
        return new jus(nqoVar, function1, false, z);
    }

    /* JADX INFO: renamed from: f */
    public static final y7p m17361f(y7p y7pVar, nqo nqoVar) {
        y7p y7pVarM17373r;
        y7p y7pVarM17373r2 = m17373r(y7pVar, nqoVar.mo25765g(), nqoVar.mo25764d());
        if (y7pVarM17373r2 != null) {
            return y7pVarM17373r2;
        }
        synchronized (f21979c) {
            y7pVarM17373r = m17373r(y7pVar, nqoVar.mo25765g(), nqoVar.mo25764d());
        }
        if (y7pVarM17373r != null) {
            return y7pVarM17373r;
        }
        m17372q();
        throw null;
    }

    /* JADX INFO: renamed from: g */
    public static final y7p m17362g(y7p y7pVar, w7p w7pVar) {
        y7p y7pVarM17373r;
        nqo nqoVarM17363h = m17363h();
        y7p y7pVarM17373r2 = m17373r(y7pVar, nqoVarM17363h.mo25765g(), nqoVarM17363h.mo25764d());
        if (y7pVarM17373r2 != null) {
            return y7pVarM17373r2;
        }
        synchronized (f21979c) {
            nqo nqoVarM17363h2 = m17363h();
            y7pVarM17373r = m17373r(w7pVar.mo1037f(), nqoVarM17363h2.mo25765g(), nqoVarM17363h2.mo25764d());
        }
        if (y7pVarM17373r != null) {
            return y7pVarM17373r;
        }
        m17372q();
        throw null;
    }

    /* JADX INFO: renamed from: h */
    public static final nqo m17363h() {
        nqo nqoVar = (nqo) f21978b.m34757a();
        return nqoVar == null ? f21986j : nqoVar;
    }

    /* JADX INFO: renamed from: i */
    public static final Function1 m17364i(Function1 function1, Function1 function2, boolean z) {
        if (!z) {
            function2 = null;
        }
        if (function1 == null || function2 == null || function1 == function2) {
            return function1 == null ? function2 : function1;
        }
        zqo zqoVar = new zqo((byte) 0);
        zqoVar.f121788d = function1;
        zqoVar.f121789e = function2;
        return zqoVar;
    }

    /* JADX INFO: renamed from: j */
    public static final Function1 m17365j(Function1 function1, Function1 function2) {
        if (function1 == null || function2 == null || function1 == function2) {
            return function1 == null ? function2 : function1;
        }
        zqo zqoVar = new zqo((byte) 1);
        zqoVar.f121788d = function1;
        zqoVar.f121789e = function2;
        return zqoVar;
    }

    /* JADX INFO: renamed from: k */
    public static final y7p m17366k(y7p y7pVar, w7p w7pVar) {
        long j = f21981e;
        rqo rqoVar = f21982f;
        if (rqoVar.f78718a > 0) {
            j = rqoVar.f78719b[0];
        }
        long j2 = j - 1;
        y7p y7pVar2 = null;
        y7p y7pVar3 = null;
        for (y7p y7pVarMo1037f = w7pVar.mo1037f(); y7pVarMo1037f != null; y7pVarMo1037f = y7pVarMo1037f.f100160b) {
            long j3 = y7pVarMo1037f.f100159a;
            if (j3 != 0) {
                if (j3 != 0 && Intrinsics.compare(j3, j2) <= 0 && !xqo.f98661g.m39161c(j3)) {
                    if (y7pVar3 != null) {
                        if (Intrinsics.compare(y7pVarMo1037f.f100159a, y7pVar3.f100159a) >= 0) {
                            y7pVar2 = y7pVar3;
                            break;
                        }
                        break;
                    }
                    y7pVar3 = y7pVarMo1037f;
                }
            }
            y7pVar2 = y7pVarMo1037f;
            break;
        }
        if (y7pVar2 != null) {
            y7pVar2.f100159a = LongCompanionObject.MAX_VALUE;
            return y7pVar2;
        }
        y7p y7pVarMo19699c = y7pVar.mo19699c(LongCompanionObject.MAX_VALUE);
        y7pVarMo19699c.f100160b = w7pVar.mo1037f();
        w7pVar.mo1034c(y7pVarMo19699c);
        return y7pVarMo19699c;
    }

    /* JADX INFO: renamed from: l */
    public static final void m17367l(nqo nqoVar, w7p w7pVar) {
        nqoVar.mo2963t(nqoVar.mo2956h() + 1);
        Function1 function1Mo2957i = nqoVar.mo2957i();
        if (function1Mo2957i != null) {
            function1Mo2957i.invoke(w7pVar);
        }
    }

    /* JADX INFO: renamed from: m */
    public static final HashMap m17368m(long j, bkg bkgVar, xqo xqoVar) {
        long[] jArr;
        xqo xqoVar2;
        long[] jArr2;
        int i;
        int i2;
        y7p y7pVarM17373r;
        xjg xjgVarMo2967x = bkgVar.mo2967x();
        if (xjgVarMo2967x != null) {
            long jMo25765g = bkgVar.mo25765g();
            xqo xqoVarM39162d = bkgVar.mo25764d().m39163e(jMo25765g).m39162d(bkgVar.f6693j);
            Object[] objArr = xjgVarMo2967x.f92281b;
            long[] jArr3 = xjgVarMo2967x.f92280a;
            int length = jArr3.length - 2;
            if (length >= 0) {
                int i3 = 0;
                HashMap map = null;
                while (true) {
                    long j2 = jArr3[i3];
                    if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i4 = 8;
                        int i5 = 8 - ((~(i3 - length)) >>> 31);
                        int i6 = 0;
                        while (i6 < i5) {
                            if ((j2 & 255) < 128) {
                                w7p w7pVar = (w7p) objArr[(i3 << 3) + i6];
                                y7p y7pVarMo1037f = w7pVar.mo1037f();
                                jArr2 = jArr3;
                                i = i4;
                                i2 = i6;
                                y7p y7pVarM17373r2 = m17373r(y7pVarMo1037f, j, xqoVar);
                                if (y7pVarM17373r2 != null && (y7pVarM17373r = m17373r(y7pVarMo1037f, jMo25765g, xqoVarM39162d)) != null && !Intrinsics.areEqual(y7pVarM17373r2, y7pVarM17373r)) {
                                    y7p y7pVarM17373r3 = m17373r(y7pVarMo1037f, jMo25765g, bkgVar.mo25764d());
                                    if (y7pVarM17373r3 == null) {
                                        m17372q();
                                        throw null;
                                    }
                                    y7p y7pVarMo1035d = w7pVar.mo1035d(y7pVarM17373r, y7pVarM17373r2, y7pVarM17373r3);
                                    if (y7pVarMo1035d == null) {
                                        return null;
                                    }
                                    if (map == null) {
                                        map = new HashMap();
                                    }
                                    map.put(y7pVarM17373r2, y7pVarMo1035d);
                                    map = map;
                                }
                            } else {
                                jArr2 = jArr3;
                                i = i4;
                                i2 = i6;
                            }
                            j2 >>= i;
                            i6 = i2 + 1;
                            i4 = i;
                            jArr3 = jArr2;
                            xqoVarM39162d = xqoVarM39162d;
                        }
                        jArr = jArr3;
                        xqoVar2 = xqoVarM39162d;
                        if (i5 != i4) {
                            return map;
                        }
                    } else {
                        jArr = jArr3;
                        xqoVar2 = xqoVarM39162d;
                    }
                    if (i3 == length) {
                        return map;
                    }
                    i3++;
                    jArr3 = jArr;
                    xqoVarM39162d = xqoVar2;
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: n */
    public static final y7p m17369n(y7p y7pVar, x7p x7pVar, nqo nqoVar, y7p y7pVar2) {
        y7p y7pVarM17366k;
        if (nqoVar.mo21949f()) {
            nqoVar.mo2961n(x7pVar);
        }
        long jMo25765g = nqoVar.mo25765g();
        if (y7pVar2.f100159a == jMo25765g) {
            return y7pVar2;
        }
        synchronized (f21979c) {
            y7pVarM17366k = m17366k(y7pVar, x7pVar);
        }
        y7pVarM17366k.f100159a = jMo25765g;
        nqoVar.mo2961n(x7pVar);
        return y7pVarM17366k;
    }

    /* JADX INFO: renamed from: o */
    public static final boolean m17370o(w7p w7pVar) {
        y7p y7pVar;
        long j = f21981e;
        rqo rqoVar = f21982f;
        if (rqoVar.f78718a > 0) {
            j = rqoVar.f78719b[0];
        }
        y7p y7pVar2 = null;
        y7p y7pVarMo1037f = null;
        int i = 0;
        for (y7p y7pVarMo1037f2 = w7pVar.mo1037f(); y7pVarMo1037f2 != null; y7pVarMo1037f2 = y7pVarMo1037f2.f100160b) {
            long j2 = y7pVarMo1037f2.f100159a;
            if (j2 != 0) {
                if (Intrinsics.compare(j2, j) >= 0) {
                    i++;
                } else if (y7pVar2 == null) {
                    i++;
                    y7pVar2 = y7pVarMo1037f2;
                } else {
                    if (Intrinsics.compare(y7pVarMo1037f2.f100159a, y7pVar2.f100159a) < 0) {
                        y7pVar = y7pVar2;
                        y7pVar2 = y7pVarMo1037f2;
                    } else {
                        y7pVar = y7pVarMo1037f2;
                    }
                    if (y7pVarMo1037f == null) {
                        y7pVarMo1037f = w7pVar.mo1037f();
                        y7p y7pVar3 = y7pVarMo1037f;
                        while (true) {
                            if (y7pVarMo1037f == null) {
                                y7pVarMo1037f = y7pVar3;
                                break;
                            }
                            if (Intrinsics.compare(y7pVarMo1037f.f100159a, j) >= 0) {
                                break;
                            }
                            if (Intrinsics.compare(y7pVar3.f100159a, y7pVarMo1037f.f100159a) < 0) {
                                y7pVar3 = y7pVarMo1037f;
                            }
                            y7pVarMo1037f = y7pVarMo1037f.f100160b;
                        }
                    }
                    y7pVar2.f100159a = 0L;
                    y7pVar2.mo19697a(y7pVarMo1037f);
                    y7pVar2 = y7pVar;
                }
            }
        }
        return i > 1;
    }

    /* JADX INFO: renamed from: p */
    public static final void m17371p(w7p w7pVar) {
        if (m17370o(w7pVar)) {
            tso tsoVar = f21983g;
            int i = tsoVar.f87151a;
            int iIdentityHashCode = System.identityHashCode(w7pVar);
            int i2 = -1;
            if (i > 0) {
                int i3 = tsoVar.f87151a - 1;
                int i4 = 0;
                while (true) {
                    if (i4 > i3) {
                        i2 = -(i4 + 1);
                        break;
                    }
                    int i5 = (i4 + i3) >>> 1;
                    int i6 = tsoVar.f87152b[i5];
                    if (i6 < iIdentityHashCode) {
                        i4 = i5 + 1;
                    } else if (i6 > iIdentityHashCode) {
                        i3 = i5 - 1;
                    } else {
                        z7u z7uVar = tsoVar.f87153c[i5];
                        if (w7pVar == (z7uVar != null ? z7uVar.get() : null)) {
                            i2 = i5;
                            break;
                        }
                        int i7 = i5 - 1;
                        while (true) {
                            if (-1 >= i7 || tsoVar.f87152b[i7] != iIdentityHashCode) {
                                i5++;
                                int i8 = tsoVar.f87151a;
                                while (true) {
                                    if (i5 >= i8) {
                                        i2 = -(tsoVar.f87151a + 1);
                                        break;
                                    }
                                    if (tsoVar.f87152b[i5] != iIdentityHashCode) {
                                        i2 = -(i5 + 1);
                                        break;
                                    }
                                    z7u z7uVar2 = tsoVar.f87153c[i5];
                                    if ((z7uVar2 != null ? z7uVar2.get() : null) == w7pVar) {
                                        i2 = i5;
                                        break;
                                    }
                                    i5++;
                                }
                            } else {
                                z7u z7uVar3 = tsoVar.f87153c[i7];
                                if ((z7uVar3 != null ? z7uVar3.get() : null) == w7pVar) {
                                    i2 = i7;
                                    break;
                                }
                                i7--;
                            }
                        }
                    }
                }
                if (i2 >= 0) {
                    return;
                }
            }
            int i9 = -(i2 + 1);
            z7u[] z7uVarArr = tsoVar.f87153c;
            int length = z7uVarArr.length;
            if (i == length) {
                int i10 = length * 2;
                z7u[] z7uVarArr2 = new z7u[i10];
                int[] iArr = new int[i10];
                int i11 = i9 + 1;
                System.arraycopy(z7uVarArr, i9, z7uVarArr2, i11, i - i9);
                System.arraycopy(tsoVar.f87153c, 0, z7uVarArr2, 0, i9);
                ArraysKt___ArraysJvmKt.copyInto(tsoVar.f87152b, iArr, i11, i9, i);
                ArraysKt___ArraysJvmKt.copyInto$default(tsoVar.f87152b, iArr, 0, 0, i9, 6, (Object) null);
                tsoVar.f87153c = z7uVarArr2;
                tsoVar.f87152b = iArr;
            } else {
                int i12 = i9 + 1;
                System.arraycopy(z7uVarArr, i9, z7uVarArr, i12, i - i9);
                int[] iArr2 = tsoVar.f87152b;
                ArraysKt___ArraysJvmKt.copyInto(iArr2, iArr2, i12, i9, i);
            }
            tsoVar.f87153c[i9] = new z7u(w7pVar);
            tsoVar.f87152b[i9] = iIdentityHashCode;
            tsoVar.f87151a++;
        }
    }

    /* JADX INFO: renamed from: q */
    public static final void m17372q() {
        throw new IllegalStateException("Reading a state that was created after the snapshot was taken or in a snapshot that has not yet been applied");
    }

    /* JADX INFO: renamed from: r */
    public static final y7p m17373r(y7p y7pVar, long j, xqo xqoVar) {
        y7p y7pVar2 = null;
        while (y7pVar != null) {
            long j2 = y7pVar.f100159a;
            if (j2 != 0 && Intrinsics.compare(j2, j) <= 0 && !xqoVar.m39161c(j2) && (y7pVar2 == null || Intrinsics.compare(y7pVar2.f100159a, y7pVar.f100159a) < 0)) {
                y7pVar2 = y7pVar;
            }
            y7pVar = y7pVar.f100160b;
        }
        if (y7pVar2 != null) {
            return y7pVar2;
        }
        return null;
    }

    /* JADX INFO: renamed from: s */
    public static final y7p m17374s(y7p y7pVar, w7p w7pVar) {
        y7p y7pVarM17373r;
        nqo nqoVarM17363h = m17363h();
        Function1 function1Mo2955e = nqoVarM17363h.mo2955e();
        if (function1Mo2955e != null) {
            function1Mo2955e.invoke(w7pVar);
        }
        y7p y7pVarM17373r2 = m17373r(y7pVar, nqoVarM17363h.mo25765g(), nqoVarM17363h.mo25764d());
        if (y7pVarM17373r2 != null) {
            return y7pVarM17373r2;
        }
        synchronized (f21979c) {
            nqo nqoVarM17363h2 = m17363h();
            y7pVarM17373r = m17373r(w7pVar.mo1037f(), nqoVarM17363h2.mo25765g(), nqoVarM17363h2.mo25764d());
            if (y7pVarM17373r == null) {
                m17372q();
                throw null;
            }
        }
        return y7pVarM17373r;
    }

    /* JADX INFO: renamed from: t */
    public static final void m17375t(int i) {
        rqo rqoVar = f21982f;
        int i2 = rqoVar.f78721d[i];
        rqoVar.m34697b(i2, rqoVar.f78718a - 1);
        rqoVar.f78718a--;
        long[] jArr = rqoVar.f78719b;
        long j = jArr[i2];
        int i3 = i2;
        while (i3 > 0) {
            int i4 = ((i3 + 1) >> 1) - 1;
            if (Intrinsics.compare(jArr[i4], j) <= 0) {
                break;
            }
            rqoVar.m34697b(i4, i3);
            i3 = i4;
        }
        long[] jArr2 = rqoVar.f78719b;
        int i5 = rqoVar.f78718a >> 1;
        while (i2 < i5) {
            int i6 = (i2 + 1) << 1;
            int i7 = i6 - 1;
            if (i6 < rqoVar.f78718a && Intrinsics.compare(jArr2[i6], jArr2[i7]) < 0) {
                if (Intrinsics.compare(jArr2[i6], jArr2[i2]) >= 0) {
                    break;
                }
                rqoVar.m34697b(i6, i2);
                i2 = i6;
            } else {
                if (Intrinsics.compare(jArr2[i7], jArr2[i2]) >= 0) {
                    break;
                }
                rqoVar.m34697b(i7, i2);
                i2 = i7;
            }
        }
        rqoVar.f78721d[i] = rqoVar.f78722e;
        rqoVar.f78722e = i;
    }

    /* JADX INFO: renamed from: u */
    public static final Object m17376u(npa npaVar, Function1 function1) {
        long j = npaVar.f64114b;
        Object objInvoke = function1.invoke(f21980d.m39160b(j));
        long j2 = f21981e;
        f21981e = 1 + j2;
        xqo xqoVarM39160b = f21980d.m39160b(j);
        f21980d = xqoVarM39160b;
        npaVar.f64114b = j2;
        npaVar.f64113a = xqoVarM39160b;
        npaVar.f6690g = 0;
        npaVar.f6691h = null;
        npaVar.m30889o();
        f21980d = f21980d.m39163e(j2);
        return objInvoke;
    }

    /* JADX INFO: renamed from: v */
    public static final void m17377v(nqo nqoVar) {
        Long lValueOf;
        if (f21980d.m39161c(nqoVar.mo25765g())) {
            return;
        }
        long jMo25765g = nqoVar.mo25765g();
        boolean z = nqoVar.f64115c;
        bkg bkgVar = nqoVar instanceof bkg ? (bkg) nqoVar : null;
        Object objValueOf = bkgVar != null ? Boolean.valueOf(bkgVar.f6696m) : "read-only";
        synchronized (f21979c) {
            rqo rqoVar = f21982f;
            lValueOf = Long.valueOf(rqoVar.f78718a > 0 ? rqoVar.f78719b[0] : -1L);
        }
        throw new IllegalStateException(("Snapshot is not open: snapshotId=" + jMo25765g + ", disposed=" + z + ", applied=" + objValueOf + ", lowestPin=" + lValueOf).toString());
    }

    /* JADX INFO: renamed from: w */
    public static final y7p m17378w(y7p y7pVar, w7p w7pVar, nqo nqoVar) {
        y7p y7pVarM17373r;
        y7p y7pVarM17373r2;
        if (nqoVar.mo21949f()) {
            nqoVar.mo2961n(w7pVar);
        }
        long jMo25765g = nqoVar.mo25765g();
        y7p y7pVarM17373r3 = m17373r(y7pVar, jMo25765g, nqoVar.mo25764d());
        if (y7pVarM17373r3 == null) {
            synchronized (f21979c) {
                nqo nqoVarM17363h = m17363h();
                y7pVarM17373r2 = m17373r(w7pVar.mo1037f(), nqoVarM17363h.mo25765g(), nqoVarM17363h.mo25764d());
                if (y7pVarM17373r2 == null) {
                    m17372q();
                    throw null;
                }
            }
            y7pVarM17373r3 = y7pVarM17373r2;
        }
        if (y7pVarM17373r3.f100159a == nqoVar.mo25765g()) {
            return y7pVarM17373r3;
        }
        synchronized (f21979c) {
            y7pVarM17373r = m17373r(w7pVar.mo1037f(), jMo25765g, nqoVar.mo25764d());
            if (y7pVarM17373r == null) {
                m17372q();
                throw null;
            }
            if (y7pVarM17373r.f100159a != jMo25765g) {
                y7p y7pVarM17366k = m17366k(y7pVarM17373r, w7pVar);
                y7pVarM17366k.mo19697a(y7pVarM17373r);
                y7pVarM17366k.f100159a = nqoVar.mo25765g();
                y7pVarM17373r = y7pVarM17366k;
            }
        }
        nqoVar.mo2961n(w7pVar);
        return y7pVarM17373r;
    }
}
