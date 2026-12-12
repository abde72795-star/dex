package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.List;
import java.util.ListIterator;
import java.util.concurrent.CancellationException;
import kotlin.Lazy;
import kotlin.Pair;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.ranges.RangesKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineStart;
import kotlinx.coroutines.Job;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class j8n implements sfl {

    /* JADX INFO: renamed from: c */
    public y9n f44291c;

    /* JADX INFO: renamed from: d */
    public ParcelableSnapshotMutableState f44292d;

    /* JADX INFO: renamed from: e */
    public ParcelableSnapshotMutableState f44293e;

    /* JADX INFO: renamed from: f */
    public Function1 f44294f;

    /* JADX INFO: renamed from: g */
    public kya f44295g;

    /* JADX INFO: renamed from: h */
    public Function1 f44296h;

    /* JADX INFO: renamed from: i */
    public o9s f44297i;

    /* JADX INFO: renamed from: j */
    public ay9 f44298j;

    /* JADX INFO: renamed from: k */
    public ParcelableSnapshotMutableState f44299k;

    /* JADX INFO: renamed from: l */
    public t57 f44300l;

    /* JADX INFO: renamed from: m */
    public zqh f44301m;

    /* JADX INFO: renamed from: n */
    public w3d f44302n;

    /* JADX INFO: renamed from: o */
    public ParcelableSnapshotMutableState f44303o;

    /* JADX INFO: renamed from: p */
    public ParcelableSnapshotMutableState f44304p;

    /* JADX INFO: renamed from: q */
    public ParcelableSnapshotMutableState f44305q;

    /* JADX INFO: renamed from: r */
    public ParcelableSnapshotMutableState f44306r;

    /* JADX INFO: renamed from: s */
    public ParcelableSnapshotMutableState f44307s;

    /* JADX INFO: renamed from: t */
    public h7n f44308t;

    /* JADX INFO: renamed from: u */
    public boolean f44309u;

    /* JADX INFO: renamed from: v */
    public CoroutineScope f44310v;

    /* JADX INFO: renamed from: w */
    public lrj f44311w;

    /* JADX INFO: renamed from: x */
    public cjg f44312x;

    /* JADX INFO: renamed from: y */
    public Lazy f44313y;

    /* JADX INFO: renamed from: z */
    public boolean f44314z;

    @Override // p000.sfl
    /* JADX INFO: renamed from: a */
    public final void mo181a() {
    }

    @Override // p000.sfl
    /* JADX INFO: renamed from: b */
    public final void mo182b() {
        m26100q();
    }

    @Override // p000.sfl
    /* JADX INFO: renamed from: c */
    public final void mo183c() {
        m26100q();
    }

    /* JADX INFO: renamed from: d */
    public final long m26087d(w3d w3dVar, long j) {
        w3d w3dVar2 = this.f44302n;
        if (w3dVar2 == null || !w3dVar2.mo26053y()) {
            return 9205357640488583168L;
        }
        return m26096m().mo26006E(w3dVar, j);
    }

    /* JADX INFO: renamed from: e */
    public final void m26088e() {
        fp0 fp0VarM17306l;
        Function1 function1;
        int iNextIndex;
        y9n y9nVar = this.f44291c;
        if (m26092i() == null || y9nVar.m39491a().f9002e == 0) {
            fp0VarM17306l = null;
        } else {
            cp0 cp0Var = new cp0();
            ArrayList arrayListM39495e = y9nVar.m39495e(m26096m());
            ListIterator listIterator = arrayListM39495e.listIterator(arrayListM39495e.size());
            while (true) {
                if (!listIterator.hasPrevious()) {
                    iNextIndex = -1;
                    break;
                }
                g5n g5nVar = (g5n) y9nVar.m39491a().m3846b(((pgg) listIterator.previous()).f72111a);
                if (g5nVar != null && g5nVar.f31668a.f25867b != g5nVar.f31669b.f25867b) {
                    iNextIndex = listIterator.nextIndex();
                    break;
                }
            }
            if (iNextIndex != -1) {
                int size = arrayListM39495e.size();
                int i = 0;
                while (i < size) {
                    pgg pggVar = (pgg) arrayListM39495e.get(i);
                    g5n g5nVar2 = (g5n) y9nVar.m39491a().m3846b(pggVar.f72111a);
                    if (g5nVar2 != null) {
                        fp0 fp0VarM33067e = pggVar.m33067e();
                        long jM19653a = eqr.m19653a(g5nVar2.f31668a.f25867b, g5nVar2.f31669b.f25867b);
                        boolean z = i >= iNextIndex;
                        cp0Var.m17298d(fp0VarM33067e, dqr.m18568i(jM19653a), dqr.m18567h(jM19653a));
                        if (!z) {
                            cp0Var.m17296b('\n');
                        }
                    }
                    i++;
                }
            }
            fp0VarM17306l = cp0Var.m17306l();
        }
        if (fp0VarM17306l != null) {
            fp0 fp0Var = fp0VarM17306l.f30092d.length() > 0 ? fp0VarM17306l : null;
            if (fp0Var == null || (function1 = this.f44296h) == null) {
                return;
            }
            function1.invoke(fp0Var);
        }
    }

    /* JADX INFO: renamed from: f */
    public final pgg m26089f(e5n e5nVar) {
        return (pgg) this.f44291c.f100290c.m3846b(e5nVar.f25868c);
    }

    /* JADX INFO: renamed from: g */
    public final Pair m26090g() {
        int iNextIndex;
        int iM18568i;
        int length;
        y9n y9nVar = this.f44291c;
        if (m26092i() == null || y9nVar.f100289b.isEmpty()) {
            return null;
        }
        cp0 cp0Var = new cp0();
        ArrayList arrayListM39495e = y9nVar.m39495e(m26096m());
        ListIterator listIterator = arrayListM39495e.listIterator(arrayListM39495e.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                iNextIndex = -1;
                break;
            }
            g5n g5nVar = (g5n) y9nVar.m39491a().m3846b(((pgg) listIterator.previous()).f72111a);
            if (g5nVar != null && g5nVar.f31668a.f25867b != g5nVar.f31669b.f25867b) {
                iNextIndex = listIterator.nextIndex();
                break;
            }
        }
        if (iNextIndex != -1) {
            int size = arrayListM39495e.size();
            iM18568i = -1;
            length = -1;
            int i = 0;
            while (i < size) {
                pgg pggVar = (pgg) arrayListM39495e.get(i);
                g5n g5nVar2 = (g5n) y9nVar.m39491a().m3846b(pggVar.f72111a);
                if (g5nVar2 != null) {
                    fp0 fp0VarM33067e = pggVar.m33067e();
                    long jM19653a = eqr.m19653a(g5nVar2.f31668a.f25867b, g5nVar2.f31669b.f25867b);
                    boolean z = i >= iNextIndex;
                    if (iM18568i == -1) {
                        iM18568i = dqr.m18568i(jM19653a);
                        cp0Var.m17298d(fp0VarM33067e, 0, dqr.m18568i(jM19653a));
                    }
                    cp0Var.m17298d(fp0VarM33067e, dqr.m18568i(jM19653a), dqr.m18567h(jM19653a));
                    if (z) {
                        length = cp0Var.f21783c.length();
                        cp0Var.m17298d(fp0VarM33067e, dqr.m18567h(jM19653a), fp0VarM33067e.f30092d.length());
                    } else {
                        cp0Var.m17296b('\n');
                    }
                }
                i++;
            }
        } else {
            iM18568i = -1;
            length = -1;
        }
        fp0 fp0VarM17306l = cp0Var.m17306l();
        if (iM18568i == -1 || length == -1) {
            return null;
        }
        return new Pair(fp0VarM17306l, dqr.m18560a(eqr.m19653a(iM18568i, length)));
    }

    /* JADX INFO: renamed from: h */
    public final gxa m26091h() {
        return (gxa) this.f44306r.getValue();
    }

    /* JADX INFO: renamed from: i */
    public final g5n m26092i() {
        return (g5n) this.f44292d.getValue();
    }

    /* JADX INFO: renamed from: j */
    public final boolean m26093j() {
        return ((Boolean) this.f44293e.getValue()).booleanValue();
    }

    /* JADX INFO: renamed from: k */
    public final boolean m26094k() {
        y9n y9nVar = this.f44291c;
        g5n g5nVarM26092i = m26092i();
        if (g5nVarM26092i != null) {
            e5n e5nVar = g5nVarM26092i.f31669b;
            e5n e5nVar2 = g5nVarM26092i.f31668a;
            if (!Intrinsics.areEqual(e5nVar2, e5nVar)) {
                if (e5nVar2.f25868c == e5nVar.f25868c) {
                    return true;
                }
                ArrayList arrayListM39495e = y9nVar.m39495e(m26096m());
                int size = arrayListM39495e.size();
                for (int i = 0; i < size; i++) {
                    g5n g5nVar = (g5n) y9nVar.m39491a().m3846b(((pgg) arrayListM39495e.get(i)).f72111a);
                    if (g5nVar != null && g5nVar.f31668a.f25867b != g5nVar.f31669b.f25867b) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: l */
    public final void m26095l() {
        kya kyaVar;
        this.f44291c.f100298k.setValue(dee.f23761a);
        m26099p(false);
        this.f44308t = null;
        if (m26092i() != null) {
            this.f44294f.invoke(null);
            if (!m26093j() || (kyaVar = this.f44295g) == null) {
                return;
            }
            ((vqj) kyaVar).m37467a(9);
        }
    }

    /* JADX INFO: renamed from: m */
    public final w3d m26096m() {
        w3d w3dVar = this.f44302n;
        if (w3dVar == null) {
            oac.m31308b("null coordinates");
            throw null;
        }
        if (w3dVar.mo26053y()) {
            return w3dVar;
        }
        oac.m31307a("unattached coordinates");
        throw null;
    }

    /* JADX INFO: renamed from: n */
    public final void m26097n(boolean z) {
        ParcelableSnapshotMutableState parcelableSnapshotMutableState = this.f44293e;
        if (((Boolean) parcelableSnapshotMutableState.getValue()).booleanValue() != z) {
            parcelableSnapshotMutableState.setValue(Boolean.valueOf(z));
            m26103t();
        }
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: o */
    public final void m26098o(g5n g5nVar) {
        long j;
        char c;
        long j2;
        long j3;
        pgg pggVar;
        ded dedVar;
        long j4;
        char c2;
        long j5;
        ParcelableSnapshotMutableState parcelableSnapshotMutableState = this.f44292d;
        if (Intrinsics.areEqual(parcelableSnapshotMutableState.getValue(), g5nVar)) {
            return;
        }
        parcelableSnapshotMutableState.setValue(g5nVar);
        if (g5nVar != null) {
            m26101r();
        }
        y9n y9nVar = this.f44291c;
        cjg cjgVar = this.f44312x;
        long[] jArr = cjgVar.f8998a;
        int length = jArr.length - 2;
        long j6 = 255;
        char c3 = 7;
        long j7 = -9187201950435737472L;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j8 = jArr[i];
                j3 = 128;
                if ((((~j8) << c3) & j8 & j7) != j7) {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    int i3 = 0;
                    while (i3 < i2) {
                        if ((j8 & j6) < 128) {
                            j4 = j6;
                            int i4 = (i << 3) + i3;
                            c2 = c3;
                            j5 = j7;
                            long j9 = cjgVar.f8999b[i4];
                            ded dedVar2 = (ded) cjgVar.f9000c[i4];
                            if (!y9nVar.m39491a().m3845a(j9)) {
                                dedVar2.m18195b();
                                cjgVar.m4019h(i4);
                            }
                        } else {
                            j4 = j6;
                            c2 = c3;
                            j5 = j7;
                        }
                        j8 >>= 8;
                        i3++;
                        c3 = c2;
                        j6 = j4;
                        j7 = j5;
                    }
                    j = j6;
                    c = c3;
                    j2 = j7;
                    if (i2 != 8) {
                        break;
                    }
                } else {
                    j = j6;
                    c = c3;
                    j2 = j7;
                }
                if (i == length) {
                    break;
                }
                i++;
                c3 = c;
                j6 = j;
                j7 = j2;
            }
        } else {
            j = 255;
            c = 7;
            j2 = -9187201950435737472L;
            j3 = 128;
        }
        cee ceeVarM39491a = y9nVar.m39491a();
        long[] jArr2 = ceeVarM39491a.f8999b;
        Object[] objArr = ceeVarM39491a.f9000c;
        long[] jArr3 = ceeVarM39491a.f8998a;
        int length2 = jArr3.length - 2;
        if (length2 < 0) {
            return;
        }
        int i5 = 0;
        while (true) {
            long j10 = jArr3[i5];
            if ((((~j10) << c) & j10 & j2) != j2) {
                int i6 = 8 - ((~(i5 - length2)) >>> 31);
                for (int i7 = 0; i7 < i6; i7++) {
                    if ((j10 & j) < j3) {
                        int i8 = (i5 << 3) + i7;
                        long j11 = jArr2[i8];
                        g5n g5nVar2 = (g5n) objArr[i8];
                        if (g5nVar2.f31668a.f25867b != g5nVar2.f31669b.f25867b && (pggVar = (pgg) y9nVar.f100290c.m3846b(j11)) != null && (dedVar = (ded) pggVar.f72114d.invoke()) != null && !cjgVar.m3845a(j11)) {
                            dedVar.m18194a();
                            cjgVar.m4020i(j11, dedVar);
                        }
                    }
                    j10 >>= 8;
                }
                if (i6 != 8) {
                    return;
                }
            }
            if (i5 == length2) {
                return;
            } else {
                i5++;
            }
        }
    }

    /* JADX INFO: renamed from: p */
    public final void m26099p(boolean z) {
        this.f44314z = z;
        m26103t();
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0042 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:15:0x0044 A[LOOP:0: B:5:0x000d->B:15:0x0044, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:19:0x0047 A[EDGE_INSN: B:19:0x0047->B:16:0x0047 BREAK  A[LOOP:0: B:5:0x000d->B:15:0x0044], SYNTHETIC] */
    /* JADX INFO: renamed from: q */
    public final void m26100q() {
        cjg cjgVar = this.f44312x;
        Object[] objArr = cjgVar.f9000c;
        long[] jArr = cjgVar.f8998a;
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
                            ((ded) objArr[(i << 3) + i3]).m18195b();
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
        cjgVar.m4014c();
    }

    /* JADX WARN: Code duplicated, block: B:40:0x0084  */
    /* JADX WARN: Code duplicated, block: B:43:0x0090  */
    /* JADX WARN: Code duplicated, block: B:47:0x00a8  */
    /* JADX INFO: renamed from: r */
    public final void m26101r() {
        long j;
        zqh zqhVarM46890a;
        long jM33063a;
        zqh zqhVarM46890a2;
        e5n e5nVar;
        e5n e5nVar2;
        ParcelableSnapshotMutableState parcelableSnapshotMutableState = this.f44305q;
        ParcelableSnapshotMutableState parcelableSnapshotMutableState2 = this.f44304p;
        g5n g5nVarM26092i = m26092i();
        w3d w3dVar = this.f44302n;
        zqh zqhVar = null;
        pgg pggVarM26089f = (g5nVarM26092i == null || (e5nVar2 = g5nVarM26092i.f31668a) == null) ? null : m26089f(e5nVar2);
        pgg pggVarM26089f2 = (g5nVarM26092i == null || (e5nVar = g5nVarM26092i.f31669b) == null) ? null : m26089f(e5nVar);
        w3d w3dVarM33065c = pggVarM26089f != null ? pggVarM26089f.m33065c() : null;
        w3d w3dVarM33065c2 = pggVarM26089f2 != null ? pggVarM26089f2.m33065c() : null;
        if (g5nVarM26092i == null || w3dVar == null || !w3dVar.mo26053y() || (w3dVarM33065c == null && w3dVarM33065c2 == null)) {
            parcelableSnapshotMutableState2.setValue(null);
            parcelableSnapshotMutableState.setValue(null);
            return;
        }
        ial ialVarM28764c = l8n.m28764c(w3dVar);
        if (w3dVarM33065c != null) {
            j = 9205357640488583168L;
            long jM33063a2 = pggVarM26089f.m33063a(g5nVarM26092i, true);
            if ((jM33063a2 & 9223372034707292159L) != 9205357640488583168L) {
                zqhVarM46890a = zqh.m46890a(w3dVar.mo26006E(w3dVarM33065c, jM33063a2));
                long j2 = zqhVarM46890a.f121784a;
                if (m26091h() != gxa.f33941d && !l8n.m28762a(j2, ialVarM28764c)) {
                }
            }
            parcelableSnapshotMutableState2.setValue(zqhVarM46890a);
            if (w3dVarM33065c2 != null) {
                jM33063a = pggVarM26089f2.m33063a(g5nVarM26092i, false);
                if ((jM33063a & 9223372034707292159L) != j) {
                    zqhVarM46890a2 = zqh.m46890a(w3dVar.mo26006E(w3dVarM33065c2, jM33063a));
                    long j3 = zqhVarM46890a2.f121784a;
                    if (m26091h() != gxa.f33942e || l8n.m28762a(j3, ialVarM28764c)) {
                        zqhVar = zqhVarM46890a2;
                    }
                }
            }
            parcelableSnapshotMutableState.setValue(zqhVar);
        }
        j = 9205357640488583168L;
        zqhVarM46890a = null;
        parcelableSnapshotMutableState2.setValue(zqhVarM46890a);
        if (w3dVarM33065c2 != null) {
            jM33063a = pggVarM26089f2.m33063a(g5nVarM26092i, false);
            if ((jM33063a & 9223372034707292159L) != j) {
                zqhVarM46890a2 = zqh.m46890a(w3dVar.mo26006E(w3dVarM33065c2, jM33063a));
                long j4 = zqhVarM46890a2.f121784a;
                if (m26091h() != gxa.f33942e) {
                    zqhVar = zqhVarM46890a2;
                } else {
                    zqhVar = zqhVarM46890a2;
                }
            }
        }
        parcelableSnapshotMutableState.setValue(zqhVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v8, types: [T, ial] */
    /* JADX WARN: Type inference failed for: r9v17, types: [T, ial] */
    /* JADX WARN: Type inference failed for: r9v4, types: [T, ial] */
    /* JADX INFO: renamed from: s */
    public final boolean m26102s(long j, long j2, boolean z, k5n k5nVar) {
        g5n g5nVarM26092i;
        h7n h7nVar;
        int i;
        h7n nfoVar;
        y9n y9nVar;
        w3d w3dVarM33065c;
        oa3 oa3Var;
        zqh zqhVar;
        tor torVar;
        ParcelableSnapshotMutableState parcelableSnapshotMutableState;
        int i2;
        int i3;
        y9n y9nVar2;
        re7 re7VarM33947a;
        re7 re7Var;
        re7 re7Var2;
        i7n i7nVar;
        re7 re7Var3;
        re7 re7Var4;
        re7 re7Var5;
        re7 re7Var6;
        int i4;
        int i5;
        e5n e5nVar;
        ajg ajgVar;
        ArrayList arrayList;
        e5n e5nVar2;
        re7 re7VarM26978c;
        boolean z2 = z;
        ParcelableSnapshotMutableState parcelableSnapshotMutableState2 = this.f44307s;
        y9n y9nVar3 = this.f44291c;
        this.f44306r.setValue(z2 ? gxa.f33941d : gxa.f33942e);
        parcelableSnapshotMutableState2.setValue(zqh.m46890a(j));
        w3d w3dVarM26096m = m26096m();
        ArrayList arrayListM39495e = y9nVar3.m39495e(w3dVarM26096m);
        int i6 = yde.f117831a;
        ajg ajgVar2 = new ajg(6);
        int size = arrayListM39495e.size();
        for (int i7 = 0; i7 < size; i7++) {
            ajgVar2.m818e(i7, ((pgg) arrayListM39495e.get(i7)).f72111a);
        }
        c8n c8nVar = new c8n();
        c8nVar.f8584c = ajgVar2;
        if ((j2 & 9223372034707292159L) == 9205357640488583168L) {
            g5nVarM26092i = null;
            h7nVar = null;
        } else {
            g5nVarM26092i = m26092i();
            h7nVar = this.f44308t;
        }
        int i8 = 1;
        boolean z3 = !m26093j();
        i7n i7nVar2 = new i7n();
        i7nVar2.f37477a = j;
        i7nVar2.f37478b = j2;
        i7nVar2.f37479c = w3dVarM26096m;
        i7nVar2.f37480d = z2;
        i7nVar2.f37481e = g5nVarM26092i;
        i7nVar2.f37482f = h7nVar;
        i7nVar2.f37483g = c8nVar;
        i7nVar2.f37484h = z3;
        ajg ajgVar3 = new ajg(6);
        ArrayList arrayList2 = new ArrayList();
        i7nVar2.f37485i = -1;
        i7nVar2.f37486j = -1;
        i7nVar2.f37487k = -1;
        int size2 = arrayListM39495e.size();
        int i9 = 0;
        while (true) {
            i = i8;
            if (i9 >= size2) {
                break;
            }
            pgg pggVar = (pgg) arrayListM39495e.get(i9);
            w3d w3dVarM33065c2 = pggVar.m33065c();
            if (w3dVarM33065c2 == null || (torVar = (tor) pggVar.f72113c.invoke()) == null) {
                ajgVar3 = ajgVar3;
                arrayList2 = arrayList2;
                parcelableSnapshotMutableState = parcelableSnapshotMutableState2;
                y9nVar2 = y9nVar3;
                arrayListM39495e = arrayListM39495e;
                i2 = size2;
                i3 = i9;
                i7nVar = i7nVar2;
            } else {
                parcelableSnapshotMutableState = parcelableSnapshotMutableState2;
                long jMo26006E = i7nVar2.f37479c.mo26006E(w3dVarM33065c2, 0L);
                i2 = size2;
                long jM46897h = zqh.m46897h(i7nVar2.f37477a, jMo26006E);
                h7n h7nVar2 = i7nVar2.f37482f;
                i3 = i9;
                y9nVar2 = y9nVar3;
                f4n f4nVarMo21990j = h7nVar2 != null ? h7nVar2.mo21990j(pggVar.f72111a) : null;
                int i10 = f4nVarMo21990j != null ? z2 ? f4nVarMo21990j.f28626c : f4nVarMo21990j.f28627d : -1;
                long j3 = i7nVar2.f37478b;
                long jM46897h2 = (j3 & 9223372034707292159L) == 9205357640488583168L ? 9205357640488583168L : zqh.m46897h(j3, jMo26006E);
                long j4 = pggVar.f72111a;
                long j5 = torVar.f86847c;
                float f = (int) (j5 >> 32);
                float f2 = (int) (j5 & 4294967295L);
                int i11 = (int) (jM46897h >> 32);
                re7 re7Var7 = Float.intBitsToFloat(i11) < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? re7.f77750c : Float.intBitsToFloat(i11) > f ? re7.f77752e : re7.f77751d;
                int i12 = (int) (jM46897h & 4294967295L);
                re7 re7Var8 = Float.intBitsToFloat(i12) < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? re7.f77750c : Float.intBitsToFloat(i12) > f2 ? re7.f77752e : re7.f77751d;
                c8n c8nVar2 = i7nVar2.f37483g;
                if (z) {
                    re7 re7Var9 = re7Var7;
                    i7n i7nVar3 = i7nVar2;
                    re7VarM33947a = qgg.m33947a(re7Var9, re7Var8, i7nVar3, j4, g5nVarM26092i != null ? g5nVarM26092i.f31669b : null);
                    re7Var5 = re7VarM33947a;
                    re7Var = re7Var9;
                    re7Var3 = re7Var8;
                    re7Var2 = re7Var3;
                    i7nVar = i7nVar3;
                    re7Var6 = re7Var5;
                    re7Var4 = re7Var;
                } else {
                    re7 re7Var10 = re7Var7;
                    i7n i7nVar4 = i7nVar2;
                    re7VarM33947a = qgg.m33947a(re7Var10, re7Var8, i7nVar4, j4, g5nVarM26092i != null ? g5nVarM26092i.f31668a : null);
                    re7Var = re7Var10;
                    re7Var2 = re7Var8;
                    i7nVar = i7nVar4;
                    re7Var3 = re7VarM33947a;
                    re7Var4 = re7Var3;
                    re7Var5 = re7Var;
                    re7Var6 = re7Var2;
                }
                if (i7nVar.f37484h || (re7VarM26978c = k7n.m26978c(re7Var, re7Var2)) == re7.f77751d || re7VarM26978c != re7VarM33947a) {
                    int length = torVar.f86845a.f83526a.f30092d.length();
                    if (z) {
                        int iM33948b = qgg.m33948b(jM46897h, torVar);
                        if (g5nVarM26092i == null || (e5nVar2 = g5nVarM26092i.f31669b) == null) {
                            length = iM33948b;
                        } else {
                            int iCompare = c8nVar2.compare(Long.valueOf(e5nVar2.f25868c), Long.valueOf(j4));
                            if (iCompare < 0) {
                                length = 0;
                            } else if (iCompare <= 0) {
                                length = e5nVar2.f25867b;
                            }
                        }
                        i5 = length;
                        i4 = iM33948b;
                    } else {
                        int iM33948b2 = qgg.m33948b(jM46897h, torVar);
                        if (g5nVarM26092i == null || (e5nVar = g5nVarM26092i.f31668a) == null) {
                            length = iM33948b2;
                        } else {
                            int iCompare2 = c8nVar2.compare(Long.valueOf(e5nVar.f25868c), Long.valueOf(j4));
                            if (iCompare2 < 0) {
                                length = 0;
                            } else if (iCompare2 <= 0) {
                                length = e5nVar.f25867b;
                            }
                        }
                        i4 = length;
                        i5 = iM33948b2;
                    }
                    int iM33948b3 = i10 != -1 ? i10 : (jM46897h2 & 9223372034707292159L) == 9205357640488583168L ? -1 : qgg.m33948b(jM46897h2, torVar);
                    int i13 = i7nVar.f37487k + 2;
                    i7nVar.f37487k = i13;
                    f4n f4nVar = new f4n(j4, i13, i4, i5, iM33948b3, torVar);
                    i7nVar.f37485i = i7nVar.m22904a(i7nVar.f37485i, re7Var4, re7Var3);
                    i7nVar.f37486j = i7nVar.m22904a(i7nVar.f37486j, re7Var5, re7Var6);
                    ajgVar = ajgVar3;
                    ajgVar.m818e(arrayList2.size(), j4);
                    arrayList = arrayList2;
                    arrayList.add(f4nVar);
                }
                i9 = i3 + 1;
                size2 = i2;
                z2 = z;
                ajgVar3 = ajgVar;
                arrayList2 = arrayList;
                i7nVar2 = i7nVar;
                arrayListM39495e = arrayListM39495e;
                i8 = i;
                parcelableSnapshotMutableState2 = parcelableSnapshotMutableState;
                y9nVar3 = y9nVar2;
            }
            arrayList = arrayList2;
            ajgVar = ajgVar3;
            i9 = i3 + 1;
            size2 = i2;
            z2 = z;
            ajgVar3 = ajgVar;
            arrayList2 = arrayList;
            i7nVar2 = i7nVar;
            arrayListM39495e = arrayListM39495e;
            i8 = i;
            parcelableSnapshotMutableState2 = parcelableSnapshotMutableState;
            y9nVar3 = y9nVar2;
        }
        ParcelableSnapshotMutableState parcelableSnapshotMutableState3 = parcelableSnapshotMutableState2;
        y9n y9nVar4 = y9nVar3;
        i7n i7nVar5 = i7nVar2;
        ajg ajgVar4 = ajgVar3;
        ArrayList arrayList3 = arrayList2;
        int i14 = i7nVar5.f37487k + 1;
        int size3 = arrayList3.size();
        if (size3 == 0) {
            nfoVar = null;
        } else if (size3 != i) {
            int i15 = i7nVar5.f37485i;
            if (i15 == -1) {
                i15 = i14;
            }
            int i16 = i7nVar5.f37486j;
            if (i16 != -1) {
                i14 = i16;
            }
            wfg wfgVar = new wfg();
            wfgVar.f94635a = ajgVar4;
            wfgVar.f94636b = arrayList3;
            wfgVar.f94637c = i15;
            wfgVar.f94638d = i14;
            wfgVar.f94639e = z;
            wfgVar.f94640f = g5nVarM26092i;
            nfoVar = wfgVar;
            if (arrayList3.size() <= 1) {
                oac.m31309c("MultiSelectionLayout requires an infoList size greater than 1, was " + arrayList3.size() + ".");
                throw null;
            }
        } else {
            f4n f4nVar2 = (f4n) CollectionsKt.single((List) arrayList3);
            int i17 = i7nVar5.f37485i;
            int i18 = i17 == -1 ? i14 : i17;
            int i19 = i7nVar5.f37486j;
            nfoVar = new nfo(i7nVar5.f37480d, i18, i19 == -1 ? i14 : i19, i7nVar5.f37481e, f4nVar2);
        }
        if (nfoVar == null) {
            return false;
        }
        boolean zMo21989i = nfoVar.mo21989i(this.f44308t);
        if (zMo21989i) {
            g5n g5nVarM26951a = k5nVar.m26951a(nfoVar);
            if (Intrinsics.areEqual(g5nVarM26951a, m26092i())) {
                y9nVar = y9nVar4;
            } else {
                if (m26093j()) {
                    y9nVar = y9nVar4;
                    ArrayList arrayList4 = y9nVar.f100289b;
                    int size4 = arrayList4.size();
                    for (int i20 = 0; i20 < size4; i20++) {
                        if (((pgg) arrayList4.get(i20)).m33067e().f30092d.length() > 0) {
                            kya kyaVar = this.f44295g;
                            if (kyaVar == null) {
                                break;
                            }
                            ((vqj) kyaVar).m37467a(9);
                            break;
                        }
                    }
                } else {
                    y9nVar = y9nVar4;
                }
                y9nVar.f100298k.setValue(nfoVar.mo21993m(g5nVarM26951a));
                this.f44294f.invoke(g5nVarM26951a);
                this.f44309u = false;
            }
            this.f44308t = nfoVar;
        } else {
            y9nVar = y9nVar4;
        }
        h7n h7nVar3 = this.f44308t;
        if (h7nVar3 != null) {
            f4n f4nVarMo21982b = h7nVar3.mo21982b();
            pgg pggVar2 = (pgg) y9nVar.f100290c.m3846b(f4nVarMo21982b.f28624a);
            if (pggVar2 != null && (w3dVarM33065c = pggVar2.m33065c()) != null && (oa3Var = pggVar2.f72115e) != null && (zqhVar = (zqh) parcelableSnapshotMutableState3.getValue()) != null) {
                long jMo26006E2 = w3dVarM33065c.mo26006E(m26096m(), zqhVar.f121784a);
                Ref.ObjectRef objectRef = new Ref.ObjectRef();
                objectRef.element = lal.m28776b(jMo26006E2, 0L);
                if (m26093j()) {
                    ial ialVarM36078c = f4nVarMo21982b.f28629f.m36078c(h7nVar3.mo21981a() ? f4nVarMo21982b.f28626c : f4nVarMo21982b.f28627d);
                    ial ialVar = (ial) objectRef.element;
                    objectRef.element = new ial(Math.min(ialVar.f37647a, ialVarM36078c.f37647a), Math.min(ialVar.f37648b, ialVarM36078c.f37648b), Math.max(ialVar.f37649c, ialVarM36078c.f37649c), Math.max(ialVar.f37650d, ialVarM36078c.f37650d));
                }
                ial ialVar2 = (ial) objectRef.element;
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(RangesKt.coerceIn(Float.intBitsToFloat((int) (jMo26006E2 >> 32)), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, (int) (w3dVarM33065c.mo26029d() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(RangesKt.coerceIn(Float.intBitsToFloat((int) (jMo26006E2 & 4294967295L)), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, (int) (w3dVarM33065c.mo26029d() & 4294967295L)))) & 4294967295L);
                int i21 = (int) (jFloatToRawIntBits >> 32);
                int i22 = (int) (jFloatToRawIntBits & 4294967295L);
                objectRef.element = new ial(Math.min(ialVar2.f37647a, Float.intBitsToFloat(i21)), Math.min(ialVar2.f37648b, Float.intBitsToFloat(i22)), Math.max(ialVar2.f37649c, Float.intBitsToFloat(i21)), Math.max(ialVar2.f37650d, Float.intBitsToFloat(i22)));
                CoroutineScope coroutineScope = this.f44310v;
                if (coroutineScope != null) {
                    BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, CoroutineStart.UNDISPATCHED, new z7n(oa3Var, objectRef, null), 1, null);
                }
            }
        }
        return zMo21989i;
    }

    /* JADX INFO: renamed from: t */
    public final void m26103t() {
        Job job;
        o9s o9sVar = this.f44297i;
        if (((Boolean) this.f44299k.getValue()).booleanValue()) {
            if (this.f44314z && m26093j()) {
                if (((ial) this.f44300l.getValue()) == null) {
                    return;
                }
                o9sVar.m31291a();
            } else {
                zbr zbrVar = o9sVar.f65750a;
                if (zbrVar == null || (job = zbrVar.f120641i) == null) {
                    return;
                }
                Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
                zbrVar.f120641i = null;
            }
        }
    }
}
