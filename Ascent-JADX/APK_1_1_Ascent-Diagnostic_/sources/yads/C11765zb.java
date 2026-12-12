package yads;

import android.os.SystemClock;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.List;
import java.util.TreeMap;
import p000.khv;

/* JADX INFO: renamed from: yads.zb */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11765zb extends AbstractC11358lu {

    /* JADX INFO: renamed from: g */
    public final InterfaceC11354lp f117182g;

    /* JADX INFO: renamed from: h */
    public final long f117183h;

    /* JADX INFO: renamed from: i */
    public final long f117184i;

    /* JADX INFO: renamed from: j */
    public final long f117185j;

    /* JADX INFO: renamed from: k */
    public final int f117186k;

    /* JADX INFO: renamed from: l */
    public final int f117187l;

    /* JADX INFO: renamed from: m */
    public final float f117188m;

    /* JADX INFO: renamed from: n */
    public final float f117189n;

    /* JADX INFO: renamed from: o */
    public final nu2 f117190o;

    /* JADX INFO: renamed from: p */
    public final zd5 f117191p;

    /* JADX INFO: renamed from: q */
    public float f117192q;

    /* JADX INFO: renamed from: r */
    public int f117193r;

    /* JADX INFO: renamed from: s */
    public int f117194s;

    /* JADX INFO: renamed from: t */
    public long f117195t;

    /* JADX INFO: renamed from: u */
    public AbstractC11721xt f117196u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11765zb(ik5 ik5Var, int[] iArr, InterfaceC11354lp interfaceC11354lp, long j, long j2, long j3, nu2 nu2Var) {
        super(ik5Var, iArr);
        zd5 zd5Var = n30.f109405a;
        if (j3 < j) {
            kd3.m42186d("AdaptiveTrackSelection", "Adjusting minDurationToRetainAfterDiscardMs to be at least minDurationForQualityIncreaseMs");
            j3 = j;
        }
        this.f117182g = interfaceC11354lp;
        this.f117183h = j * 1000;
        this.f117184i = j2 * 1000;
        this.f117185j = j3 * 1000;
        this.f117186k = 1279;
        this.f117187l = 719;
        this.f117188m = 0.7f;
        this.f117189n = 0.75f;
        this.f117190o = nu2.m43180a(nu2Var);
        this.f117191p = zd5Var;
        this.f117192q = 1.0f;
        this.f117194s = 0;
        this.f117195t = -9223372036854775807L;
    }

    /* JADX INFO: renamed from: a */
    public static lo4 m45745a(x42[] x42VarArr) {
        lo4 lo4Var;
        int i;
        ArrayList arrayList = new ArrayList();
        int i2 = 0;
        int i3 = 0;
        while (true) {
            lo4Var = null;
            i = 1;
            if (i3 >= x42VarArr.length) {
                break;
            }
            x42 x42Var = x42VarArr[i3];
            if (x42Var == null || x42Var.f115526b.length <= 1) {
                arrayList.add(null);
            } else {
                ku2 ku2Var = nu2.f109926d;
                ju2 ju2Var = new ju2();
                ju2Var.m41925a(new C11706xb(0L, 0L));
                arrayList.add(ju2Var);
            }
            i3++;
        }
        int length = x42VarArr.length;
        long[][] jArr = new long[length][];
        for (int i4 = 0; i4 < x42VarArr.length; i4++) {
            x42 x42Var2 = x42VarArr[i4];
            if (x42Var2 == null) {
                jArr[i4] = new long[0];
            } else {
                jArr[i4] = new long[x42Var2.f115526b.length];
                int i5 = 0;
                while (true) {
                    int[] iArr = x42Var2.f115526b;
                    if (i5 >= iArr.length) {
                        break;
                    }
                    jArr[i4][i5] = x42Var2.f115525a.f106037f[iArr[i5]].f105227j;
                    i5++;
                }
                Arrays.sort(jArr[i4]);
            }
        }
        int[] iArr2 = new int[length];
        long[] jArr2 = new long[length];
        for (int i6 = 0; i6 < length; i6++) {
            long[] jArr3 = jArr[i6];
            jArr2[i6] = jArr3.length == 0 ? 0L : jArr3[0];
        }
        m45746a(arrayList, jArr2);
        c50.m40128a(2, "expectedValuesPerKey");
        cv3 cv3Var = new cv3(new TreeMap(v44.f114337c), new bv3());
        int i7 = 0;
        while (i7 < length) {
            long[] jArr4 = jArr[i7];
            if (jArr4.length > i) {
                int length2 = jArr4.length;
                double[] dArr = new double[length2];
                int i8 = i2;
                while (true) {
                    long[] jArr5 = jArr[i7];
                    double dLog = 0.0d;
                    if (i8 >= jArr5.length) {
                        break;
                    }
                    long j = jArr5[i8];
                    if (j != -1) {
                        dLog = Math.log(j);
                    }
                    dArr[i8] = dLog;
                    i8++;
                }
                int i9 = length2 - 1;
                double d = dArr[i9] - dArr[i2];
                int i10 = i2;
                while (i10 < i9) {
                    double d2 = dArr[i10];
                    i10++;
                    Double dValueOf = Double.valueOf(d == 0.0d ? 1.0d : (((d2 + dArr[i10]) * 0.5d) - dArr[i2]) / d);
                    lo4 lo4Var2 = lo4Var;
                    Integer numValueOf = Integer.valueOf(i7);
                    int i11 = i;
                    Collection collection = (Collection) cv3Var.f103048f.get(dValueOf);
                    if (collection == null) {
                        List list = (List) cv3Var.f102256h.get();
                        if (!list.add(numValueOf)) {
                            khv.m27190v("New Collection violated the Collection spec");
                            return lo4Var2;
                        }
                        cv3Var.f103049g++;
                        cv3Var.f103048f.put(dValueOf, list);
                    } else if (collection.add(numValueOf)) {
                        cv3Var.f103049g++;
                    }
                    lo4Var = lo4Var2;
                    i = i11;
                    i2 = 0;
                }
            }
            i7++;
            lo4Var = lo4Var;
            i = i;
            i2 = 0;
        }
        C11179g0 c11179g0 = cv3Var.f104917d;
        if (c11179g0 == null) {
            c11179g0 = new C11179g0(cv3Var);
            cv3Var.f104917d = c11179g0;
        }
        nu2 nu2VarM43180a = nu2.m43180a(c11179g0);
        for (int i12 = 0; i12 < nu2VarM43180a.size(); i12++) {
            int iIntValue = ((Integer) nu2VarM43180a.get(i12)).intValue();
            int i13 = iArr2[iIntValue] + 1;
            iArr2[iIntValue] = i13;
            jArr2[iIntValue] = jArr[iIntValue][i13];
            m45746a(arrayList, jArr2);
        }
        for (int i14 = 0; i14 < x42VarArr.length; i14++) {
            if (arrayList.get(i14) != null) {
                jArr2[i14] = jArr2[i14] * 2;
            }
        }
        m45746a(arrayList, jArr2);
        c50.m40128a(4, "initialCapacity");
        Object[] objArrCopyOf = new Object[4];
        int i15 = 0;
        int i16 = 0;
        while (i15 < arrayList.size()) {
            ju2 ju2Var2 = (ju2) arrayList.get(i15);
            lo4 lo4VarM41927a = ju2Var2 == null ? lo4.f108249g : ju2Var2.m41927a();
            lo4VarM41927a.getClass();
            int i17 = i16 + 1;
            if (objArrCopyOf.length < i17) {
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, gu2.m41209a(objArrCopyOf.length, i17));
            }
            objArrCopyOf[i16] = lo4VarM41927a;
            i15++;
            i16 = i17;
        }
        return nu2.m43181b(i16, objArrCopyOf);
    }

    /* JADX INFO: renamed from: a */
    public static void m45746a(ArrayList arrayList, long[] jArr) {
        long j = 0;
        for (long j2 : jArr) {
            j += j2;
        }
        for (int i = 0; i < arrayList.size(); i++) {
            ju2 ju2Var = (ju2) arrayList.get(i);
            if (ju2Var != null) {
                ju2Var.m41925a(new C11706xb(j, jArr[i]));
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final int m45747a(long j) {
        long j2;
        oo0 oo0Var = (oo0) this.f117182g;
        synchronized (oo0Var) {
            j2 = oo0Var.f110416l;
        }
        long j3 = (long) (j2 * this.f117188m);
        this.f117182g.getClass();
        long j4 = (long) (j3 / this.f117192q);
        if (!this.f117190o.isEmpty()) {
            int i = 1;
            while (i < this.f117190o.size() - 1 && ((C11706xb) this.f117190o.get(i)).f115634a < j4) {
                i++;
            }
            C11706xb c11706xb = (C11706xb) this.f117190o.get(i - 1);
            C11706xb c11706xb2 = (C11706xb) this.f117190o.get(i);
            long j5 = c11706xb.f115634a;
            float f = (j4 - j5) / (c11706xb2.f115634a - j5);
            long j6 = c11706xb.f115635b;
            j4 = j6 + ((long) (f * (c11706xb2.f115635b - j6)));
        }
        int i2 = 0;
        for (int i3 = 0; i3 < this.f108487b; i3++) {
            if (j == Long.MIN_VALUE || !mo42533b(i3, j)) {
                if (this.f108489d[i3].f105227j <= j4) {
                    return i3;
                }
                i2 = i3;
            }
        }
        return i2;
    }

    @Override // yads.AbstractC11358lu, yads.y42
    /* JADX INFO: renamed from: a */
    public final int mo42526a(long j, List list) {
        int i;
        int i2;
        this.f117191p.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long j2 = this.f117195t;
        if (j2 != -9223372036854775807L && jElapsedRealtime - j2 < 1000 && (list.isEmpty() || ((AbstractC11721xt) v73.m45033a(list)).equals(this.f117196u))) {
            return list.size();
        }
        this.f117195t = jElapsedRealtime;
        this.f117196u = list.isEmpty() ? null : (AbstractC11721xt) v73.m45033a(list);
        if (list.isEmpty()) {
            return 0;
        }
        int size = list.size();
        long jRound = ((AbstractC11721xt) list.get(size - 1)).f107885g - j;
        float f = this.f117192q;
        int i3 = nq5.f109872a;
        if (f != 1.0f) {
            jRound = Math.round(jRound / ((double) f));
        }
        long j3 = this.f117185j;
        if (jRound >= j3) {
            if (!list.isEmpty()) {
                long j4 = ((AbstractC11721xt) v73.m45033a(list)).f107885g;
            }
            hc2 hc2Var = this.f108489d[m45747a(jElapsedRealtime)];
            for (int i4 = 0; i4 < size; i4++) {
                AbstractC11721xt abstractC11721xt = (AbstractC11721xt) list.get(i4);
                hc2 hc2Var2 = abstractC11721xt.f107882d;
                long jRound2 = abstractC11721xt.f107885g - j;
                float f2 = this.f117192q;
                if (f2 != 1.0f) {
                    jRound2 = Math.round(jRound2 / ((double) f2));
                }
                if (jRound2 >= j3 && hc2Var2.f105227j < hc2Var.f105227j && (i = hc2Var2.f105237t) != -1 && i <= this.f117187l && (i2 = hc2Var2.f105236s) != -1 && i2 <= this.f117186k && i < hc2Var.f105237t) {
                    return i4;
                }
            }
        }
        return size;
    }

    @Override // yads.AbstractC11358lu, yads.y42
    /* JADX INFO: renamed from: a */
    public final void mo42530a(float f) {
        this.f117192q = f;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x005d A[EDGE_INSN: B:22:0x005d->B:23:0x005e BREAK  A[LOOP:0: B:9:0x002b->B:13:0x003e]] */
    /* JADX WARN: Code duplicated, block: B:25:0x0062  */
    /* JADX WARN: Code duplicated, block: B:27:0x006c  */
    /* JADX WARN: Code duplicated, block: B:29:0x0075  */
    /* JADX WARN: Code duplicated, block: B:30:0x0077  */
    /* JADX WARN: Code duplicated, block: B:32:0x0085  */
    /* JADX WARN: Code duplicated, block: B:35:0x0098  */
    /* JADX WARN: Code duplicated, block: B:37:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:38:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:40:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:53:0x00cc  */
    @Override // yads.y42
    /* JADX INFO: renamed from: a */
    public final void mo42417a(long j, long j2, long j3, List list, og3[] og3VarArr) {
        long j4;
        long jMo43004b;
        long jMo43003a;
        int i;
        int i2;
        int iMo42527a;
        int iM45747a;
        long jMin;
        int i3;
        int i4;
        this.f117191p.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        int i5 = this.f117193r;
        if (i5 >= og3VarArr.length || !og3VarArr[i5].next()) {
            int length = og3VarArr.length;
            int i6 = 0;
            while (true) {
                if (i6 >= length) {
                    if (!list.isEmpty()) {
                        AbstractC11721xt abstractC11721xt = (AbstractC11721xt) v73.m45033a(list);
                        long j5 = abstractC11721xt.f107885g;
                        if (j5 == -9223372036854775807L) {
                            j4 = -9223372036854775807L;
                            break;
                        }
                        long j6 = abstractC11721xt.f107886h;
                        if (j6 == -9223372036854775807L) {
                            j4 = -9223372036854775807L;
                            break;
                        } else {
                            j4 = j6 - j5;
                            break;
                        }
                    }
                    j4 = -9223372036854775807L;
                    break;
                }
                og3 og3Var = og3VarArr[i6];
                if (og3Var.next()) {
                    jMo43004b = og3Var.mo43004b();
                    jMo43003a = og3Var.mo43003a();
                } else {
                    i6++;
                }
            }
            i = this.f117194s;
            if (i == 0) {
                this.f117194s = 1;
                this.f117193r = m45747a(jElapsedRealtime);
                return;
            }
            i2 = this.f117193r;
            if (list.isEmpty()) {
                iMo42527a = -1;
            } else {
                iMo42527a = mo42527a(((AbstractC11721xt) v73.m45033a(list)).f107882d);
            }
            if (iMo42527a != -1) {
                i = ((AbstractC11721xt) v73.m45033a(list)).f107883e;
                i2 = iMo42527a;
            }
            iM45747a = m45747a(jElapsedRealtime);
            if (!mo42533b(i2, jElapsedRealtime)) {
                hc2[] hc2VarArr = this.f108489d;
                hc2 hc2Var = hc2VarArr[i2];
                hc2 hc2Var2 = hc2VarArr[iM45747a];
                if (j3 == -9223372036854775807L) {
                    jMin = this.f117183h;
                } else {
                    if (j4 != -9223372036854775807L) {
                        j3 -= j4;
                    }
                    jMin = Math.min((long) (j3 * this.f117189n), this.f117183h);
                }
                i3 = hc2Var2.f105227j;
                i4 = hc2Var.f105227j;
                if ((i3 <= i4 && j2 < jMin) || (i3 < i4 && j2 >= this.f117184i)) {
                }
            }
            if (iM45747a != i2) {
                i = 3;
            }
            this.f117194s = i;
            this.f117193r = iM45747a;
        }
        og3 og3Var2 = og3VarArr[this.f117193r];
        jMo43004b = og3Var2.mo43004b();
        jMo43003a = og3Var2.mo43003a();
        j4 = jMo43004b - jMo43003a;
        i = this.f117194s;
        if (i == 0) {
            this.f117194s = 1;
            this.f117193r = m45747a(jElapsedRealtime);
            return;
        }
        i2 = this.f117193r;
        if (list.isEmpty()) {
            iMo42527a = -1;
        } else {
            iMo42527a = mo42527a(((AbstractC11721xt) v73.m45033a(list)).f107882d);
        }
        if (iMo42527a != -1) {
            i = ((AbstractC11721xt) v73.m45033a(list)).f107883e;
            i2 = iMo42527a;
        }
        iM45747a = m45747a(jElapsedRealtime);
        if (!mo42533b(i2, jElapsedRealtime)) {
            hc2[] hc2VarArr2 = this.f108489d;
            hc2 hc2Var3 = hc2VarArr2[i2];
            hc2 hc2Var4 = hc2VarArr2[iM45747a];
            if (j3 == -9223372036854775807L) {
                jMin = this.f117183h;
            } else {
                if (j4 != -9223372036854775807L) {
                    j3 -= j4;
                }
                jMin = Math.min((long) (j3 * this.f117189n), this.f117183h);
            }
            i3 = hc2Var4.f105227j;
            i4 = hc2Var3.f105227j;
            iM45747a = i3 <= i4 ? i2 : i2;
        }
        if (iM45747a != i2) {
            i = 3;
        }
        this.f117194s = i;
        this.f117193r = iM45747a;
    }

    @Override // yads.y42
    /* JADX INFO: renamed from: b */
    public final int mo42418b() {
        return this.f117193r;
    }

    @Override // yads.AbstractC11358lu, yads.y42
    /* JADX INFO: renamed from: c */
    public final void mo42535c() {
        this.f117195t = -9223372036854775807L;
        this.f117196u = null;
    }

    @Override // yads.AbstractC11358lu, yads.y42
    /* JADX INFO: renamed from: d */
    public final void mo42536d() {
        this.f117196u = null;
    }

    @Override // yads.y42
    /* JADX INFO: renamed from: f */
    public final int mo42419f() {
        return this.f117194s;
    }

    @Override // yads.y42
    /* JADX INFO: renamed from: g */
    public final Object mo42420g() {
        return null;
    }
}
