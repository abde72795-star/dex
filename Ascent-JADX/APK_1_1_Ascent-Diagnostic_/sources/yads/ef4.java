package yads;

import android.os.SystemClock;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ef4 {

    /* JADX INFO: renamed from: A */
    public long f103361A;

    /* JADX INFO: renamed from: B */
    public long f103362B;

    /* JADX INFO: renamed from: C */
    public long f103363C;

    /* JADX INFO: renamed from: D */
    public long f103364D;

    /* JADX INFO: renamed from: E */
    public int f103365E;

    /* JADX INFO: renamed from: F */
    public int f103366F;

    /* JADX INFO: renamed from: G */
    public int f103367G;

    /* JADX INFO: renamed from: H */
    public long f103368H;

    /* JADX INFO: renamed from: I */
    public boolean f103369I;

    /* JADX INFO: renamed from: J */
    public boolean f103370J;

    /* JADX INFO: renamed from: K */
    public boolean f103371K;

    /* JADX INFO: renamed from: L */
    public boolean f103372L;

    /* JADX INFO: renamed from: M */
    public boolean f103373M;

    /* JADX INFO: renamed from: N */
    public long f103374N;

    /* JADX INFO: renamed from: O */
    public hc2 f103375O;

    /* JADX INFO: renamed from: P */
    public hc2 f103376P;

    /* JADX INFO: renamed from: Q */
    public long f103377Q;

    /* JADX INFO: renamed from: R */
    public long f103378R;

    /* JADX INFO: renamed from: S */
    public float f103379S;

    /* JADX INFO: renamed from: a */
    public final long[] f103380a = new long[16];

    /* JADX INFO: renamed from: b */
    public final List f103381b;

    /* JADX INFO: renamed from: c */
    public final List f103382c;

    /* JADX INFO: renamed from: d */
    public final List f103383d;

    /* JADX INFO: renamed from: e */
    public final List f103384e;

    /* JADX INFO: renamed from: f */
    public final List f103385f;

    /* JADX INFO: renamed from: g */
    public final List f103386g;

    /* JADX INFO: renamed from: h */
    public final boolean f103387h;

    /* JADX INFO: renamed from: i */
    public long f103388i;

    /* JADX INFO: renamed from: j */
    public boolean f103389j;

    /* JADX INFO: renamed from: k */
    public boolean f103390k;

    /* JADX INFO: renamed from: l */
    public boolean f103391l;

    /* JADX INFO: renamed from: m */
    public int f103392m;

    /* JADX INFO: renamed from: n */
    public int f103393n;

    /* JADX INFO: renamed from: o */
    public int f103394o;

    /* JADX INFO: renamed from: p */
    public int f103395p;

    /* JADX INFO: renamed from: q */
    public long f103396q;

    /* JADX INFO: renamed from: r */
    public int f103397r;

    /* JADX INFO: renamed from: s */
    public long f103398s;

    /* JADX INFO: renamed from: t */
    public long f103399t;

    /* JADX INFO: renamed from: u */
    public long f103400u;

    /* JADX INFO: renamed from: v */
    public long f103401v;

    /* JADX INFO: renamed from: w */
    public long f103402w;

    /* JADX INFO: renamed from: x */
    public long f103403x;

    /* JADX INFO: renamed from: y */
    public long f103404y;

    /* JADX INFO: renamed from: z */
    public long f103405z;

    public ef4(C11068cf c11068cf) {
        List list = Collections.EMPTY_LIST;
        this.f103381b = list;
        this.f103382c = list;
        this.f103383d = list;
        this.f103384e = list;
        this.f103385f = list;
        this.f103386g = list;
        boolean z = false;
        this.f103367G = 0;
        this.f103368H = c11068cf.f101862a;
        this.f103388i = -9223372036854775807L;
        this.f103396q = -9223372036854775807L;
        nj3 nj3Var = c11068cf.f101865d;
        if (nj3Var != null && nj3Var.m41442a()) {
            z = true;
        }
        this.f103387h = z;
        this.f103399t = -1L;
        this.f103398s = -1L;
        this.f103397r = -1;
        this.f103379S = 1.0f;
    }

    /* JADX INFO: renamed from: a */
    public static boolean m40775a(int i) {
        return i == 6 || i == 7 || i == 10;
    }

    /* JADX INFO: renamed from: a */
    public final df4 m40776a(boolean z) {
        long[] jArr;
        List arrayList;
        List arrayList2;
        long[] jArr2 = this.f103380a;
        List arrayList3 = this.f103382c;
        if (z) {
            jArr = jArr2;
        } else {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            long[] jArrCopyOf = Arrays.copyOf(this.f103380a, 16);
            long jMax = Math.max(0L, jElapsedRealtime - this.f103368H);
            int i = this.f103367G;
            jArrCopyOf[i] = jArrCopyOf[i] + jMax;
            if (m40775a(i)) {
                long j = jElapsedRealtime - this.f103374N;
                long j2 = this.f103396q;
                if (j2 == -9223372036854775807L || j > j2) {
                    this.f103396q = j;
                }
            }
            m40780b(jElapsedRealtime);
            m40778a(jElapsedRealtime);
            arrayList3 = new ArrayList(this.f103382c);
            jArr = jArrCopyOf;
        }
        List list = arrayList3;
        int i2 = (this.f103391l || !this.f103389j) ? 1 : 0;
        long j3 = i2 == 0 ? jArr[2] : -9223372036854775807L;
        int i3 = jArr[1] > 0 ? 1 : 0;
        if (z) {
            arrayList = this.f103383d;
            arrayList2 = this.f103384e;
        } else {
            arrayList = new ArrayList(this.f103383d);
            arrayList2 = new ArrayList(this.f103384e);
        }
        List list2 = arrayList;
        List list3 = arrayList2;
        List arrayList4 = z ? this.f103381b : new ArrayList(this.f103381b);
        long j4 = this.f103388i;
        boolean z2 = this.f103370J;
        int i4 = !this.f103389j ? 1 : 0;
        boolean z3 = this.f103390k;
        int i5 = i2 ^ 1;
        int i6 = this.f103392m;
        int i7 = this.f103393n;
        int i8 = this.f103394o;
        int i9 = this.f103395p;
        long j5 = this.f103396q;
        boolean z4 = this.f103387h;
        long[] jArr3 = jArr;
        long j6 = this.f103400u;
        long j7 = this.f103401v;
        long j8 = this.f103402w;
        long j9 = this.f103403x;
        long j10 = this.f103404y;
        long j11 = this.f103405z;
        int i10 = this.f103397r;
        int i11 = i10 == -1 ? 0 : 1;
        long j12 = this.f103398s;
        int i12 = j12 == -1 ? 0 : 1;
        long j13 = this.f103399t;
        int i13 = j13 == -1 ? 0 : 1;
        long j14 = this.f103361A;
        long j15 = this.f103362B;
        long j16 = this.f103363C;
        long j17 = this.f103364D;
        int i14 = this.f103365E;
        return new df4(1, jArr3, arrayList4, list, j4, z2 ? 1 : 0, i4, z3 ? 1 : 0, i3, j3, i5, i6, i7, i8, i9, j5, z4 ? 1 : 0, list2, list3, j6, j7, j8, j9, j10, j11, i11, i12, i10, j12, i13, j13, j14, j15, j16, j17, i14 > 0 ? 1 : 0, i14, this.f103366F, this.f103385f, this.f103386g);
    }

    /* JADX INFO: renamed from: a */
    public final void m40777a(int i, C11068cf c11068cf) {
        long j = c11068cf.f101862a;
        long j2 = this.f103368H;
        if (j < j2) {
            khv.m27183o();
            return;
        }
        long[] jArr = this.f103380a;
        int i2 = this.f103367G;
        jArr[i2] = jArr[i2] + (j - j2);
        if (this.f103388i == -9223372036854775807L) {
            this.f103388i = j;
        }
        this.f103391l |= ((i2 != 1 && i2 != 2 && i2 != 14) || i == 1 || i == 2 || i == 14 || i == 3 || i == 4 || i == 9 || i == 11) ? false : true;
        this.f103389j |= i == 3 || i == 4 || i == 9;
        this.f103390k |= i == 11;
        if (i2 != 4 && i2 != 7 && (i == 4 || i == 7)) {
            this.f103392m++;
        }
        if (i == 5) {
            this.f103394o++;
        }
        if (!m40775a(i2) && m40775a(i)) {
            this.f103395p++;
            this.f103374N = c11068cf.f101862a;
        }
        if (m40775a(this.f103367G) && this.f103367G != 7 && i == 7) {
            this.f103393n++;
        }
        long j3 = c11068cf.f101862a;
        if (m40775a(this.f103367G)) {
            long j4 = j3 - this.f103374N;
            long j5 = this.f103396q;
            if (j5 == -9223372036854775807L || j4 > j5) {
                this.f103396q = j4;
            }
        }
        this.f103367G = i;
        this.f103368H = c11068cf.f101862a;
    }

    /* JADX INFO: renamed from: a */
    public final void m40778a(long j) {
        hc2 hc2Var;
        int i;
        if (this.f103367G == 3 && (hc2Var = this.f103376P) != null && (i = hc2Var.f105227j) != -1) {
            long j2 = (long) ((j - this.f103378R) * this.f103379S);
            this.f103404y += j2;
            this.f103405z = (j2 * ((long) i)) + this.f103405z;
        }
        this.f103378R = j;
    }

    /* JADX INFO: renamed from: a */
    public final void m40779a(C11068cf c11068cf, hc2 hc2Var) {
        int i;
        if (nq5.m43131a(this.f103376P, hc2Var)) {
            return;
        }
        m40778a(c11068cf.f101862a);
        if (hc2Var != null && this.f103399t == -1 && (i = hc2Var.f105227j) != -1) {
            this.f103399t = i;
        }
        this.f103376P = hc2Var;
    }

    /* JADX INFO: renamed from: b */
    public final void m40780b(long j) {
        hc2 hc2Var;
        if (this.f103367G == 3 && (hc2Var = this.f103375O) != null) {
            long j2 = (long) ((j - this.f103377Q) * this.f103379S);
            int i = hc2Var.f105237t;
            if (i != -1) {
                this.f103400u += j2;
                this.f103401v = (((long) i) * j2) + this.f103401v;
            }
            int i2 = hc2Var.f105227j;
            if (i2 != -1) {
                this.f103402w += j2;
                this.f103403x = (j2 * ((long) i2)) + this.f103403x;
            }
        }
        this.f103377Q = j;
    }

    /* JADX INFO: renamed from: b */
    public final void m40781b(C11068cf c11068cf, hc2 hc2Var) {
        int i;
        int i2;
        if (nq5.m43131a(this.f103375O, hc2Var)) {
            return;
        }
        m40780b(c11068cf.f101862a);
        if (hc2Var != null) {
            if (this.f103397r == -1 && (i2 = hc2Var.f105237t) != -1) {
                this.f103397r = i2;
            }
            if (this.f103398s == -1 && (i = hc2Var.f105227j) != -1) {
                this.f103398s = i;
            }
        }
        this.f103375O = hc2Var;
    }
}
