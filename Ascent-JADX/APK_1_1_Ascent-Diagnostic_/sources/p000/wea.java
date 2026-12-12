package p000;

import android.os.Trace;
import com.vungle.ads.internal.protos.Sdk;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.ArraysKt;
import kotlin.collections.ArraysKt___ArraysJvmKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.builders.ListBuilder;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.TypeIntrinsics;
import kotlin.p037io.ConstantsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class wea implements y85 {

    /* JADX INFO: renamed from: A */
    public int f94525A;

    /* JADX INFO: renamed from: B */
    public boolean f94526B;

    /* JADX INFO: renamed from: C */
    public int f94527C;

    /* JADX INFO: renamed from: D */
    public boolean f94528D;

    /* JADX INFO: renamed from: E */
    public vea f94529E;

    /* JADX INFO: renamed from: F */
    public ArrayList f94530F;

    /* JADX INFO: renamed from: G */
    public boolean f94531G;

    /* JADX INFO: renamed from: H */
    public imo f94532H;

    /* JADX INFO: renamed from: I */
    public lmo f94533I;

    /* JADX INFO: renamed from: J */
    public pmo f94534J;

    /* JADX INFO: renamed from: K */
    public boolean f94535K;

    /* JADX INFO: renamed from: L */
    public mhj f94536L;

    /* JADX INFO: renamed from: M */
    public k14 f94537M;

    /* JADX INFO: renamed from: N */
    public z85 f94538N;

    /* JADX INFO: renamed from: O */
    public lea f94539O;

    /* JADX INFO: renamed from: P */
    public dq9 f94540P;

    /* JADX INFO: renamed from: Q */
    public g6o f94541Q;

    /* JADX INFO: renamed from: R */
    public w95 f94542R;

    /* JADX INFO: renamed from: S */
    public CoroutineContext f94543S;

    /* JADX INFO: renamed from: T */
    public boolean f94544T;

    /* JADX INFO: renamed from: U */
    public long f94545U;

    /* JADX INFO: renamed from: V */
    public zea f94546V;

    /* JADX INFO: renamed from: a */
    public AbstractC8234i0 f94547a;

    /* JADX INFO: renamed from: b */
    public q95 f94548b;

    /* JADX INFO: renamed from: c */
    public lmo f94549c;

    /* JADX INFO: renamed from: d */
    public akg f94550d;

    /* JADX INFO: renamed from: e */
    public k14 f94551e;

    /* JADX INFO: renamed from: f */
    public k14 f94552f;

    /* JADX INFO: renamed from: g */
    public sa5 f94553g;

    /* JADX INFO: renamed from: h */
    public aa5 f94554h;

    /* JADX INFO: renamed from: i */
    public ArrayList f94555i;

    /* JADX INFO: renamed from: j */
    public cfa f94556j;

    /* JADX INFO: renamed from: k */
    public int f94557k;

    /* JADX INFO: renamed from: l */
    public int f94558l;

    /* JADX INFO: renamed from: m */
    public int f94559m;

    /* JADX INFO: renamed from: n */
    public oic f94560n;

    /* JADX INFO: renamed from: o */
    public int[] f94561o;

    /* JADX INFO: renamed from: p */
    public oig f94562p;

    /* JADX INFO: renamed from: q */
    public boolean f94563q;

    /* JADX INFO: renamed from: r */
    public boolean f94564r;

    /* JADX INFO: renamed from: s */
    public ArrayList f94565s;

    /* JADX INFO: renamed from: t */
    public oic f94566t;

    /* JADX INFO: renamed from: u */
    public mhj f94567u;

    /* JADX INFO: renamed from: v */
    public qig f94568v;

    /* JADX INFO: renamed from: w */
    public boolean f94569w;

    /* JADX INFO: renamed from: x */
    public oic f94570x;

    /* JADX INFO: renamed from: y */
    public boolean f94571y;

    /* JADX INFO: renamed from: z */
    public int f94572z;

    /* JADX WARN: Code duplicated, block: B:11:0x0030  */
    /* JADX INFO: renamed from: R */
    public static final q9g m37996R(int i, wea weaVar) {
        ArrayList arrayList;
        int iM23194i = weaVar.f94532H.m23194i(i);
        imo imoVar = weaVar.f94532H;
        Object objM23201p = imoVar.m23201p(i, imoVar.f38544b);
        if (iM23194i != 126665345 || !(objM23201p instanceof m9g)) {
            return null;
        }
        if (weaVar.f94532H.m23189d(i)) {
            ArrayList arrayList2 = new ArrayList();
            m37997S(weaVar, arrayList2, i);
            if (arrayList2.isEmpty()) {
                arrayList = null;
            } else {
                arrayList = arrayList2;
            }
        } else {
            arrayList = null;
        }
        imo imoVar2 = weaVar.f94532H;
        m9g m9gVar = (m9g) imoVar2.m23201p(i, imoVar2.f38544b);
        Object objM23193h = weaVar.f94532H.m23193h(i, 0);
        lea leaVarM23186a = weaVar.f94532H.m23186a(i);
        int iM30815b = nmo.m30815b(i, weaVar.f94532H.f38544b) + i;
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = weaVar.f94565s;
        int iM45942c = yea.m45942c(i, arrayList4);
        if (iM45942c < 0) {
            iM45942c = -(iM45942c + 1);
        }
        while (iM45942c < arrayList4.size()) {
            wnc wncVar = (wnc) arrayList4.get(iM45942c);
            if (wncVar.f95200b >= iM30815b) {
                break;
            }
            arrayList3.add(TuplesKt.m27355to(wncVar.f95199a, wncVar.f95201c));
            iM45942c++;
        }
        return new q9g(m9gVar, objM23193h, weaVar.f94554h, weaVar.f94549c, leaVarM23186a, arrayList3, weaVar.m38050o(i), arrayList);
    }

    /* JADX INFO: renamed from: S */
    public static final void m37997S(wea weaVar, ArrayList arrayList, int i) {
        int iM30815b = nmo.m30815b(i, weaVar.f94532H.f38544b) + i;
        int iM30815b2 = i + 1;
        while (iM30815b2 < iM30815b) {
            if (weaVar.f94532H.m23195j(iM30815b2)) {
                q9g q9gVarM37996R = m37996R(iM30815b2, weaVar);
                if (q9gVarM37996R != null) {
                    arrayList.add(q9gVarM37996R);
                }
            } else if (weaVar.f94532H.m23189d(iM30815b2)) {
                m37997S(weaVar, arrayList, iM30815b2);
            }
            iM30815b2 += nmo.m30815b(iM30815b2, weaVar.f94532H.f38544b);
        }
    }

    /* JADX WARN: Code duplicated, block: B:107:0x01d4  */
    /* JADX WARN: Code duplicated, block: B:108:0x01d6  */
    /* JADX WARN: Code duplicated, block: B:111:0x01df  */
    /* JADX WARN: Code duplicated, block: B:137:0x01e5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:63:0x013b  */
    /* JADX INFO: renamed from: T */
    public static final int m37998T(wea weaVar, int i, int i2, boolean z, int i3) {
        int i4;
        boolean z2;
        int i5;
        long[] jArr;
        Object[] objArr;
        int i6;
        int i7;
        imo imoVar = weaVar.f94532H;
        q95 q95Var = weaVar.f94548b;
        z85 z85Var = weaVar.f94538N;
        boolean zM23195j = imoVar.m23195j(i2);
        int[] iArr = imoVar.f38544b;
        int i8 = 0;
        if (zM23195j) {
            int iM23194i = imoVar.m23194i(i2);
            Object objM23201p = imoVar.m23201p(i2, iArr);
            if (iM23194i == 126665345 && (objM23201p instanceof m9g)) {
                q9g q9gVarM37996R = m37996R(i2, weaVar);
                if (q9gVarM37996R != null) {
                    q95Var.mo33801c(q9gVarM37996R);
                    z85Var.m46617e();
                    aa5 aa5Var = weaVar.f94554h;
                    q95 q95Var2 = weaVar.f94548b;
                    t0i t0iVar = z85Var.f120388b.f46647a;
                    t0iVar.m35644d(qzh.f76636c);
                    s0i.m35049c(t0iVar, aa5Var, q95Var2, q9gVarM37996R);
                }
                if (!z || i2 == i) {
                    return imoVar.m23200o(i2);
                }
                z85Var.m46615c();
                z85Var.m46614b();
                wea weaVar2 = z85Var.f120387a;
                int iM23200o = weaVar2.f94532H.m23197l(i2) ? 1 : weaVar2.f94532H.m23200o(i2);
                if (iM23200o > 0) {
                    z85Var.m46618f(i3, iM23200o);
                }
                return 0;
            }
            if (iM23194i == 206 && Intrinsics.areEqual(objM23201p, b95.f5862e)) {
                Object objM23193h = imoVar.m23193h(i2, 0);
                tfl tflVar = objM23193h instanceof tfl ? (tfl) objM23193h : null;
                sfl sflVarMo18225a = tflVar != null ? tflVar.mo18225a() : null;
                tea teaVar = sflVarMo18225a instanceof tea ? (tea) sflVarMo18225a : null;
                if (teaVar != null) {
                    xjg xjgVar = teaVar.f85937c.f88921e;
                    Object[] objArr2 = xjgVar.f92281b;
                    long[] jArr2 = xjgVar.f92280a;
                    int length = jArr2.length - 2;
                    if (length >= 0) {
                        int i9 = 0;
                        while (true) {
                            long j = jArr2[i9];
                            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i10 = 8;
                                int i11 = 8 - ((~(i9 - length)) >>> 31);
                                int i12 = i8;
                                while (i12 < i11) {
                                    if ((255 & j) < 128) {
                                        wea weaVar3 = (wea) objArr2[(i9 << 3) + i12];
                                        z85 z85Var2 = weaVar3.f94538N;
                                        aa5 aa5Var2 = weaVar3.f94554h;
                                        lmo lmoVar = weaVar3.f94549c;
                                        if (lmoVar.f58179d <= 0 || (lmoVar.f58178c[1] & 67108864) == 0) {
                                            i7 = 0;
                                        } else {
                                            synchronized (aa5Var2.f1730f) {
                                                aa5Var2.m477u();
                                                wjg wjgVar = aa5Var2.f1743s;
                                                aa5Var2.f1743s = xom.m39088b();
                                                try {
                                                    aa5Var2.f1724A.m38045l0(wjgVar);
                                                } catch (Throwable th) {
                                                    aa5Var2.f1743s = wjgVar;
                                                    throw th;
                                                }
                                            }
                                            k14 k14Var = new k14();
                                            weaVar3.f94537M = k14Var;
                                            imo imoVarM29091g = lmoVar.m29091g();
                                            try {
                                                weaVar3.f94532H = imoVarM29091g;
                                                k14 k14Var2 = z85Var2.f120388b;
                                                try {
                                                    z85Var2.f120388b = k14Var;
                                                    weaVar3.m38015Q(0);
                                                    z85Var2.m46614b();
                                                    if (z85Var2.f120389c) {
                                                        z85Var2.f120388b.f46647a.m35644d(xzh.f99457c);
                                                        if (z85Var2.f120389c) {
                                                            i7 = 0;
                                                            z85Var2.m46616d(false);
                                                            z85Var2.m46616d(false);
                                                            z85Var2.f120388b.f46647a.m35644d(gzh.f34072c);
                                                            z85Var2.f120389c = false;
                                                        } else {
                                                            i7 = 0;
                                                        }
                                                    } else {
                                                        i7 = 0;
                                                    }
                                                    z85Var2.f120388b = k14Var2;
                                                    imoVarM29091g.m23188c();
                                                } catch (Throwable th2) {
                                                    z85Var2.f120388b = k14Var2;
                                                    throw th2;
                                                }
                                            } catch (Throwable th3) {
                                                imoVarM29091g.m23188c();
                                                throw th3;
                                            }
                                        }
                                        q95Var.mo33819u(aa5Var2);
                                    } else {
                                        jArr2 = jArr2;
                                        objArr2 = objArr2;
                                        i7 = i8;
                                    }
                                    j >>= i10;
                                    i12++;
                                    jArr2 = jArr2;
                                    i8 = i7;
                                    objArr2 = objArr2;
                                    i10 = i10;
                                }
                                jArr = jArr2;
                                objArr = objArr2;
                                int i13 = i10;
                                i6 = i8;
                                if (i11 != i13) {
                                    break;
                                }
                            } else {
                                jArr = jArr2;
                                objArr = objArr2;
                                i6 = i8;
                            }
                            if (i9 == length) {
                                break;
                            }
                            i9++;
                            jArr2 = jArr;
                            i8 = i6;
                            objArr2 = objArr;
                        }
                    }
                }
                return imoVar.m23200o(i2);
            }
            i4 = 1;
            if (!imoVar.m23197l(i2)) {
                return imoVar.m23200o(i2);
            }
        } else {
            i4 = 1;
            if (imoVar.m23189d(i2)) {
                int iM30815b = nmo.m30815b(i2, iArr) + i2;
                int iM37998T = 0;
                for (int i14 = i2 + 1; i14 < iM30815b; i14 += iArr[(i14 * 5) + 3]) {
                    boolean zM23197l = imoVar.m23197l(i14);
                    if (zM23197l) {
                        z85Var.m46615c();
                        Object objM23199n = imoVar.m23199n(i14);
                        z85Var.m46615c();
                        z85Var.f120394h.add(objM23199n);
                    } else {
                        if (!z) {
                            z2 = false;
                        }
                        if (zM23197l) {
                            i5 = 0;
                        } else {
                            i5 = i3 + iM37998T;
                        }
                        iM37998T += m37998T(weaVar, i, i14, z2, i5);
                        if (zM23197l) {
                            z85Var.m46615c();
                            z85Var.m46613a();
                        }
                    }
                    z2 = true;
                    if (zM23197l) {
                        i5 = 0;
                    } else {
                        i5 = i3 + iM37998T;
                    }
                    iM37998T += m37998T(weaVar, i, i14, z2, i5);
                    if (zM23197l) {
                        z85Var.m46615c();
                        z85Var.m46613a();
                    }
                }
                if (!imoVar.m23197l(i2)) {
                    return iM37998T;
                }
            } else if (!imoVar.m23197l(i2)) {
                return imoVar.m23200o(i2);
            }
        }
        return i4;
    }

    /* JADX INFO: renamed from: A */
    public final c9l m37999A() {
        ArrayList arrayList = this.f94530F;
        if (this.f94525A == 0 && f3p.m20172a(arrayList)) {
            return (c9l) AbstractC8043d2.m17798e(1, arrayList);
        }
        return null;
    }

    /* JADX INFO: renamed from: B */
    public final boolean m38000B() {
        if (!m38002D() || this.f94569w) {
            return true;
        }
        c9l c9lVarM37999A = m37999A();
        return (c9lVarM37999A == null || (c9lVarM37999A.f8657b & 4) == 0) ? false : true;
    }

    /* JADX INFO: renamed from: C */
    public final w95 m38001C() {
        if (this.f94548b.mo33810l()) {
            return this.f94542R;
        }
        return null;
    }

    /* JADX INFO: renamed from: D */
    public final boolean m38002D() {
        c9l c9lVarM37999A;
        return (this.f94544T || this.f94571y || this.f94569w || (c9lVarM37999A = m37999A()) == null || (c9lVarM37999A.f8657b & 8) != 0) ? false : true;
    }

    /* JADX INFO: renamed from: E */
    public final void m38003E(ArrayList arrayList) {
        lea leaVarM29088c;
        q95 q95Var;
        qig qigVar;
        boolean z;
        jmo jmoVar;
        lmo lmoVar = this.f94549c;
        q95 q95Var2 = this.f94548b;
        z85 z85Var = this.f94538N;
        k14 k14Var = this.f94552f;
        k14 k14Var2 = z85Var.f120388b;
        try {
            z85Var.f120388b = k14Var;
            k14Var.f46647a.m35644d(vzh.f93340c);
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Pair pair = (Pair) arrayList.get(i);
                q9g q9gVar = (q9g) pair.component1();
                q9g q9gVar2 = (q9g) pair.component2();
                lea leaVarM29713a = mea.m29713a(q9gVar.f74551e);
                lmo lmoVarM30814a = nmo.m30814a(q9gVar.f74550d);
                int iM29089d = lmoVarM30814a.m29089d(leaVarM29713a);
                iic iicVar = new iic();
                z85Var.m46614b();
                t0i t0iVar = z85Var.f120388b.f46647a;
                t0iVar.m35644d(dzh.f25414c);
                int i2 = size;
                s0i.m35048b(t0iVar, 0, iicVar, 1, leaVarM29713a);
                if (q9gVar2 == null) {
                    if (Intrinsics.areEqual(lmoVarM30814a, this.f94533I)) {
                        m38044l();
                    }
                    imo imoVarM29091g = lmoVarM30814a.m29091g();
                    try {
                        imoVarM29091g.m23203r(iM29089d);
                        z85Var.f120392f = iM29089d;
                        k14 k14Var3 = new k14();
                        pea peaVar = new pea();
                        peaVar.f71958c = this;
                        peaVar.f71959d = k14Var3;
                        peaVar.f71960e = imoVarM29091g;
                        peaVar.f71961f = q9gVar;
                        m38009K(null, null, null, CollectionsKt.m27447t(), peaVar);
                        k14 k14Var4 = z85Var.f120388b;
                        k14Var4.getClass();
                        if (!k14Var3.f46647a.m35643c()) {
                            t0i t0iVar2 = k14Var4.f46647a;
                            t0iVar2.m35644d(zyh.f122424c);
                            s0i.m35048b(t0iVar2, 0, k14Var3, 1, iicVar);
                        }
                        imoVarM29091g.m23188c();
                        q95Var = q95Var2;
                        i = i;
                    } catch (Throwable th) {
                        imoVarM29091g.m23188c();
                        throw th;
                    }
                } else {
                    p9g p9gVarMo33814p = q95Var2.mo33814p(q9gVar2);
                    lmo lmoVarM30814a2 = (p9gVarMo33814p == null || (jmoVar = p9gVarMo33814p.f71706a) == null) ? null : nmo.m30814a(jmoVar);
                    lmo lmoVarM30814a3 = lmoVarM30814a2 == null ? nmo.m30814a(q9gVar2.f74550d) : lmoVarM30814a2;
                    if (lmoVarM30814a2 == null || (leaVarM29088c = lmoVarM30814a2.m29088c()) == null) {
                        leaVarM29088c = q9gVar2.f74551e;
                    }
                    lea leaVarM29713a2 = mea.m29713a(leaVarM29088c);
                    ArrayList arrayList2 = new ArrayList();
                    imo imoVarM29091g2 = lmoVarM30814a3.m29091g();
                    q95Var = q95Var2;
                    try {
                        yea.m45940a(imoVarM29091g2, arrayList2, lmoVarM30814a3.m29089d(leaVarM29713a2));
                        imoVarM29091g2.m23188c();
                        if (arrayList2.isEmpty()) {
                            i = i;
                        } else {
                            k14 k14Var5 = z85Var.f120388b;
                            k14Var5.getClass();
                            if (!arrayList2.isEmpty()) {
                                t0i t0iVar3 = k14Var5.f46647a;
                                t0iVar3.m35644d(azh.f5174c);
                                s0i.m35048b(t0iVar3, 1, arrayList2, 0, iicVar);
                            }
                            if (Intrinsics.areEqual(lmoVarM30814a, lmoVar)) {
                                int iM29089d2 = lmoVar.m29089d(leaVarM29713a);
                                m38047m0(iM29089d2, m38057r0(iM29089d2) + arrayList2.size());
                            }
                        }
                        t0i t0iVar4 = z85Var.f120388b.f46647a;
                        t0iVar4.m35644d(bzh.f7827c);
                        int i3 = t0iVar4.f84738f - t0iVar4.f84733a[t0iVar4.f84734b - 1].f34183b;
                        Object[] objArr = t0iVar4.f84737e;
                        objArr[i3] = p9gVarMo33814p;
                        objArr[i3 + 1] = q95Var;
                        objArr[i3 + 3] = q9gVar;
                        objArr[i3 + 2] = q9gVar2;
                        imo imoVarM29091g3 = lmoVarM30814a3.m29091g();
                        try {
                            imo imoVar = this.f94532H;
                            int[] iArr = this.f94561o;
                            qig qigVar2 = this.f94568v;
                            this.f94561o = null;
                            this.f94568v = null;
                            try {
                                this.f94532H = imoVarM29091g3;
                                int iM29089d3 = lmoVarM30814a3.m29089d(mea.m29713a(leaVarM29713a2));
                                imoVarM29091g3.m23203r(iM29089d3);
                                z85Var.f120392f = iM29089d3;
                                k14 k14Var6 = new k14();
                                k14 k14Var7 = z85Var.f120388b;
                                try {
                                    z85Var.f120388b = k14Var6;
                                    boolean z2 = z85Var.f120391e;
                                    try {
                                        z85Var.f120391e = false;
                                        yr5 yr5Var = q9gVar2.f74549c;
                                        yr5 yr5Var2 = q9gVar.f74549c;
                                        Integer numValueOf = Integer.valueOf(imoVarM29091g3.f38549g);
                                        List list = q9gVar2.f74552f;
                                        try {
                                            qea qeaVar = new qea();
                                            qeaVar.f74834c = this;
                                            qeaVar.f74835d = q9gVar;
                                            imoVarM29091g3 = imoVarM29091g3;
                                            z = z2;
                                            qigVar = qigVar2;
                                            try {
                                                m38009K(yr5Var, yr5Var2, numValueOf, list, qeaVar);
                                                try {
                                                    z85Var.f120391e = z;
                                                    try {
                                                        z85Var.f120388b = k14Var7;
                                                        k14Var7.getClass();
                                                        if (!k14Var6.f46647a.m35643c()) {
                                                            t0i t0iVar5 = k14Var7.f46647a;
                                                            t0iVar5.m35644d(zyh.f122424c);
                                                            s0i.m35048b(t0iVar5, 0, k14Var6, 1, iicVar);
                                                        }
                                                        try {
                                                            this.f94532H = imoVar;
                                                            this.f94561o = iArr;
                                                            this.f94568v = qigVar;
                                                            imoVarM29091g3.m23188c();
                                                        } catch (Throwable th2) {
                                                            th = th2;
                                                            imoVarM29091g3.m23188c();
                                                            throw th;
                                                        }
                                                    } catch (Throwable th3) {
                                                        th = th3;
                                                        this.f94532H = imoVar;
                                                        this.f94561o = iArr;
                                                        this.f94568v = qigVar;
                                                        throw th;
                                                    }
                                                } catch (Throwable th4) {
                                                    th = th4;
                                                    z85Var.f120388b = k14Var7;
                                                    throw th;
                                                }
                                            } catch (Throwable th5) {
                                                th = th5;
                                                z85Var.f120391e = z;
                                                throw th;
                                            }
                                        } catch (Throwable th6) {
                                            th = th6;
                                            z = z2;
                                            qigVar = qigVar2;
                                            z85Var.f120391e = z;
                                            throw th;
                                        }
                                    } catch (Throwable th7) {
                                        th = th7;
                                        z = z2;
                                    }
                                } catch (Throwable th8) {
                                    th = th8;
                                    imoVarM29091g3 = imoVarM29091g3;
                                    qigVar = qigVar2;
                                }
                            } catch (Throwable th9) {
                                th = th9;
                                imoVarM29091g3 = imoVarM29091g3;
                                qigVar = qigVar2;
                            }
                        } catch (Throwable th10) {
                            th = th10;
                            imoVarM29091g3 = imoVarM29091g3;
                        }
                    } catch (Throwable th11) {
                        imoVarM29091g2.m23188c();
                        throw th11;
                    }
                }
                z85Var.f120388b.f46647a.m35644d(xzh.f99457c);
                i++;
                size = i2;
                lmoVar = lmoVar;
                q95Var2 = q95Var;
            }
            z85Var.m46614b();
            z85Var.f120388b.f46647a.m35644d(hzh.f36672c);
            z85Var.f120392f = 0;
            z85Var.f120388b = k14Var2;
        } catch (Throwable th12) {
            z85Var.f120388b = k14Var2;
            throw th12;
        }
    }

    /* JADX INFO: renamed from: F */
    public final void m38004F(m9g m9gVar, mhj mhjVar, Object obj, boolean z) {
        m38025b0(126665345, m9gVar);
        m38005G();
        m38055q0(obj);
        long j = this.f94545U;
        try {
            this.f94545U = 126665345L;
            if (this.f94544T) {
                pmo.m33180z(this.f94534J);
            }
            boolean z2 = (this.f94544T || Intrinsics.areEqual(this.f94532H.m23191f(), mhjVar)) ? false : true;
            if (z2) {
                m38012N(mhjVar);
            }
            m38020Y(Sdk.SDKError.Reason.AD_CONSUMED_VALUE, 0, b95.f5860c, mhjVar);
            this.f94536L = null;
            if (!this.f94544T || z) {
                boolean z3 = this.f94569w;
                this.f94569w = z2;
                sea seaVar = new sea();
                seaVar.f82794c = m9gVar;
                seaVar.f82795d = obj;
                k55 k55Var = new k55(-59194059, seaVar, true);
                TypeIntrinsics.beforeCheckcastToFunctionOfArity(k55Var, 2);
                k55Var.invoke(this, 1);
                this.f94569w = z3;
            } else {
                this.f94535K = true;
                pmo pmoVar = this.f94534J;
                this.f94548b.mo33811m(new q9g(m9gVar, obj, this.f94554h, this.f94533I, pmoVar.m33206b(pmoVar.m33187G(pmoVar.f72632v, pmoVar.f72612b)), CollectionsKt.m27447t(), m38048n(), null));
            }
            m38058s(false);
            this.f94536L = null;
            this.f94545U = j;
            m38058s(false);
        } catch (Throwable th) {
            try {
                rea reaVar = new rea((byte) 1);
                reaVar.f77756d = this;
                u75.m36476a(th, reaVar);
                throw th;
            } catch (Throwable th2) {
                m38058s(false);
                this.f94536L = null;
                this.f94545U = j;
                m38058s(false);
                throw th2;
            }
        }
    }

    /* JADX INFO: renamed from: G */
    public final Object m38005G() {
        if (!this.f94544T) {
            Object objM23198m = this.f94532H.m23198m();
            if (!this.f94571y || (objM23198m instanceof erl)) {
                return objM23198m;
            }
        } else if (this.f94564r) {
            b95.m2597a("A call to createNode(), emitNode() or useNode() expected");
            throw null;
        }
        return x85.f97140a;
    }

    /* JADX INFO: renamed from: H */
    public final List m38006H() {
        q95 q95Var = this.f94548b;
        p95 p95VarMo33807i = q95Var.mo33807i();
        aa5 aa5Var = p95VarMo33807i != null ? (aa5) p95VarMo33807i : null;
        if (aa5Var == null) {
            return CollectionsKt.m27447t();
        }
        lmo lmoVar = aa5Var.f1732h;
        imo imoVarM29091g = nmo.m30814a(lmoVar).m29091g();
        try {
            Integer numM35155b = s75.m35155b(imoVarM29091g, q95Var, 0, imoVarM29091g.f38545c);
            imoVarM29091g.m23188c();
            if (numM35155b == null) {
                return CollectionsKt.m27447t();
            }
            imo imoVarM29091g2 = nmo.m30814a(lmoVar).m29091g();
            try {
                return CollectionsKt.m27408K(s75.m35156c(imoVarM29091g2, numM35155b.intValue(), 0), aa5Var.f1724A.m38006H());
            } finally {
                imoVarM29091g2.m23188c();
            }
        } catch (Throwable th) {
            imoVarM29091g.m23188c();
            throw th;
        }
    }

    /* JADX INFO: renamed from: I */
    public final int m38007I(int i) {
        int iM23202q = this.f94532H.m23202q(i) + 1;
        int i2 = 0;
        while (iM23202q < i) {
            if (!this.f94532H.m23196k(iM23202q)) {
                i2++;
            }
            iM23202q += nmo.m30815b(iM23202q, this.f94532H.f38544b);
        }
        return i2;
    }

    /* JADX INFO: renamed from: J */
    public final boolean m38008J(wjg wjgVar, g6o g6oVar) {
        t0i t0iVar = this.f94551e.f46647a;
        if (!t0iVar.m35643c()) {
            b95.m2597a("Expected applyChanges() to have been called");
            throw null;
        }
        if (wjgVar.f83353e <= 0 && this.f94565s.isEmpty()) {
            return false;
        }
        this.f94541Q = g6oVar;
        try {
            m38054q(wjgVar, null);
            return !t0iVar.m35643c();
        } finally {
            this.f94541Q = null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0064 A[Catch: all -> 0x002b, TRY_LEAVE, TryCatch #1 {all -> 0x002b, blocks: (B:3:0x0005, B:6:0x0015, B:8:0x0027, B:12:0x0030, B:11:0x002d, B:15:0x0037, B:17:0x003d, B:19:0x0041, B:22:0x0049, B:24:0x0053, B:26:0x0059, B:27:0x005d, B:28:0x005e, B:30:0x0064, B:23:0x004f), top: B:37:0x0005, inners: #0 }] */
    /* JADX INFO: renamed from: K */
    public final Object m38009K(yr5 yr5Var, yr5 yr5Var2, Integer num, List list, Function0 function0) {
        Object objInvoke;
        boolean z = this.f94531G;
        int i = this.f94557k;
        try {
            this.f94531G = true;
            this.f94557k = 0;
            int size = list.size();
            for (int i2 = 0; i2 < size; i2++) {
                Pair pair = (Pair) list.get(i2);
                c9l c9lVar = (c9l) pair.component1();
                Object objComponent2 = pair.component2();
                if (objComponent2 != null) {
                    m38043k0(c9lVar, objComponent2);
                } else {
                    m38043k0(c9lVar, null);
                }
            }
            if (yr5Var == null) {
                objInvoke = function0.invoke();
            } else {
                int iIntValue = num != null ? num.intValue() : -1;
                aa5 aa5Var = (aa5) yr5Var;
                if (yr5Var2 == null || Intrinsics.areEqual(yr5Var2, aa5Var) || iIntValue < 0) {
                    objInvoke = function0.invoke();
                } else {
                    aa5Var.f1747w = (aa5) yr5Var2;
                    aa5Var.f1748x = iIntValue;
                    try {
                        objInvoke = function0.invoke();
                        aa5Var.f1747w = null;
                        aa5Var.f1748x = 0;
                    } catch (Throwable th) {
                        aa5Var.f1747w = null;
                        aa5Var.f1748x = 0;
                        throw th;
                    }
                }
                if (objInvoke == null) {
                    objInvoke = function0.invoke();
                }
            }
            this.f94531G = z;
            this.f94557k = i;
            return objInvoke;
        } catch (Throwable th2) {
            this.f94531G = z;
            this.f94557k = i;
            throw th2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:10:0x003c  */
    /* JADX WARN: Code duplicated, block: B:164:0x031e  */
    /* JADX WARN: Code duplicated, block: B:200:0x010f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:50:0x00fc A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:51:0x00fe A[LOOP:7: B:35:0x00b4->B:51:0x00fe, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:52:0x0107  */
    /* JADX WARN: Code duplicated, block: B:56:0x0119  */
    /* JADX WARN: Code duplicated, block: B:63:0x0144  */
    /* JADX WARN: Code duplicated, block: B:64:0x0146  */
    /* JADX WARN: Code duplicated, block: B:67:0x014b  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v1, types: [c9l, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v38 */
    /* JADX WARN: Type inference failed for: r6v41 */
    /* JADX WARN: Type inference failed for: r6v6 */
    /* JADX WARN: Type inference failed for: r9v10, types: [boolean] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Not found exit edge by exit block: B:68:0x0157
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.checkLoopExits(LoopRegionMaker.java:272)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeLoopRegion(LoopRegionMaker.java:237)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:80)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:162)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeMthRegion(RegionMaker.java:49)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:25)
        */
    /* JADX INFO: renamed from: L */
    public final void m38010L() {
        /*
            Method dump skipped, instruction units count: 867
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.wea.m38010L():void");
    }

    /* JADX INFO: renamed from: M */
    public final void m38011M() {
        m38015Q(this.f94532H.f38549g);
        z85 z85Var = this.f94538N;
        z85Var.m46616d(false);
        z85Var.m46617e();
        z85Var.f120388b.f46647a.m35644d(tzh.f87724c);
        int i = z85Var.f120392f;
        imo imoVar = z85Var.f120387a.f94532H;
        z85Var.f120392f = nmo.m30815b(imoVar.f38549g, imoVar.f38544b) + i;
    }

    /* JADX INFO: renamed from: N */
    public final void m38012N(mhj mhjVar) {
        qig qigVar = this.f94568v;
        if (qigVar == null) {
            qigVar = new qig();
            this.f94568v = qigVar;
        }
        qigVar.m33980j(this.f94532H.f38549g, mhjVar);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x001a  */
    /* JADX INFO: renamed from: O */
    public final void m38013O(int i, int i2, int i3) {
        imo imoVar = this.f94532H;
        if (i == i2) {
            i3 = i;
        } else if (i != i3 && i2 != i3) {
            if (imoVar.m23202q(i) == i2) {
                i3 = i2;
            } else if (imoVar.m23202q(i2) == i) {
                i3 = i;
            } else if (imoVar.m23202q(i) == imoVar.m23202q(i2)) {
                i3 = imoVar.m23202q(i);
            } else {
                int iM23202q = i;
                int i4 = 0;
                while (iM23202q > 0 && iM23202q != i3) {
                    iM23202q = imoVar.m23202q(iM23202q);
                    i4++;
                }
                int iM23202q2 = i2;
                int i5 = 0;
                while (iM23202q2 > 0 && iM23202q2 != i3) {
                    iM23202q2 = imoVar.m23202q(iM23202q2);
                    i5++;
                }
                int i6 = i4 - i5;
                int iM23202q3 = i;
                for (int i7 = 0; i7 < i6; i7++) {
                    iM23202q3 = imoVar.m23202q(iM23202q3);
                }
                int i8 = i5 - i4;
                int iM23202q4 = i2;
                for (int i9 = 0; i9 < i8; i9++) {
                    iM23202q4 = imoVar.m23202q(iM23202q4);
                }
                i3 = iM23202q3;
                for (int iM23202q5 = iM23202q4; i3 != iM23202q5; iM23202q5 = imoVar.m23202q(iM23202q5)) {
                    i3 = imoVar.m23202q(i3);
                }
            }
        }
        while (i > 0 && i != i3) {
            if (imoVar.m23197l(i)) {
                this.f94538N.m46613a();
            }
            i = imoVar.m23202q(i);
        }
        m38056r(i2, i3);
    }

    /* JADX INFO: renamed from: P */
    public final Object m38014P() {
        if (!this.f94544T) {
            Object objM23198m = this.f94532H.m23198m();
            if (!this.f94571y || (objM23198m instanceof erl)) {
                return objM23198m instanceof tfl ? ((tfl) objM23198m).mo18225a() : objM23198m;
            }
        } else if (this.f94564r) {
            b95.m2597a("A call to createNode(), emitNode() or useNode() expected");
            throw null;
        }
        return x85.f97140a;
    }

    /* JADX INFO: renamed from: Q */
    public final void m38015Q(int i) {
        z85 z85Var = this.f94538N;
        boolean zM23197l = this.f94532H.m23197l(i);
        if (zM23197l) {
            z85Var.m46615c();
            Object objM23199n = this.f94532H.m23199n(i);
            z85Var.m46615c();
            z85Var.f120394h.add(objM23199n);
        }
        m37998T(this, i, i, zM23197l, 0);
        z85Var.m46615c();
        if (zM23197l) {
            z85Var.m46613a();
        }
    }

    /* JADX INFO: renamed from: U */
    public final boolean m38016U(int i, boolean z) {
        c9l c9lVarM37999A;
        if ((i & 1) == 0 && (this.f94544T || this.f94571y)) {
            g6o g6oVar = this.f94541Q;
            if (g6oVar == null || (c9lVarM37999A = m37999A()) == null || !g6oVar.mo17918a() || (c9lVarM37999A.f8657b & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                return true;
            }
            c9lVarM37999A.m3740f();
            boolean z2 = this.f94571y;
            int i2 = c9lVarM37999A.f8657b;
            c9lVarM37999A.f8657b = (z2 ? i2 | 128 : i2 & (-129)) | 256;
            t0i t0iVar = this.f94538N.f120388b.f46647a;
            t0iVar.m35644d(szh.f84625c);
            s0i.m35047a(t0iVar, 0, c9lVarM37999A);
            this.f94548b.mo33818t(c9lVarM37999A);
            return false;
        }
        if (!z && m38002D()) {
            return false;
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0093  */
    /* JADX WARN: Code duplicated, block: B:30:0x009f  */
    /* JADX WARN: Code duplicated, block: B:38:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:40:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:42:0x00ea  */
    /* JADX INFO: renamed from: V */
    public final void m38017V() {
        long jRotateLeft;
        if (this.f94565s.isEmpty()) {
            this.f94558l = this.f94532H.m23204s() + this.f94558l;
            return;
        }
        imo imoVar = this.f94532H;
        int iM23192g = imoVar.m23192g();
        int[] iArr = imoVar.f38544b;
        int i = imoVar.f38549g;
        Object objM23201p = i < imoVar.f38550h ? imoVar.m23201p(i, iArr) : null;
        Object objM23191f = imoVar.m23191f();
        int i2 = this.f94559m;
        w85 w85Var = x85.f97140a;
        if (objM23201p == null) {
            if (objM23191f == null || iM23192g != 207 || Intrinsics.areEqual(objM23191f, w85Var)) {
                jRotateLeft = Long.rotateLeft(Long.rotateLeft(this.f94545U, 3) ^ ((long) iM23192g), 3) ^ ((long) i2);
            } else {
                this.f94545U = Long.rotateLeft(Long.rotateLeft(this.f94545U, 3) ^ ((long) objM23191f.hashCode()), 3) ^ ((long) i2);
            }
            m38029d0(null, (iArr[(imoVar.f38549g * 5) + 1] & 1073741824) != 0);
            m38010L();
            imoVar.m23190e();
            if (objM23201p != null) {
                if (objM23201p instanceof Enum) {
                    this.f94545U = Long.rotateRight(Long.rotateRight(this.f94545U, 3) ^ ((long) ((Enum) objM23201p).ordinal()), 3);
                } else {
                    this.f94545U = Long.rotateRight(Long.rotateRight(this.f94545U, 3) ^ ((long) objM23201p.hashCode()), 3);
                }
            }
            if (objM23191f == null && iM23192g == 207 && !Intrinsics.areEqual(objM23191f, w85Var)) {
                this.f94545U = Long.rotateRight(Long.rotateRight(this.f94545U ^ ((long) i2), 3) ^ ((long) objM23191f.hashCode()), 3);
                return;
            } else {
                this.f94545U = Long.rotateRight(((long) iM23192g) ^ Long.rotateRight(this.f94545U ^ ((long) i2), 3), 3);
            }
        }
        jRotateLeft = Long.rotateLeft(Long.rotateLeft(this.f94545U, 3) ^ ((long) (objM23201p instanceof Enum ? ((Enum) objM23201p).ordinal() : objM23201p.hashCode())), 3);
        this.f94545U = jRotateLeft;
        m38029d0(null, (iArr[(imoVar.f38549g * 5) + 1] & 1073741824) != 0);
        m38010L();
        imoVar.m23190e();
        if (objM23201p != null) {
            if (objM23191f == null) {
            }
            this.f94545U = Long.rotateRight(((long) iM23192g) ^ Long.rotateRight(this.f94545U ^ ((long) i2), 3), 3);
        } else if (objM23201p instanceof Enum) {
            this.f94545U = Long.rotateRight(Long.rotateRight(this.f94545U, 3) ^ ((long) ((Enum) objM23201p).ordinal()), 3);
        } else {
            this.f94545U = Long.rotateRight(Long.rotateRight(this.f94545U, 3) ^ ((long) objM23201p.hashCode()), 3);
        }
    }

    /* JADX INFO: renamed from: W */
    public final void m38018W() {
        imo imoVar = this.f94532H;
        int i = imoVar.f38551i;
        this.f94558l = i >= 0 ? imoVar.f38544b[(i * 5) + 1] & 67108863 : 0;
        imoVar.m23205t();
    }

    /* JADX INFO: renamed from: X */
    public final void m38019X() {
        if (this.f94558l != 0) {
            b95.m2597a("No nodes can be emitted before calling skipAndEndGroup");
            throw null;
        }
        if (this.f94544T) {
            return;
        }
        c9l c9lVarM37999A = m37999A();
        if (c9lVarM37999A != null) {
            int i = c9lVarM37999A.f8657b;
            if ((i & 128) == 0) {
                c9lVarM37999A.f8657b = i | 16;
            }
        }
        if (this.f94565s.isEmpty()) {
            m38018W();
        } else {
            m38010L();
        }
    }

    /* JADX WARN: Code duplicated, block: B:168:0x0320  */
    /* JADX WARN: Code duplicated, block: B:171:0x033b  */
    /* JADX WARN: Code duplicated, block: B:172:0x0341 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:173:0x0343 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:175:0x0347  */
    /* JADX WARN: Code duplicated, block: B:177:0x034e  */
    /* JADX WARN: Code duplicated, block: B:179:0x0351  */
    /* JADX WARN: Code duplicated, block: B:180:0x0353  */
    /* JADX WARN: Code duplicated, block: B:184:0x037f  */
    /* JADX WARN: Code duplicated, block: B:185:0x0381  */
    /* JADX WARN: Code duplicated, block: B:187:0x0387  */
    /* JADX WARN: Code duplicated, block: B:25:0x0082  */
    /* JADX WARN: Code duplicated, block: B:28:0x008a  */
    /* JADX WARN: Code duplicated, block: B:29:0x008c  */
    /* JADX WARN: Code duplicated, block: B:32:0x0091  */
    /* JADX WARN: Code duplicated, block: B:34:0x009e  */
    /* JADX WARN: Code duplicated, block: B:35:0x00a2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:36:0x00a4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:37:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:39:0x00ab A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:40:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:44:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:47:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:53:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:56:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:61:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:62:0x0100  */
    /* JADX WARN: Code duplicated, block: B:65:0x0107  */
    /* JADX WARN: Code duplicated, block: B:66:0x010a  */
    /* JADX WARN: Code duplicated, block: B:70:0x011f  */
    /* JADX WARN: Code duplicated, block: B:73:0x0125  */
    /* JADX WARN: Code duplicated, block: B:75:0x013b  */
    /* JADX WARN: Code duplicated, block: B:76:0x013f  */
    /* JADX WARN: Code duplicated, block: B:81:0x0164  */
    /* JADX WARN: Code duplicated, block: B:83:0x016c  */
    /* JADX WARN: Code duplicated, block: B:84:0x0176  */
    /* JADX WARN: Code duplicated, block: B:87:0x018a  */
    /* JADX WARN: Code duplicated, block: B:88:0x018d  */
    /* JADX WARN: Code duplicated, block: B:90:0x0191  */
    /* JADX WARN: Code duplicated, block: B:92:0x019e  */
    /* JADX WARN: Code duplicated, block: B:95:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:96:0x01ae  */
    /* JADX INFO: renamed from: Y */
    public final void m38020Y(int i, int i2, Object obj, Object obj2) {
        long jRotateLeft;
        boolean z;
        Integer num;
        boolean z2;
        boolean z3;
        cfa cfaVar;
        cfa cfaVar2;
        ArrayList arrayList;
        qig qigVar;
        int i3;
        Object objValueOf;
        wjg wjgVar;
        Object objM35405e;
        Object objM29052m;
        ljg ljgVar;
        pmo pmoVar;
        int i4;
        Object obj3;
        int i5;
        int i6;
        Object[] objArr;
        int i7;
        Object[] objArr2;
        int i8;
        int i9;
        int i10;
        imo imoVar;
        int[] iArr;
        ArrayList arrayList2;
        int i11;
        int i12;
        int i13;
        imo imoVar2;
        int i14;
        Object objM23201p;
        pmo pmoVar2;
        int i15;
        cfa cfaVar3;
        Object obj4 = obj;
        z85 z85Var = this.f94538N;
        Integer num2 = -1;
        if (this.f94564r) {
            b95.m2597a("A call to createNode(), emitNode() or useNode() expected");
            throw null;
        }
        int i16 = this.f94559m;
        Object obj5 = x85.f97140a;
        if (obj4 == null) {
            if (obj2 == null || i != 207 || Intrinsics.areEqual(obj2, obj5)) {
                jRotateLeft = Long.rotateLeft(Long.rotateLeft(this.f94545U, 3) ^ ((long) i), 3) ^ ((long) i16);
            } else {
                num2 = num2;
                this.f94545U = Long.rotateLeft(((long) obj2.hashCode()) ^ Long.rotateLeft(this.f94545U, 3), 3) ^ ((long) i16);
            }
            if (obj4 != null || (i == 201 && Intrinsics.areEqual(obj4, b95.f5859b))) {
                this.f94559m++;
            }
            if (i2 != 0) {
                z = true;
            } else {
                z = false;
            }
            if (this.f94544T) {
                this.f94532H.f38553k++;
                pmoVar2 = this.f94534J;
                i15 = pmoVar2.f72630t;
                if (z) {
                    pmoVar2.m33199S(i, obj5, obj5, true);
                } else if (obj2 != null) {
                    if (obj4 == null) {
                        obj4 = obj5;
                    }
                    pmoVar2.m33199S(i, obj4, obj2, false);
                } else {
                    if (obj4 == null) {
                        obj4 = obj5;
                    }
                    pmoVar2.m33199S(i, obj4, obj5, false);
                }
                cfaVar3 = this.f94556j;
                if (cfaVar3 != null) {
                    int i17 = (-2) - i15;
                    suc sucVar = new suc(i, i17, -1, num2);
                    cfaVar3.f9047e.m33980j(i17, new qua(-1, this.f94557k - cfaVar3.f9044b, 0));
                    cfaVar3.f9046d.add(sucVar);
                }
                m38064x(z, null);
                return;
            }
            num = num2;
            if (i2 != 1 && this.f94571y) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (this.f94556j == null) {
                int iM23192g = this.f94532H.m23192g();
                if (!z2 && iM23192g == i) {
                    imoVar2 = this.f94532H;
                    i14 = imoVar2.f38549g;
                    if (i14 < imoVar2.f38550h) {
                        objM23201p = imoVar2.m23201p(i14, imoVar2.f38544b);
                    } else {
                        objM23201p = null;
                    }
                    if (Intrinsics.areEqual(obj4, objM23201p)) {
                        m38029d0(obj2, z);
                        z3 = z2;
                    }
                }
                imoVar = this.f94532H;
                iArr = imoVar.f38544b;
                arrayList2 = new ArrayList();
                if (imoVar.f38553k <= 0) {
                    i11 = imoVar.f38549g;
                    while (i11 < imoVar.f38550h) {
                        int i18 = i11 * 5;
                        int i19 = iArr[i18];
                        boolean z4 = z2;
                        Object objM23201p2 = imoVar.m23201p(i11, iArr);
                        i12 = iArr[i18 + 1];
                        if ((i12 & 1073741824) != 0) {
                            i13 = 1;
                        } else {
                            i13 = i12 & 67108863;
                        }
                        arrayList2.add(new suc(i19, i11, i13, objM23201p2));
                        i11 += iArr[i18 + 3];
                        z2 = z4;
                        imoVar = imoVar;
                    }
                }
                z3 = z2;
                this.f94556j = new cfa(arrayList2, this.f94557k);
            } else {
                z3 = z2;
            }
            cfaVar = this.f94556j;
            if (cfaVar != null) {
                arrayList = cfaVar.f9046d;
                qigVar = cfaVar.f9047e;
                i3 = cfaVar.f9044b;
                if (obj4 != null) {
                    objValueOf = new qsc(Integer.valueOf(i), obj4);
                } else {
                    objValueOf = Integer.valueOf(i);
                }
                wjgVar = ((ogg) cfaVar.f9048f.getValue()).f66210a;
                objM35405e = wjgVar.m35405e(objValueOf);
                if (objM35405e == null) {
                    objM29052m = null;
                } else if (objM35405e instanceof ljg) {
                    ljgVar = (ljg) objM35405e;
                    objM29052m = ljgVar.m29052m(0);
                    if (ljgVar.m770e()) {
                        wjgVar.m38158m(objValueOf);
                    }
                    if (ljgVar.f2404b == 1) {
                        wjgVar.m38160o(objValueOf, ljgVar.m767b());
                    }
                } else {
                    wjgVar.m38158m(objValueOf);
                    objM29052m = objM35405e;
                }
                suc sucVar2 = (suc) objM29052m;
                if (!z3 || sucVar2 == null) {
                    this.f94532H.f38553k++;
                    this.f94544T = true;
                    this.f94536L = null;
                    if (this.f94534J.f72633w) {
                        pmo pmoVarM29092l = this.f94533I.m29092l();
                        this.f94534J = pmoVarM29092l;
                        pmoVarM29092l.m33195O();
                        this.f94535K = false;
                        this.f94536L = null;
                    }
                    this.f94534J.m33208d();
                    pmoVar = this.f94534J;
                    int i20 = pmoVar.f72630t;
                    if (z) {
                        pmoVar.m33199S(i, obj5, obj5, true);
                        i4 = 0;
                    } else if (obj2 != null) {
                        if (obj != null) {
                            obj5 = obj;
                        }
                        i4 = 0;
                        pmoVar.m33199S(i, obj5, obj2, false);
                    } else {
                        i4 = 0;
                        if (obj == null) {
                            obj3 = obj5;
                        } else {
                            obj3 = obj;
                        }
                        pmoVar.m33199S(i, obj3, obj5, false);
                    }
                    this.f94539O = this.f94534J.m33206b(i20);
                    int i21 = (-2) - i20;
                    suc sucVar3 = new suc(i, i21, -1, num);
                    qigVar.m33980j(i21, new qua(-1, this.f94557k - i3, i4));
                    arrayList.add(sucVar3);
                    ArrayList arrayList3 = new ArrayList();
                    if (z) {
                        i5 = i4;
                    } else {
                        i5 = this.f94557k;
                    }
                    cfaVar2 = new cfa(arrayList3, i5);
                } else {
                    int i22 = sucVar2.f84235c;
                    arrayList.add(sucVar2);
                    qua quaVar = (qua) qigVar.m46773b(i22);
                    this.f94557k = (quaVar != null ? quaVar.f76198b : -1) + i3;
                    qua quaVar2 = (qua) qigVar.m46773b(i22);
                    int i23 = quaVar2 != null ? quaVar2.f76197a : -1;
                    int i24 = cfaVar.f9045c;
                    int i25 = i23 - i24;
                    if (i23 <= i24) {
                        i6 = i25;
                        if (i24 > i23) {
                            Object[] objArr3 = qigVar.f121076c;
                            long[] jArr = qigVar.f121074a;
                            int length = jArr.length - 2;
                            if (length >= 0) {
                                int i26 = 0;
                                while (true) {
                                    long j = jArr[i26];
                                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                        int i27 = 8 - ((~(i26 - length)) >>> 31);
                                        int i28 = 0;
                                        while (i28 < i27) {
                                            if ((j & 255) < 128) {
                                                qua quaVar3 = (qua) objArr3[(i26 << 3) + i28];
                                                objArr2 = objArr3;
                                                int i29 = quaVar3.f76197a;
                                                if (i29 == i23) {
                                                    quaVar3.f76197a = i24;
                                                } else {
                                                    i8 = i23;
                                                    if (i8 + 1 <= i29 && i29 < i24) {
                                                        quaVar3.f76197a = i29 - 1;
                                                    }
                                                }
                                                j >>= 8;
                                                i28++;
                                                objArr3 = objArr2;
                                                i23 = i8;
                                            } else {
                                                objArr2 = objArr3;
                                            }
                                            i8 = i23;
                                            j >>= 8;
                                            i28++;
                                            objArr3 = objArr2;
                                            i23 = i8;
                                        }
                                        objArr = objArr3;
                                        i7 = i23;
                                        if (i27 != 8) {
                                            break;
                                        }
                                    } else {
                                        objArr = objArr3;
                                        i7 = i23;
                                    }
                                    if (i26 == length) {
                                        break;
                                    }
                                    i26++;
                                    objArr3 = objArr;
                                    i23 = i7;
                                }
                            }
                        }
                    } else {
                        Object[] objArr4 = qigVar.f121076c;
                        long[] jArr2 = qigVar.f121074a;
                        int length2 = jArr2.length - 2;
                        if (length2 >= 0) {
                            int i30 = 0;
                            while (true) {
                                long j2 = jArr2[i30];
                                Object[] objArr5 = objArr4;
                                int i31 = 8;
                                if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                                    int i32 = 8 - ((~(i30 - length2)) >>> 31);
                                    int i33 = 0;
                                    while (i33 < i32) {
                                        if ((j2 & 255) < 128) {
                                            i10 = i31;
                                            qua quaVar4 = (qua) objArr5[(i30 << 3) + i33];
                                            i9 = i25;
                                            int i34 = quaVar4.f76197a;
                                            if (i34 == i23) {
                                                quaVar4.f76197a = i24;
                                            } else if (i24 <= i34 && i34 < i23) {
                                                quaVar4.f76197a = i34 + 1;
                                            }
                                        } else {
                                            i9 = i25;
                                            i10 = i31;
                                        }
                                        j2 >>= i10;
                                        i33++;
                                        i25 = i9;
                                        i31 = i10;
                                    }
                                    i6 = i25;
                                    if (i32 != i31) {
                                        break;
                                    }
                                } else {
                                    i6 = i25;
                                }
                                if (i30 == length2) {
                                    break;
                                }
                                i30++;
                                objArr4 = objArr5;
                                i25 = i6;
                            }
                        } else {
                            i6 = i25;
                        }
                    }
                    z85Var.f120392f = (i22 - z85Var.f120387a.f94532H.f38549g) + z85Var.f120392f;
                    this.f94532H.m23203r(i22);
                    if (i6 > 0) {
                        z85Var.m46616d(false);
                        z85Var.m46617e();
                        t0i t0iVar = z85Var.f120388b.f46647a;
                        t0iVar.m35644d(ozh.f70477c);
                        t0iVar.f84735c[t0iVar.f84736d - t0iVar.f84733a[t0iVar.f84734b - 1].f34182a] = i6;
                    }
                    m38029d0(obj2, z);
                    cfaVar2 = null;
                }
            } else {
                cfaVar2 = null;
            }
            m38064x(z, cfaVar2);
        }
        jRotateLeft = Long.rotateLeft(Long.rotateLeft(this.f94545U, 3) ^ ((long) (obj4 instanceof Enum ? ((Enum) obj4).ordinal() : obj4.hashCode())), 3);
        this.f94545U = jRotateLeft;
        if (obj4 != null) {
            this.f94559m++;
        } else {
            this.f94559m++;
        }
        if (i2 != 0) {
            z = true;
        } else {
            z = false;
        }
        if (this.f94544T) {
            this.f94532H.f38553k++;
            pmoVar2 = this.f94534J;
            i15 = pmoVar2.f72630t;
            if (z) {
                pmoVar2.m33199S(i, obj5, obj5, true);
            } else if (obj2 != null) {
                if (obj4 == null) {
                    obj4 = obj5;
                }
                pmoVar2.m33199S(i, obj4, obj2, false);
            } else {
                if (obj4 == null) {
                    obj4 = obj5;
                }
                pmoVar2.m33199S(i, obj4, obj5, false);
            }
            cfaVar3 = this.f94556j;
            if (cfaVar3 != null) {
                int i110 = (-2) - i15;
                suc sucVar4 = new suc(i, i110, -1, num2);
                cfaVar3.f9047e.m33980j(i110, new qua(-1, this.f94557k - cfaVar3.f9044b, 0));
                cfaVar3.f9046d.add(sucVar4);
            }
            m38064x(z, null);
            return;
        }
        num = num2;
        if (i2 != 1) {
            z2 = false;
        } else {
            z2 = true;
        }
        if (this.f94556j == null) {
            int iM23192g2 = this.f94532H.m23192g();
            if (!z2) {
                imoVar2 = this.f94532H;
                i14 = imoVar2.f38549g;
                if (i14 < imoVar2.f38550h) {
                    objM23201p = imoVar2.m23201p(i14, imoVar2.f38544b);
                } else {
                    objM23201p = null;
                }
                if (Intrinsics.areEqual(obj4, objM23201p)) {
                    m38029d0(obj2, z);
                    z3 = z2;
                }
            }
            imoVar = this.f94532H;
            iArr = imoVar.f38544b;
            arrayList2 = new ArrayList();
            if (imoVar.f38553k <= 0) {
                i11 = imoVar.f38549g;
                while (i11 < imoVar.f38550h) {
                    int i111 = i11 * 5;
                    int i112 = iArr[i111];
                    boolean z5 = z2;
                    Object objM23201p3 = imoVar.m23201p(i11, iArr);
                    i12 = iArr[i111 + 1];
                    if ((i12 & 1073741824) != 0) {
                        i13 = 1;
                    } else {
                        i13 = i12 & 67108863;
                    }
                    arrayList2.add(new suc(i112, i11, i13, objM23201p3));
                    i11 += iArr[i111 + 3];
                    z2 = z5;
                    imoVar = imoVar;
                }
            }
            z3 = z2;
            this.f94556j = new cfa(arrayList2, this.f94557k);
        } else {
            z3 = z2;
        }
        cfaVar = this.f94556j;
        if (cfaVar != null) {
            arrayList = cfaVar.f9046d;
            qigVar = cfaVar.f9047e;
            i3 = cfaVar.f9044b;
            if (obj4 != null) {
                objValueOf = new qsc(Integer.valueOf(i), obj4);
            } else {
                objValueOf = Integer.valueOf(i);
            }
            wjgVar = ((ogg) cfaVar.f9048f.getValue()).f66210a;
            objM35405e = wjgVar.m35405e(objValueOf);
            if (objM35405e == null) {
                objM29052m = null;
            } else if (objM35405e instanceof ljg) {
                ljgVar = (ljg) objM35405e;
                objM29052m = ljgVar.m29052m(0);
                if (ljgVar.m770e()) {
                    wjgVar.m38158m(objValueOf);
                }
                if (ljgVar.f2404b == 1) {
                    wjgVar.m38160o(objValueOf, ljgVar.m767b());
                }
            } else {
                wjgVar.m38158m(objValueOf);
                objM29052m = objM35405e;
            }
            suc sucVar5 = (suc) objM29052m;
            if (z3) {
            }
            this.f94532H.f38553k++;
            this.f94544T = true;
            this.f94536L = null;
            if (this.f94534J.f72633w) {
                pmo pmoVarM29092l2 = this.f94533I.m29092l();
                this.f94534J = pmoVarM29092l2;
                pmoVarM29092l2.m33195O();
                this.f94535K = false;
                this.f94536L = null;
            }
            this.f94534J.m33208d();
            pmoVar = this.f94534J;
            int i210 = pmoVar.f72630t;
            if (z) {
                pmoVar.m33199S(i, obj5, obj5, true);
                i4 = 0;
            } else if (obj2 != null) {
                if (obj != null) {
                    obj5 = obj;
                }
                i4 = 0;
                pmoVar.m33199S(i, obj5, obj2, false);
            } else {
                i4 = 0;
                if (obj == null) {
                    obj3 = obj5;
                } else {
                    obj3 = obj;
                }
                pmoVar.m33199S(i, obj3, obj5, false);
            }
            this.f94539O = this.f94534J.m33206b(i210);
            int i211 = (-2) - i210;
            suc sucVar6 = new suc(i, i211, -1, num);
            qigVar.m33980j(i211, new qua(-1, this.f94557k - i3, i4));
            arrayList.add(sucVar6);
            ArrayList arrayList4 = new ArrayList();
            if (z) {
                i5 = i4;
            } else {
                i5 = this.f94557k;
            }
            cfaVar2 = new cfa(arrayList4, i5);
        } else {
            cfaVar2 = null;
        }
        m38064x(z, cfaVar2);
    }

    /* JADX INFO: renamed from: Z */
    public final void m38021Z() {
        m38020Y(-127, 0, null, null);
    }

    /* JADX INFO: renamed from: a */
    public final void m38022a() {
        if (this.f94526B) {
            this.f94526B = false;
            this.f94548b.mo33802d();
        }
        m38040j();
        this.f94555i.clear();
        this.f94560n.f66371b = 0;
        this.f94566t.f66371b = 0;
        this.f94570x.f66371b = 0;
        this.f94568v = null;
        dq9 dq9Var = this.f94540P;
        dq9Var.f24627b.m35641a();
        dq9Var.f24626a.m35641a();
        this.f94545U = 0L;
        this.f94525A = 0;
        this.f94564r = false;
        this.f94544T = false;
        this.f94571y = false;
        this.f94531G = false;
        this.f94572z = -1;
        imo imoVar = this.f94532H;
        if (!imoVar.f38548f) {
            imoVar.m23188c();
        }
        if (this.f94534J.f72633w) {
            return;
        }
        m38065y();
    }

    /* JADX INFO: renamed from: a0 */
    public final void m38023a0(int i, sxh sxhVar) {
        m38020Y(i, 0, sxhVar, null);
    }

    /* JADX INFO: renamed from: b */
    public final void m38024b(Object obj, Function2 function2) {
        if (this.f94544T) {
            t0i t0iVar = this.f94540P.f24626a;
            t0iVar.m35644d(e0i.f25494c);
            s0i.m35047a(t0iVar, 0, obj);
            TypeIntrinsics.beforeCheckcastToFunctionOfArity(function2, 2);
            s0i.m35047a(t0iVar, 1, function2);
            return;
        }
        z85 z85Var = this.f94538N;
        z85Var.m46614b();
        t0i t0iVar2 = z85Var.f120388b.f46647a;
        t0iVar2.m35644d(e0i.f25494c);
        TypeIntrinsics.beforeCheckcastToFunctionOfArity(function2, 2);
        s0i.m35048b(t0iVar2, 0, obj, 1, function2);
    }

    /* JADX INFO: renamed from: b0 */
    public final void m38025b0(int i, Object obj) {
        m38020Y(i, 0, obj, null);
    }

    /* JADX INFO: renamed from: c */
    public final boolean m38026c(double d) {
        Object objM38005G = m38005G();
        if ((objM38005G instanceof Double) && d == ((Number) objM38005G).doubleValue()) {
            return false;
        }
        m38055q0(Double.valueOf(d));
        return true;
    }

    /* JADX INFO: renamed from: c0 */
    public final void m38027c0() {
        m38020Y(Sdk.SDKError.Reason.INVALID_METRICS_ENDPOINT_VALUE, 1, null, null);
        this.f94564r = true;
    }

    /* JADX INFO: renamed from: d */
    public final boolean m38028d(float f) {
        Object objM38005G = m38005G();
        if ((objM38005G instanceof Float) && f == ((Number) objM38005G).floatValue()) {
            return false;
        }
        m38055q0(Float.valueOf(f));
        return true;
    }

    /* JADX INFO: renamed from: d0 */
    public final void m38029d0(Object obj, boolean z) {
        if (z) {
            imo imoVar = this.f94532H;
            if (imoVar.f38553k <= 0) {
                if ((imoVar.f38544b[(imoVar.f38549g * 5) + 1] & 1073741824) != 0) {
                    imoVar.m23206u();
                    return;
                } else {
                    w2k.m37794a("Expected a node group");
                    throw null;
                }
            }
            return;
        }
        if (obj != null && this.f94532H.m23191f() != obj) {
            z85 z85Var = this.f94538N;
            z85Var.getClass();
            z85Var.m46616d(false);
            t0i t0iVar = z85Var.f120388b.f46647a;
            t0iVar.m35644d(d0i.f22793c);
            s0i.m35047a(t0iVar, 0, obj);
        }
        this.f94532H.m23206u();
    }

    /* JADX INFO: renamed from: e */
    public final boolean m38030e(int i) {
        Object objM38005G = m38005G();
        if ((objM38005G instanceof Integer) && i == ((Number) objM38005G).intValue()) {
            return false;
        }
        m38055q0(Integer.valueOf(i));
        return true;
    }

    /* JADX INFO: renamed from: e0 */
    public final void m38031e0(int i) {
        int i2;
        int i3;
        if (this.f94556j != null) {
            m38020Y(i, 0, null, null);
            return;
        }
        if (this.f94564r) {
            b95.m2597a("A call to createNode(), emitNode() or useNode() expected");
            throw null;
        }
        this.f94545U = Long.rotateLeft(Long.rotateLeft(this.f94545U, 3) ^ ((long) i), 3) ^ ((long) this.f94559m);
        this.f94559m++;
        imo imoVar = this.f94532H;
        boolean z = this.f94544T;
        w85 w85Var = x85.f97140a;
        if (z) {
            imoVar.f38553k++;
            this.f94534J.m33199S(i, w85Var, w85Var, false);
            m38064x(false, null);
            return;
        }
        if (imoVar.m23192g() == i && ((i3 = imoVar.f38549g) >= imoVar.f38550h || (imoVar.f38544b[(i3 * 5) + 1] & 536870912) == 0)) {
            imoVar.m23206u();
            m38064x(false, null);
            return;
        }
        if (imoVar.f38553k <= 0 && (i2 = imoVar.f38549g) != imoVar.f38550h) {
            int i4 = this.f94557k;
            m38011M();
            this.f94538N.m46618f(i4, imoVar.m23204s());
            yea.m45944e(i2, imoVar.f38549g, this.f94565s);
        }
        imoVar.f38553k++;
        this.f94544T = true;
        this.f94536L = null;
        if (this.f94534J.f72633w) {
            pmo pmoVarM29092l = this.f94533I.m29092l();
            this.f94534J = pmoVarM29092l;
            pmoVarM29092l.m33195O();
            this.f94535K = false;
            this.f94536L = null;
        }
        pmo pmoVar = this.f94534J;
        pmoVar.m33208d();
        int i5 = pmoVar.f72630t;
        pmoVar.m33199S(i, w85Var, w85Var, false);
        this.f94539O = pmoVar.m33206b(i5);
        m38064x(false, null);
    }

    /* JADX INFO: renamed from: f */
    public final boolean m38032f(long j) {
        Object objM38005G = m38005G();
        if ((objM38005G instanceof Long) && j == ((Number) objM38005G).longValue()) {
            return false;
        }
        m38055q0(Long.valueOf(j));
        return true;
    }

    /* JADX INFO: renamed from: f0 */
    public final void m38033f0(int i) {
        m38020Y(i, 0, null, null);
    }

    /* JADX INFO: renamed from: g */
    public final boolean m38034g(Object obj) {
        if (Intrinsics.areEqual(m38005G(), obj)) {
            return false;
        }
        m38055q0(obj);
        return true;
    }

    /* JADX INFO: renamed from: g0 */
    public final y85 m38035g0(int i) {
        c9l c9lVar;
        boolean z;
        sa5 sa5Var = this.f94553g;
        m38031e0(i);
        ArrayList arrayList = this.f94530F;
        aa5 aa5Var = this.f94554h;
        if (this.f94544T) {
            c9l c9lVar2 = new c9l(aa5Var);
            arrayList.add(c9lVar2);
            m38055q0(c9lVar2);
            c9lVar2.f8660e = this.f94527C;
            c9lVar2.f8657b &= -17;
            sa5Var.m35195a();
            return this;
        }
        ArrayList arrayList2 = this.f94565s;
        int iM45942c = yea.m45942c(this.f94532H.f38551i, arrayList2);
        wnc wncVar = iM45942c >= 0 ? (wnc) arrayList2.remove(iM45942c) : null;
        Object objM23198m = this.f94532H.m23198m();
        if (Intrinsics.areEqual(objM23198m, x85.f97140a)) {
            c9lVar = new c9l(aa5Var);
            m38055q0(c9lVar);
        } else {
            c9lVar = (c9l) objM23198m;
        }
        if (wncVar == null) {
            int i2 = c9lVar.f8657b;
            if ((i2 & 64) != 0) {
                c9lVar.f8657b = i2 & (-65);
                z = true;
            } else {
                z = false;
            }
        } else {
            z = true;
        }
        int i3 = c9lVar.f8657b;
        c9lVar.f8657b = z ? i3 | 8 : i3 & (-9);
        arrayList.add(c9lVar);
        c9lVar.f8660e = this.f94527C;
        c9lVar.f8657b &= -17;
        sa5Var.m35195a();
        int i4 = c9lVar.f8657b;
        if ((i4 & 256) != 0) {
            c9lVar.f8657b = (i4 & (-257)) | ConstantsKt.MINIMUM_BLOCK_SIZE;
            t0i t0iVar = this.f94538N.f120388b.f46647a;
            t0iVar.m35644d(yzh.f119543c);
            s0i.m35047a(t0iVar, 0, c9lVar);
            if (!this.f94571y) {
                int i5 = c9lVar.f8657b;
                if ((i5 & 128) != 0) {
                    this.f94571y = true;
                    this.f94572z = this.f94532H.f38551i;
                    c9lVar.f8657b = i5 | 1024;
                }
            }
        }
        return this;
    }

    /* JADX INFO: renamed from: h */
    public final boolean m38036h(boolean z) {
        Object objM38005G = m38005G();
        if ((objM38005G instanceof Boolean) && z == ((Boolean) objM38005G).booleanValue()) {
            return false;
        }
        m38055q0(Boolean.valueOf(z));
        return true;
    }

    /* JADX INFO: renamed from: h0 */
    public final void m38037h0(Object obj) {
        if (!this.f94544T && this.f94532H.m23192g() == 207 && !Intrinsics.areEqual(this.f94532H.m23191f(), obj) && this.f94572z < 0) {
            this.f94572z = this.f94532H.f38549g;
            this.f94571y = true;
        }
        m38020Y(Sdk.SDKError.Reason.PLACEMENT_AD_TYPE_MISMATCH_VALUE, 0, null, obj);
    }

    /* JADX INFO: renamed from: i */
    public final boolean m38038i(Object obj) {
        if (m38005G() == obj) {
            return false;
        }
        m38055q0(obj);
        return true;
    }

    /* JADX INFO: renamed from: i0 */
    public final void m38039i0() {
        m38020Y(Sdk.SDKError.Reason.INVALID_METRICS_ENDPOINT_VALUE, 2, null, null);
        this.f94564r = true;
    }

    /* JADX INFO: renamed from: j */
    public final void m38040j() {
        this.f94556j = null;
        this.f94557k = 0;
        this.f94558l = 0;
        this.f94545U = 0L;
        this.f94564r = false;
        z85 z85Var = this.f94538N;
        z85Var.f120389c = false;
        z85Var.f120390d.f66371b = 0;
        z85Var.f120392f = 0;
        z85Var.f120391e = true;
        z85Var.f120393g = 0;
        z85Var.f120394h.clear();
        z85Var.f120395i = -1;
        z85Var.f120396j = -1;
        z85Var.f120397k = -1;
        z85Var.f120398l = 0;
        this.f94530F.clear();
        this.f94561o = null;
        this.f94562p = null;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: j0 */
    public final void m38041j0() {
        this.f94559m = 0;
        this.f94532H = this.f94549c.m29091g();
        m38020Y(100, 0, null, null);
        q95 q95Var = this.f94548b;
        q95Var.mo33821w();
        this.f94526B = true;
        mhj mhjVarMo33808j = q95Var.mo33808j();
        this.f94570x.m31462c(this.f94569w ? 1 : 0);
        this.f94569w = m38034g(mhjVarMo33808j);
        this.f94536L = null;
        if (!this.f94563q) {
            this.f94563q = q95Var.mo33804f();
        }
        boolean zMo33805g = this.f94528D;
        if (!zMo33805g) {
            zMo33805g = q95Var.mo33805g();
            this.f94528D = zMo33805g;
        }
        if (zMo33805g) {
            mhjVarMo33808j = mhjVarMo33808j.m29767e(y95.f100269a, new e9p(m38001C()));
        }
        this.f94567u = mhjVarMo33808j;
        Set set = (Set) ka5.m27046a(mhjVarMo33808j, lec.f57635a);
        if (set != null) {
            set.add(m38066z());
            q95Var.mo33816r(set);
        }
        m38020Y(Long.hashCode(q95Var.mo33806h()), 0, null, null);
    }

    /* JADX INFO: renamed from: k */
    public final Object m38042k(hkk hkkVar) {
        return ka5.m27046a(m38048n(), hkkVar);
    }

    /* JADX INFO: renamed from: k0 */
    public final boolean m38043k0(c9l c9lVar, Object obj) {
        lea leaVar = c9lVar.f8658c;
        if (leaVar == null) {
            return false;
        }
        int iM29089d = this.f94532H.f38543a.m29089d(mea.m29713a(leaVar));
        if (!this.f94531G || iM29089d < this.f94532H.f38549g) {
            return false;
        }
        ArrayList arrayList = this.f94565s;
        int iM45942c = yea.m45942c(iM29089d, arrayList);
        if (iM45942c < 0) {
            int i = -(iM45942c + 1);
            if (!(obj instanceof t57)) {
                obj = null;
            }
            arrayList.add(i, new wnc(c9lVar, iM29089d, obj));
            return true;
        }
        wnc wncVar = (wnc) arrayList.get(iM45942c);
        if (!(obj instanceof t57)) {
            wncVar.f95201c = null;
            return true;
        }
        Object obj2 = wncVar.f95201c;
        if (obj2 == null) {
            wncVar.f95201c = obj;
            return true;
        }
        if (obj2 instanceof xjg) {
            ((xjg) obj2).m39000d(obj);
            return true;
        }
        xjg xjgVar = wmm.f95139a;
        xjg xjgVar2 = new xjg(2);
        xjgVar2.m39007k(obj2);
        xjgVar2.m39007k(obj);
        wncVar.f95201c = xjgVar2;
        return true;
    }

    /* JADX INFO: renamed from: l */
    public final void m38044l() {
        if (this.f94534J.f72633w) {
            m38065y();
        } else {
            b95.m2597a("Check failed");
            throw null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:34:0x008e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:35:0x0090 A[LOOP:1: B:20:0x0043->B:35:0x0090, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:43:0x0093 A[EDGE_INSN: B:43:0x0093->B:36:0x0093 BREAK  A[LOOP:1: B:20:0x0043->B:35:0x0090], SYNTHETIC] */
    /* JADX INFO: renamed from: l0 */
    public final void m38045l0(wjg wjgVar) {
        ArrayList arrayList = this.f94565s;
        for (int lastIndex = CollectionsKt.getLastIndex(arrayList); -1 < lastIndex; lastIndex--) {
            wnc wncVar = (wnc) arrayList.get(lastIndex);
            lea leaVar = wncVar.f95199a.f8658c;
            lea leaVarM29713a = leaVar != null ? mea.m29713a(leaVar) : null;
            if (leaVarM29713a == null || !leaVarM29713a.m28881a()) {
                arrayList.remove(lastIndex);
            } else {
                int i = wncVar.f95200b;
                int i2 = leaVarM29713a.f57634a;
                if (i != i2) {
                    wncVar.f95200b = i2;
                }
            }
        }
        Object[] objArr = wjgVar.f83350b;
        Object[] objArr2 = wjgVar.f83351c;
        long[] jArr = wjgVar.f83349a;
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
                    int i4 = 8 - ((~(i3 - length)) >>> 31);
                    for (int i5 = 0; i5 < i4; i5++) {
                        if ((255 & j) < 128) {
                            int i6 = (i3 << 3) + i5;
                            Object obj = objArr[i6];
                            Object obj2 = objArr2[i6];
                            c9l c9lVar = (c9l) obj;
                            lea leaVar2 = c9lVar.f8658c;
                            if (leaVar2 != null) {
                                int i7 = mea.m29713a(leaVar2).f57634a;
                                if (obj2 == vom.f92518a) {
                                    obj2 = null;
                                }
                                arrayList.add(new wnc(c9lVar, i7, obj2));
                            }
                        }
                        j >>= 8;
                    }
                    if (i4 != 8) {
                        break;
                    } else if (i3 != length) {
                        break;
                    } else {
                        i3++;
                    }
                }
            }
        }
        CollectionsKt.sortWith(arrayList, yea.f117899a);
    }

    /* JADX INFO: renamed from: m */
    public final void m38046m(Function0 function0) {
        if (!this.f94564r) {
            b95.m2597a("A call to createNode(), emitNode() or useNode() expected was not expected");
            throw null;
        }
        this.f94564r = false;
        if (!this.f94544T) {
            b95.m2597a("createNode() can only be called when inserting");
            throw null;
        }
        oic oicVar = this.f94560n;
        int i = oicVar.f66370a[oicVar.f66371b - 1];
        pmo pmoVar = this.f94534J;
        lea leaVarM33206b = pmoVar.m33206b(pmoVar.f72632v);
        this.f94558l++;
        dq9 dq9Var = this.f94540P;
        t0i t0iVar = dq9Var.f24626a;
        t0iVar.m35644d(lzh.f59167d);
        s0i.m35047a(t0iVar, 0, function0);
        t0iVar.f84735c[t0iVar.f84736d - t0iVar.f84733a[t0iVar.f84734b - 1].f34182a] = i;
        s0i.m35047a(t0iVar, 1, leaVarM33206b);
        t0i t0iVar2 = dq9Var.f24627b;
        t0iVar2.m35644d(lzh.f59168e);
        t0iVar2.f84735c[t0iVar2.f84736d - t0iVar2.f84733a[t0iVar2.f84734b - 1].f34182a] = i;
        s0i.m35047a(t0iVar2, 0, leaVarM33206b);
    }

    /* JADX INFO: renamed from: m0 */
    public final void m38047m0(int i, int i2) {
        if (m38057r0(i) != i2) {
            if (i < 0) {
                oig oigVar = this.f94562p;
                if (oigVar == null) {
                    oigVar = new oig();
                    this.f94562p = oigVar;
                }
                oigVar.m31467f(i, i2);
                return;
            }
            int[] iArr = this.f94561o;
            if (iArr == null) {
                iArr = new int[this.f94532H.f38545c];
                ArraysKt___ArraysJvmKt.fill$default(iArr, -1, 0, 0, 6, (Object) null);
                this.f94561o = iArr;
            }
            iArr[i] = i2;
        }
    }

    /* JADX INFO: renamed from: n */
    public final mhj m38048n() {
        mhj mhjVar = this.f94536L;
        return mhjVar != null ? mhjVar : m38050o(this.f94532H.f38551i);
    }

    /* JADX INFO: renamed from: n0 */
    public final void m38049n0(int i, int i2) {
        ArrayList arrayList = this.f94555i;
        int iM38057r0 = m38057r0(i);
        if (iM38057r0 != i2) {
            int i3 = i2 - iM38057r0;
            int size = arrayList.size() - 1;
            while (i != -1) {
                int iM38057r1 = m38057r0(i) + i3;
                m38047m0(i, iM38057r1);
                for (int i4 = size; -1 < i4; i4--) {
                    cfa cfaVar = (cfa) arrayList.get(i4);
                    if (cfaVar != null && cfaVar.m3887a(i, iM38057r1)) {
                        size = i4 - 1;
                        break;
                    }
                }
                imo imoVar = this.f94532H;
                if (i < 0) {
                    i = imoVar.f38551i;
                } else if (imoVar.m23197l(i)) {
                    return;
                } else {
                    i = this.f94532H.m23202q(i);
                }
            }
        }
    }

    /* JADX INFO: renamed from: o */
    public final mhj m38050o(int i) {
        mhj mhjVar;
        boolean z = this.f94544T;
        sxh sxhVar = b95.f5860c;
        if (z && this.f94535K) {
            int iM33187G = this.f94534J.f72632v;
            while (iM33187G > 0) {
                if (this.f94534J.m33222s(iM33187G) == 202 && Intrinsics.areEqual(this.f94534J.m33223t(iM33187G), sxhVar)) {
                    mhj mhjVar2 = (mhj) this.f94534J.m33220q(iM33187G);
                    this.f94536L = mhjVar2;
                    return mhjVar2;
                }
                pmo pmoVar = this.f94534J;
                iM33187G = pmoVar.m33187G(iM33187G, pmoVar.f72612b);
            }
        }
        if (this.f94532H.f38545c > 0) {
            while (i > 0) {
                if (this.f94532H.m23194i(i) == 202) {
                    imo imoVar = this.f94532H;
                    if (Intrinsics.areEqual(imoVar.m23201p(i, imoVar.f38544b), sxhVar)) {
                        qig qigVar = this.f94568v;
                        if (qigVar == null || (mhjVar = (mhj) qigVar.m46773b(i)) == null) {
                            imo imoVar2 = this.f94532H;
                            mhjVar = (mhj) imoVar2.m23187b(i, imoVar2.f38544b);
                        }
                        this.f94536L = mhjVar;
                        return mhjVar;
                    }
                }
                i = this.f94532H.m23202q(i);
            }
        }
        mhj mhjVar3 = this.f94567u;
        this.f94536L = mhjVar3;
        return mhjVar3;
    }

    /* JADX INFO: renamed from: o0 */
    public final mhj m38051o0(mhj mhjVar, mhj mhjVar2) {
        lhj lhjVarMo29765b = mhjVar.mo29765b();
        lhjVarMo29765b.putAll(mhjVar2);
        mhj mhjVarM28965d = lhjVarMo29765b.mo28963a();
        m38023a0(204, b95.f5861d);
        m38005G();
        m38055q0(mhjVarM28965d);
        m38005G();
        m38055q0(mhjVar2);
        m38058s(false);
        return mhjVarM28965d;
    }

    /* JADX INFO: renamed from: p */
    public final q75 m38052p() {
        Collection collectionM27447t;
        if (!this.f94548b.mo33810l()) {
            return null;
        }
        ListBuilder listBuilderM27445r = CollectionsKt.m27445r();
        pmo pmoVar = this.f94534J;
        listBuilderM27445r.addAll(s75.m35154a(pmoVar, null, pmoVar.f72630t, null));
        imo imoVar = this.f94532H;
        boolean z = imoVar.f38548f;
        int[] iArr = imoVar.f38544b;
        if (z || imoVar.f38545c == 0) {
            collectionM27447t = CollectionsKt.m27447t();
        } else {
            k3l k3lVar = new k3l(imoVar);
            int iM23202q = imoVar.f38551i;
            Object objValueOf = Integer.valueOf(imoVar.f38554l - nmo.m30818e(iM23202q, iArr));
            while (iM23202q >= 0) {
                k3lVar.m34392d(imoVar.m23194i(iM23202q), imoVar.m23196k(iM23202q) ? imoVar.m23201p(iM23202q, iArr) : x85.f97140a, imoVar.f38543a.m29094n(iM23202q), objValueOf);
                objValueOf = imoVar.m23186a(iM23202q);
                iM23202q = imoVar.m23202q(iM23202q);
            }
            collectionM27447t = k3lVar.f77255a;
        }
        listBuilderM27445r.addAll(collectionM27447t);
        listBuilderM27445r.addAll(m38006H());
        return new q75(CollectionsKt.m27442o(listBuilderM27445r), this.f94528D);
    }

    /* JADX INFO: renamed from: p0 */
    public final void m38053p0(Object obj) {
        if (obj instanceof sfl) {
            dfa dfaVar = new dfa((sfl) obj, this.f94559m - 1);
            if (this.f94544T) {
                t0i t0iVar = this.f94538N.f120388b.f46647a;
                t0iVar.m35644d(rzh.f81766c);
                s0i.m35047a(t0iVar, 0, dfaVar);
            }
            this.f94550d.add(obj);
            obj = dfaVar;
        }
        m38055q0(obj);
    }

    /* JADX INFO: renamed from: q */
    public final void m38054q(wjg wjgVar, Function2 function2) {
        ArrayList arrayList = this.f94565s;
        if (this.f94531G) {
            b95.m2597a("Reentrant composition is not supported");
            throw null;
        }
        this.f94553g.m35195a();
        Trace.beginSection("Compose:recompose");
        try {
            this.f94527C = Long.hashCode(cro.m17363h().mo25765g());
            this.f94568v = null;
            m38045l0(wjgVar);
            this.f94557k = 0;
            this.f94531G = true;
            try {
                m38041j0();
                Object objM38005G = m38005G();
                if (objM38005G != function2 && function2 != null) {
                    m38055q0(function2);
                }
                vea veaVar = this.f94529E;
                ikg ikgVarM30509a = n8c.m30509a();
                ikgVarM30509a.m23135b(veaVar);
                sxh sxhVar = b95.f5858a;
                try {
                    if (function2 != null) {
                        m38023a0(200, sxhVar);
                        TypeIntrinsics.beforeCheckcastToFunctionOfArity(function2, 2);
                        function2.invoke(this, 1);
                        m38058s(false);
                    } else if (!this.f94569w || objM38005G == null || Intrinsics.areEqual(objM38005G, x85.f97140a)) {
                        m38017V();
                    } else {
                        m38023a0(200, sxhVar);
                        TypeIntrinsics.beforeCheckcastToFunctionOfArity(objM38005G, 2);
                        Function2 function3 = (Function2) objM38005G;
                        TypeIntrinsics.beforeCheckcastToFunctionOfArity(function3, 2);
                        function3.invoke(this, 1);
                        m38058s(false);
                    }
                    ikgVarM30509a.m23144k(ikgVarM30509a.f38278e - 1);
                    m38063w();
                    this.f94531G = false;
                    arrayList.clear();
                    m38044l();
                    Trace.endSection();
                } catch (Throwable th) {
                    ikgVarM30509a.m23144k(ikgVarM30509a.f38278e - 1);
                    throw th;
                }
            } catch (Throwable th2) {
                try {
                    rea reaVar = new rea((byte) 0);
                    reaVar.f77756d = this;
                    u75.m36476a(th2, reaVar);
                    throw th2;
                } catch (Throwable th3) {
                    this.f94531G = false;
                    arrayList.clear();
                    m38022a();
                    m38044l();
                    throw th3;
                }
            }
        } catch (Throwable th4) {
            Trace.endSection();
            throw th4;
        }
    }

    /* JADX INFO: renamed from: q0 */
    public final void m38055q0(Object obj) {
        z85 z85Var = this.f94538N;
        if (this.f94544T) {
            this.f94534J.m33201U(obj);
            return;
        }
        imo imoVar = this.f94532H;
        if (!imoVar.f38556n) {
            lea leaVarM23186a = imoVar.m23186a(imoVar.f38551i);
            t0i t0iVar = z85Var.f120388b.f46647a;
            t0iVar.m35644d(yyh.f119494c);
            s0i.m35048b(t0iVar, 0, leaVarM23186a, 1, obj);
            return;
        }
        int iM30818e = (imoVar.f38554l - nmo.m30818e(imoVar.f38551i, imoVar.f38544b)) - 1;
        if (z85Var.f120387a.f94532H.f38551i - z85Var.f120392f >= 0) {
            z85Var.m46616d(true);
            t0i t0iVar2 = z85Var.f120388b.f46647a;
            t0iVar2.m35644d(lzh.f59170g);
            s0i.m35047a(t0iVar2, 0, obj);
            t0iVar2.f84735c[t0iVar2.f84736d - t0iVar2.f84733a[t0iVar2.f84734b - 1].f34182a] = iM30818e;
            return;
        }
        imo imoVar2 = this.f94532H;
        lea leaVarM23186a2 = imoVar2.m23186a(imoVar2.f38551i);
        t0i t0iVar3 = z85Var.f120388b.f46647a;
        t0iVar3.m35644d(lzh.f59169f);
        s0i.m35048b(t0iVar3, 0, obj, 1, leaVarM23186a2);
        t0iVar3.f84735c[t0iVar3.f84736d - t0iVar3.f84733a[t0iVar3.f84734b - 1].f34182a] = iM30818e;
    }

    /* JADX INFO: renamed from: r */
    public final void m38056r(int i, int i2) {
        if (i <= 0 || i == i2) {
            return;
        }
        m38056r(this.f94532H.m23202q(i), i2);
        if (this.f94532H.m23197l(i)) {
            z85 z85Var = this.f94538N;
            Object objM23199n = this.f94532H.m23199n(i);
            z85Var.m46615c();
            z85Var.f120394h.add(objM23199n);
        }
    }

    /* JADX INFO: renamed from: r0 */
    public final int m38057r0(int i) {
        int i2;
        if (i >= 0) {
            int[] iArr = this.f94561o;
            return (iArr == null || (i2 = iArr[i]) < 0) ? this.f94532H.m23200o(i) : i2;
        }
        oig oigVar = this.f94562p;
        if (oigVar == null || oigVar.m33095a(i) < 0) {
            return 0;
        }
        int iM33095a = oigVar.m33095a(i);
        if (iM33095a >= 0) {
            return oigVar.f72161c[iM33095a];
        }
        nbm.m30559c("Cannot find value for key " + i);
        throw null;
    }

    /* JADX WARN: Code duplicated, block: B:149:0x036c  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v14 */
    /* JADX WARN: Type inference failed for: r5v15, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r5v16 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: s */
    public final void m38058s(boolean z) {
        long jRotateRight;
        oic oicVar;
        int i;
        int i2;
        ?? r5;
        int i3;
        oic oicVar2;
        int i4;
        xjg xjgVar;
        int i5;
        ArrayList arrayList;
        ArrayList arrayList2;
        HashSet hashSet;
        int i6;
        int i7;
        int i8;
        int i9;
        long j;
        long[] jArr;
        long j2;
        long[] jArr2;
        long jRotateRight2;
        ArrayList arrayList3 = this.f94565s;
        z85 z85Var = this.f94538N;
        oic oicVar3 = this.f94560n;
        int i10 = oicVar3.f66370a[oicVar3.f66371b - 2] - 1;
        boolean z2 = this.f94544T;
        w85 w85Var = x85.f97140a;
        if (z2) {
            pmo pmoVar = this.f94534J;
            int i11 = pmoVar.f72632v;
            int iM33222s = pmoVar.m33222s(i11);
            Object objM33223t = this.f94534J.m33223t(i11);
            Object objM33220q = this.f94534J.m33220q(i11);
            if (objM33223t != null) {
                jRotateRight2 = Long.rotateRight(this.f94545U, 3) ^ ((long) (objM33223t instanceof Enum ? ((Enum) objM33223t).ordinal() : objM33223t.hashCode()));
            } else if (objM33220q == null || iM33222s != 207 || Intrinsics.areEqual(objM33220q, w85Var)) {
                jRotateRight2 = Long.rotateRight(this.f94545U ^ ((long) i10), 3) ^ ((long) iM33222s);
            } else {
                this.f94545U = Long.rotateRight(Long.rotateRight(this.f94545U ^ ((long) i10), 3) ^ ((long) objM33220q.hashCode()), 3);
            }
            this.f94545U = Long.rotateRight(jRotateRight2, 3);
        } else {
            imo imoVar = this.f94532H;
            int i12 = imoVar.f38551i;
            int iM23194i = imoVar.m23194i(i12);
            imo imoVar2 = this.f94532H;
            Object objM23201p = imoVar2.m23201p(i12, imoVar2.f38544b);
            imo imoVar3 = this.f94532H;
            Object objM23187b = imoVar3.m23187b(i12, imoVar3.f38544b);
            if (objM23201p != null) {
                jRotateRight = Long.rotateRight(this.f94545U, 3) ^ ((long) (objM23201p instanceof Enum ? ((Enum) objM23201p).ordinal() : objM23201p.hashCode()));
            } else if (objM23187b == null || iM23194i != 207 || Intrinsics.areEqual(objM23187b, w85Var)) {
                jRotateRight = Long.rotateRight(this.f94545U ^ ((long) i10), 3) ^ ((long) iM23194i);
            } else {
                this.f94545U = Long.rotateRight(Long.rotateRight(this.f94545U ^ ((long) i10), 3) ^ ((long) objM23187b.hashCode()), 3);
            }
            this.f94545U = Long.rotateRight(jRotateRight, 3);
        }
        int i13 = this.f94558l;
        cfa cfaVar = this.f94556j;
        if (cfaVar != null) {
            qig qigVar = cfaVar.f9047e;
            int i14 = cfaVar.f9044b;
            ArrayList arrayList4 = cfaVar.f9043a;
            if (arrayList4.size() > 0) {
                ArrayList arrayList5 = cfaVar.f9046d;
                HashSet hashSet2 = new HashSet(arrayList5.size());
                int size = arrayList5.size();
                for (int i15 = 0; i15 < size; i15++) {
                    hashSet2.add(arrayList5.get(i15));
                }
                i2 = -1;
                xjg xjgVar2 = wmm.f95139a;
                xjg xjgVar3 = new xjg();
                int size2 = arrayList5.size();
                int size3 = arrayList4.size();
                i = 1;
                int i16 = 0;
                int i17 = 0;
                int i18 = 0;
                while (i16 < size3) {
                    suc sucVar = (suc) arrayList4.get(i16);
                    if (hashSet2.contains(sucVar)) {
                        oicVar2 = oicVar3;
                        i4 = i16;
                        if (!xjgVar3.m37370a(sucVar)) {
                            int i19 = i17;
                            if (i19 < size2) {
                                suc sucVar2 = (suc) arrayList5.get(i19);
                                if (sucVar2 != sucVar) {
                                    qua quaVar = (qua) qigVar.m46773b(sucVar2.f84235c);
                                    int i20 = quaVar != null ? quaVar.f76198b : -1;
                                    xjgVar3.m39000d(sucVar2);
                                    i7 = i18;
                                    if (i20 != i7) {
                                        qua quaVar2 = (qua) qigVar.m46773b(sucVar2.f84235c);
                                        int i21 = quaVar2 != null ? quaVar2.f76199c : sucVar2.f84236d;
                                        xjgVar = xjgVar3;
                                        int i22 = i20 + i14;
                                        i5 = i14;
                                        int i23 = i7 + i5;
                                        if (i21 > 0) {
                                            arrayList = arrayList4;
                                            int i24 = z85Var.f120398l;
                                            if (i24 > 0) {
                                                arrayList2 = arrayList5;
                                                if (z85Var.f120396j == i22 - i24 && z85Var.f120397k == i23 - i24) {
                                                    z85Var.f120398l = i24 + i21;
                                                }
                                            } else {
                                                arrayList2 = arrayList5;
                                            }
                                            z85Var.m46615c();
                                            z85Var.f120396j = i22;
                                            z85Var.f120397k = i23;
                                            z85Var.f120398l = i21;
                                        } else {
                                            arrayList = arrayList4;
                                            arrayList2 = arrayList5;
                                            z85Var.getClass();
                                        }
                                        if (i20 <= i7) {
                                            int i25 = i21;
                                            hashSet = hashSet2;
                                            i6 = size2;
                                            if (i7 > i20) {
                                                Object[] objArr = qigVar.f121076c;
                                                long[] jArr3 = qigVar.f121074a;
                                                int length = jArr3.length - 2;
                                                if (length >= 0) {
                                                    int i26 = 0;
                                                    while (true) {
                                                        long j3 = jArr3[i26];
                                                        Object[] objArr2 = objArr;
                                                        long[] jArr4 = jArr3;
                                                        if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                                                            int i27 = 8 - ((~(i26 - length)) >>> 31);
                                                            for (int i28 = 0; i28 < i27; i28 = i9 + 1) {
                                                                if ((j3 & 255) < 128) {
                                                                    i9 = i28;
                                                                    qua quaVar3 = (qua) objArr2[(i26 << 3) + i28];
                                                                    j = j3;
                                                                    int i29 = quaVar3.f76198b;
                                                                    if (i20 <= i29 && i29 < i20 + i25) {
                                                                        quaVar3.f76198b = (i29 - i20) + i7;
                                                                    } else if (i20 + 1 <= i29 && i29 < i7) {
                                                                        quaVar3.f76198b = i29 - i25;
                                                                    }
                                                                } else {
                                                                    i9 = i28;
                                                                    j = j3;
                                                                }
                                                                j3 = j >> 8;
                                                            }
                                                            if (i27 != 8) {
                                                                break;
                                                            }
                                                        }
                                                        if (i26 == length) {
                                                            break;
                                                        }
                                                        i26++;
                                                        objArr = objArr2;
                                                        jArr3 = jArr4;
                                                    }
                                                }
                                            }
                                        } else {
                                            Object[] objArr3 = qigVar.f121076c;
                                            long[] jArr5 = qigVar.f121074a;
                                            int length2 = jArr5.length - 2;
                                            if (length2 >= 0) {
                                                int i30 = i21;
                                                int i31 = 0;
                                                while (true) {
                                                    long j4 = jArr5[i31];
                                                    hashSet = hashSet2;
                                                    i6 = size2;
                                                    if ((((~j4) << 7) & j4 & (-9187201950435737472L)) != -9187201950435737472L) {
                                                        int i32 = 8 - ((~(i31 - length2)) >>> 31);
                                                        int i33 = 0;
                                                        while (i33 < i32) {
                                                            if ((j4 & 255) < 128) {
                                                                j2 = j4;
                                                                qua quaVar4 = (qua) objArr3[(i31 << 3) + i33];
                                                                int i34 = quaVar4.f76198b;
                                                                jArr2 = jArr5;
                                                                if (i20 <= i34 && i34 < i20 + i30) {
                                                                    quaVar4.f76198b = (i34 - i20) + i7;
                                                                } else if (i7 <= i34 && i34 < i20) {
                                                                    quaVar4.f76198b = i34 + i30;
                                                                }
                                                            } else {
                                                                j2 = j4;
                                                                jArr2 = jArr5;
                                                            }
                                                            j4 = j2 >> 8;
                                                            i33++;
                                                            jArr5 = jArr2;
                                                        }
                                                        jArr = jArr5;
                                                        if (i32 != 8) {
                                                            break;
                                                        }
                                                    } else {
                                                        jArr = jArr5;
                                                    }
                                                    if (i31 == length2) {
                                                        break;
                                                    }
                                                    i31++;
                                                    hashSet2 = hashSet;
                                                    size2 = i6;
                                                    jArr5 = jArr;
                                                }
                                            }
                                        }
                                        i8 = i4;
                                    } else {
                                        xjgVar = xjgVar3;
                                        i5 = i14;
                                        arrayList = arrayList4;
                                        arrayList2 = arrayList5;
                                    }
                                    hashSet = hashSet2;
                                    i6 = size2;
                                    i8 = i4;
                                } else {
                                    xjgVar = xjgVar3;
                                    i5 = i14;
                                    arrayList = arrayList4;
                                    arrayList2 = arrayList5;
                                    hashSet = hashSet2;
                                    i6 = size2;
                                    i7 = i18;
                                    i8 = i4 + 1;
                                }
                                i17 = i19 + 1;
                                qua quaVar5 = (qua) qigVar.m46773b(sucVar2.f84235c);
                                int i35 = i7 + (quaVar5 != null ? quaVar5.f76199c : sucVar2.f84236d);
                                i16 = i8;
                                cfaVar = cfaVar;
                                xjgVar3 = xjgVar;
                                i14 = i5;
                                arrayList4 = arrayList;
                                arrayList5 = arrayList2;
                                hashSet2 = hashSet;
                                size2 = i6;
                                i18 = i35;
                                oicVar3 = oicVar2;
                            } else {
                                i17 = i19;
                                oicVar3 = oicVar2;
                                i16 = i4;
                            }
                        }
                    } else {
                        oicVar2 = oicVar3;
                        qua quaVar6 = (qua) qigVar.m46773b(sucVar.f84235c);
                        int i36 = quaVar6 != null ? quaVar6.f76198b : -1;
                        int i37 = sucVar.f84235c;
                        i4 = i16;
                        z85Var.m46618f(i36 + i14, sucVar.f84236d);
                        cfaVar.m3887a(i37, 0);
                        z85Var.f120392f = (i37 - z85Var.f120387a.f94532H.f38549g) + z85Var.f120392f;
                        this.f94532H.m23203r(i37);
                        m38011M();
                        this.f94532H.m23204s();
                        yea.m45944e(i37, nmo.m30815b(i37, this.f94532H.f38544b) + i37, arrayList3);
                    }
                    i16 = i4 + 1;
                    oicVar3 = oicVar2;
                }
                oicVar = oicVar3;
                z85Var.m46615c();
                if (arrayList4.size() > 0) {
                    imo imoVar4 = this.f94532H;
                    z85Var.f120392f = (imoVar4.f38550h - z85Var.f120387a.f94532H.f38549g) + z85Var.f120392f;
                    imoVar4.m23205t();
                }
            } else {
                oicVar = oicVar3;
                i = 1;
                i2 = -1;
            }
        } else {
            oicVar = oicVar3;
            i = 1;
            i2 = -1;
        }
        boolean z3 = this.f94544T;
        if (!z3) {
            imo imoVar5 = this.f94532H;
            int i38 = imoVar5.f38555m - imoVar5.f38554l;
            if (i38 > 0) {
                if (i38 > 0) {
                    z85Var.m46616d(false);
                    z85Var.m46617e();
                    t0i t0iVar = z85Var.f120388b.f46647a;
                    t0iVar.m35644d(c0i.f7909c);
                    t0iVar.f84735c[t0iVar.f84736d - t0iVar.f84733a[t0iVar.f84734b - 1].f34182a] = i38;
                } else {
                    z85Var.getClass();
                }
            }
        }
        int i39 = this.f94557k;
        while (true) {
            imo imoVar6 = this.f94532H;
            if (imoVar6.f38553k > 0 || (i3 = imoVar6.f38549g) == imoVar6.f38550h) {
                break;
            }
            m38011M();
            z85Var.m46618f(i39, this.f94532H.m23204s());
            yea.m45944e(i3, this.f94532H.f38549g, arrayList3);
        }
        if (z3) {
            if (z) {
                dq9 dq9Var = this.f94540P;
                t0i t0iVar2 = dq9Var.f24627b;
                int i40 = t0iVar2.f84734b;
                if (i40 == 0) {
                    b95.m2597a("Cannot end node insertion, there are no pending operations that can be realized.");
                    throw null;
                }
                t0i t0iVar3 = dq9Var.f24626a;
                h0i[] h0iVarArr = t0iVar2.f84733a;
                int i41 = i40 - 1;
                t0iVar2.f84734b = i41;
                h0i h0iVar = h0iVarArr[i41];
                h0iVarArr[i41] = null;
                t0iVar3.m35644d(h0iVar);
                Object[] objArr4 = t0iVar2.f84737e;
                Object[] objArr5 = t0iVar3.f84737e;
                int i42 = t0iVar3.f84738f;
                int i43 = h0iVar.f34183b;
                int i44 = t0iVar2.f84738f;
                int i45 = i44 - i43;
                System.arraycopy(objArr4, i45, objArr5, i42 - i43, i44 - i45);
                Object[] objArr6 = t0iVar2.f84737e;
                int i46 = t0iVar2.f84738f;
                ArraysKt.fill(objArr6, (Object) null, i46 - i43, i46);
                int[] iArr = t0iVar2.f84735c;
                int[] iArr2 = t0iVar3.f84735c;
                int i47 = t0iVar3.f84736d;
                int i48 = h0iVar.f34182a;
                int i49 = t0iVar2.f84736d;
                ArraysKt___ArraysJvmKt.copyInto(iArr, iArr2, i47 - i48, i49 - i48, i49);
                t0iVar2.f84738f -= i43;
                t0iVar2.f84736d -= i48;
                i13 = i;
            }
            imo imoVar7 = this.f94532H;
            int i50 = imoVar7.f38553k;
            if (i50 <= 0) {
                w2k.m37794a("Unbalanced begin/end empty");
                throw null;
            }
            imoVar7.f38553k = i50 - 1;
            pmo pmoVar2 = this.f94534J;
            int i51 = pmoVar2.f72632v;
            pmoVar2.m33214k();
            if (this.f94532H.f38553k <= 0) {
                int i52 = (-2) - i51;
                this.f94534J.m33215l();
                this.f94534J.m33210f(i);
                lea leaVar = this.f94539O;
                boolean zM35643c = this.f94540P.f24626a.m35643c();
                lmo lmoVar = this.f94533I;
                if (zM35643c) {
                    z85Var.m46614b();
                    z85Var.m46616d(false);
                    z85Var.m46617e();
                    z85Var.m46615c();
                    t0i t0iVar4 = z85Var.f120388b.f46647a;
                    t0iVar4.m35644d(mzh.f62056c);
                    s0i.m35048b(t0iVar4, 0, leaVar, 1, lmoVar);
                    r5 = 0;
                } else {
                    dq9 dq9Var2 = this.f94540P;
                    z85Var.m46614b();
                    z85Var.m46616d(false);
                    z85Var.m46617e();
                    z85Var.m46615c();
                    t0i t0iVar5 = z85Var.f120388b.f46647a;
                    t0iVar5.m35644d(nzh.f64879c);
                    s0i.m35049c(t0iVar5, leaVar, lmoVar, dq9Var2);
                    this.f94540P = new dq9();
                    r5 = 0;
                }
                this.f94544T = r5;
                if (this.f94549c.f58179d != 0) {
                    m38047m0(i52, r5);
                    m38049n0(i52, i13);
                }
            }
        } else {
            if (z) {
                z85Var.m46613a();
            }
            int i53 = z85Var.f120387a.f94532H.f38551i;
            oic oicVar4 = z85Var.f120390d;
            int i54 = i2;
            if (oicVar4.m31460a(i54) > i53) {
                b95.m2597a("Missed recording an endGroup");
                throw null;
            }
            if (oicVar4.m31460a(i54) == i53) {
                z85Var.m46616d(false);
                oicVar4.m31461b();
                z85Var.f120388b.f46647a.m35644d(gzh.f34072c);
            }
            int i55 = this.f94532H.f38551i;
            if (i13 != m38057r0(i55)) {
                m38049n0(i55, i13);
            }
            if (z) {
                i13 = 1;
            }
            this.f94532H.m23190e();
            z85Var.m46615c();
        }
        cfa cfaVar2 = (cfa) f3p.m20173b(this.f94555i);
        if (cfaVar2 != null && !z3) {
            cfaVar2.f9045c++;
        }
        this.f94556j = cfaVar2;
        this.f94557k = oicVar.m31461b() + i13;
        this.f94559m = oicVar.m31461b();
        this.f94558l = oicVar.m31461b() + i13;
    }

    /* JADX INFO: renamed from: s0 */
    public final void m38059s0() {
        z85 z85Var = this.f94538N;
        if (!this.f94564r) {
            b95.m2597a("A call to createNode(), emitNode() or useNode() expected was not expected");
            throw null;
        }
        this.f94564r = false;
        if (this.f94544T) {
            b95.m2597a("useNode() called while inserting");
            throw null;
        }
        imo imoVar = this.f94532H;
        Object objM23199n = imoVar.m23199n(imoVar.f38551i);
        z85Var.m46615c();
        z85Var.f120394h.add(objM23199n);
        if (this.f94571y && (objM23199n instanceof c75)) {
            z85Var.m46614b();
            z85Var.f120388b.f46647a.m35644d(g0i.f31168c);
        }
    }

    /* JADX INFO: renamed from: t */
    public final void m38060t() {
        m38058s(false);
        c9l c9lVarM37999A = m37999A();
        if (c9lVarM37999A != null) {
            int i = c9lVarM37999A.f8657b;
            if ((i & 1) != 0) {
                c9lVarM37999A.f8657b = i | 2;
            }
        }
    }

    /* JADX INFO: renamed from: u */
    public final void m38061u() {
        m38058s(false);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0033 A[EDGE_INSN: B:11:0x0033->B:28:0x008c BREAK  A[LOOP:0: B:15:0x0041->B:27:0x0088]] */
    /* JADX WARN: Code duplicated, block: B:26:0x0086 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:27:0x0088 A[LOOP:0: B:15:0x0041->B:27:0x0088, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:55:0x0107  */
    /* JADX WARN: Code duplicated, block: B:60:0x0033 A[SYNTHETIC] */
    /* JADX INFO: renamed from: v */
    public final c9l m38062v() {
        c9l c9lVar;
        lea leaVarM23186a;
        a9l a9lVar;
        z85 z85Var = this.f94538N;
        ArrayList arrayList = this.f94530F;
        c9l c9lVar2 = f3p.m20172a(arrayList) ? (c9l) arrayList.remove(arrayList.size() - 1) : null;
        if (c9lVar2 != null) {
            c9lVar2.f8657b &= -9;
            this.f94553g.m35195a();
            int i = this.f94527C;
            hjg hjgVar = c9lVar2.f8661f;
            if (hjgVar == null || (c9lVar2.f8657b & 16) != 0) {
                a9lVar = null;
                break;
            }
            Object[] objArr = hjgVar.f118103b;
            int[] iArr = hjgVar.f118104c;
            long[] jArr = hjgVar.f118102a;
            int length = jArr.length - 2;
            if (length < 0) {
                a9lVar = null;
                break;
            }
            int i2 = 0;
            loop0: while (true) {
                long j = jArr[i2];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i3 = 8 - ((~(i2 - length)) >>> 31);
                    for (int i4 = 0; i4 < i3; i4++) {
                        if ((j & 255) < 128) {
                            int i5 = (i2 << 3) + i4;
                            Object obj = objArr[i5];
                            if (iArr[i5] != i) {
                                a9lVar = new a9l();
                                a9lVar.f1687c = c9lVar2;
                                a9lVar.f1688d = i;
                                a9lVar.f1689e = hjgVar;
                                break loop0;
                            }
                        }
                        j >>= 8;
                    }
                    if (i3 == 8) {
                        if (i2 == length) {
                            i2++;
                        }
                    }
                    a9lVar = null;
                    break;
                }
                if (i2 == length) {
                    a9lVar = null;
                    break;
                }
                i2++;
            }
            if (a9lVar != null) {
                aa5 aa5Var = this.f94554h;
                t0i t0iVar = z85Var.f120388b.f46647a;
                t0iVar.m35644d(fzh.f31084c);
                s0i.m35048b(t0iVar, 0, a9lVar, 1, aa5Var);
            }
            int i6 = c9lVar2.f8657b;
            if ((i6 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                c9lVar2.f8657b = i6 & (-513);
                t0i t0iVar2 = z85Var.f120388b.f46647a;
                t0iVar2.m35644d(izh.f43607c);
                s0i.m35047a(t0iVar2, 0, c9lVar2);
                int i7 = c9lVar2.f8657b;
                c9lVar2.f8657b = i7 & (-129);
                if ((i7 & 1024) != 0) {
                    c9lVar2.f8657b = i7 & (-1153);
                    if (this.f94572z == this.f94532H.f38551i) {
                        this.f94571y = false;
                        this.f94572z = -1;
                    }
                }
            }
        }
        if (c9lVar2 != null) {
            int i8 = c9lVar2.f8657b;
            if ((i8 & 16) == 0 && ((i8 & 1) != 0 || this.f94563q)) {
                if (c9lVar2.f8658c == null) {
                    if (this.f94544T) {
                        pmo pmoVar = this.f94534J;
                        leaVarM23186a = pmoVar.m33206b(pmoVar.f72632v);
                    } else {
                        imo imoVar = this.f94532H;
                        leaVarM23186a = imoVar.m23186a(imoVar.f38551i);
                    }
                    c9lVar2.f8658c = leaVarM23186a;
                }
                c9lVar2.f8657b &= -5;
                c9lVar = c9lVar2;
            } else {
                c9lVar = null;
            }
        } else {
            c9lVar = null;
        }
        m38058s(false);
        return c9lVar;
    }

    /* JADX INFO: renamed from: w */
    public final void m38063w() {
        m38058s(false);
        this.f94526B = false;
        this.f94548b.mo33802d();
        m38058s(false);
        z85 z85Var = this.f94538N;
        if (z85Var.f120389c) {
            z85Var.m46616d(false);
            z85Var.m46616d(false);
            z85Var.f120388b.f46647a.m35644d(gzh.f34072c);
            z85Var.f120389c = false;
        }
        z85Var.m46614b();
        if (z85Var.f120390d.f66371b != 0) {
            b95.m2597a("Missed recording an endGroup()");
            throw null;
        }
        if (!this.f94555i.isEmpty()) {
            b95.m2597a("Start/end imbalance");
            throw null;
        }
        m38040j();
        this.f94532H.m23188c();
        this.f94569w = this.f94570x.m31461b() != 0;
    }

    /* JADX INFO: renamed from: x */
    public final void m38064x(boolean z, cfa cfaVar) {
        this.f94555i.add(this.f94556j);
        this.f94556j = cfaVar;
        oic oicVar = this.f94560n;
        oicVar.m31462c(this.f94558l);
        oicVar.m31462c(this.f94559m);
        oicVar.m31462c(this.f94557k);
        if (z) {
            this.f94557k = 0;
        }
        this.f94558l = 0;
        this.f94559m = 0;
    }

    /* JADX INFO: renamed from: y */
    public final void m38065y() {
        lmo lmoVar = new lmo();
        if (this.f94528D) {
            lmoVar.m29090e();
        }
        if (this.f94548b.mo33803e()) {
            lmoVar.f58188m = new qig();
        }
        this.f94533I = lmoVar;
        pmo pmoVarM29092l = lmoVar.m29092l();
        pmoVarM29092l.m33210f(true);
        this.f94534J = pmoVarM29092l;
    }

    /* JADX INFO: renamed from: z */
    public final s95 m38066z() {
        zea zeaVar = this.f94546V;
        if (zeaVar != null) {
            return zeaVar;
        }
        aa5 aa5Var = this.f94554h;
        zea zeaVar2 = new zea();
        zeaVar2.f120832c = aa5Var;
        this.f94546V = zeaVar2;
        return zeaVar2;
    }
}
