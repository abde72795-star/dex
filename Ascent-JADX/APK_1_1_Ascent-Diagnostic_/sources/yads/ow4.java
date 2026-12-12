package yads;

import android.util.SparseArray;
import java.io.EOFException;
import java.util.ArrayList;
import kotlin.jvm.internal.LongCompanionObject;
import p000.guv;
import p000.khv;
import p000.w4w;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ow4 implements ok5 {

    /* JADX INFO: renamed from: A */
    public hc2 f110566A;

    /* JADX INFO: renamed from: B */
    public hc2 f110567B;

    /* JADX INFO: renamed from: C */
    public boolean f110568C;

    /* JADX INFO: renamed from: D */
    public boolean f110569D;

    /* JADX INFO: renamed from: E */
    public long f110570E;

    /* JADX INFO: renamed from: a */
    public final lw4 f110571a;

    /* JADX INFO: renamed from: d */
    public final oz1 f110574d;

    /* JADX INFO: renamed from: e */
    public final kz1 f110575e;

    /* JADX INFO: renamed from: f */
    public tk4 f110576f;

    /* JADX INFO: renamed from: g */
    public hc2 f110577g;

    /* JADX INFO: renamed from: h */
    public s12 f110578h;

    /* JADX INFO: renamed from: p */
    public int f110586p;

    /* JADX INFO: renamed from: q */
    public int f110587q;

    /* JADX INFO: renamed from: r */
    public int f110588r;

    /* JADX INFO: renamed from: s */
    public int f110589s;

    /* JADX INFO: renamed from: w */
    public boolean f110593w;

    /* JADX INFO: renamed from: z */
    public boolean f110596z;

    /* JADX INFO: renamed from: b */
    public final mw4 f110572b = new mw4();

    /* JADX INFO: renamed from: i */
    public int f110579i = 1000;

    /* JADX INFO: renamed from: j */
    public int[] f110580j = new int[1000];

    /* JADX INFO: renamed from: k */
    public long[] f110581k = new long[1000];

    /* JADX INFO: renamed from: n */
    public long[] f110584n = new long[1000];

    /* JADX INFO: renamed from: m */
    public int[] f110583m = new int[1000];

    /* JADX INFO: renamed from: l */
    public int[] f110582l = new int[1000];

    /* JADX INFO: renamed from: o */
    public nk5[] f110585o = new nk5[1000];

    /* JADX INFO: renamed from: c */
    public final p95 f110573c = new p95(new w4w());

    /* JADX INFO: renamed from: t */
    public long f110590t = Long.MIN_VALUE;

    /* JADX INFO: renamed from: u */
    public long f110591u = Long.MIN_VALUE;

    /* JADX INFO: renamed from: v */
    public long f110592v = Long.MIN_VALUE;

    /* JADX INFO: renamed from: y */
    public boolean f110595y = true;

    /* JADX INFO: renamed from: x */
    public boolean f110594x = true;

    public ow4(InterfaceC11585te interfaceC11585te, oz1 oz1Var, kz1 kz1Var) {
        this.f110574d = oz1Var;
        this.f110575e = kz1Var;
        this.f110571a = new lw4(interfaceC11585te);
    }

    /* JADX INFO: renamed from: a */
    public final int m43469a(int i, int i2, long j, boolean z) {
        int i3 = -1;
        for (int i4 = 0; i4 < i2; i4++) {
            long j2 = this.f110584n[i];
            if (j2 > j) {
                break;
            }
            if (!z || (this.f110583m[i] & 1) != 0) {
                if (j2 == j) {
                    return i4;
                }
                i3 = i4;
            }
            i++;
            if (i == this.f110579i) {
                i = 0;
            }
        }
        return i3;
    }

    /* JADX INFO: renamed from: a */
    public final int m43470a(mc2 mc2Var, cn0 cn0Var, int i, boolean z) {
        int i2;
        boolean z2 = (i & 2) != 0;
        mw4 mw4Var = this.f110572b;
        synchronized (this) {
            try {
                cn0Var.f102069f = false;
                int i3 = this.f110589s;
                i2 = -3;
                if (i3 != this.f110586p) {
                    hc2 hc2Var = ((nw4) this.f110573c.m43552c(this.f110587q + i3)).f109966a;
                    if (z2 || hc2Var != this.f110577g) {
                        m43474a(hc2Var, mc2Var);
                        i2 = -5;
                    } else {
                        int iM43483d = m43483d(this.f110589s);
                        s12 s12Var = this.f110578h;
                        if (s12Var != null) {
                            if ((this.f110583m[iM43483d] & 1073741824) == 0) {
                                s12Var.getClass();
                            }
                            cn0Var.f102069f = true;
                        } else {
                            int i4 = this.f110583m[iM43483d];
                            cn0Var.f104175c = i4;
                            long j = this.f110584n[iM43483d];
                            cn0Var.f102070g = j;
                            if (j < this.f110590t) {
                                cn0Var.f104175c = i4 | Integer.MIN_VALUE;
                            }
                            mw4Var.f109306a = this.f110582l[iM43483d];
                            mw4Var.f109307b = this.f110581k[iM43483d];
                            mw4Var.f109308c = this.f110585o[iM43483d];
                            i2 = -4;
                        }
                    }
                } else if (z || this.f110593w) {
                    cn0Var.f104175c = 4;
                    i2 = -4;
                } else {
                    hc2 hc2Var2 = this.f110567B;
                    if (hc2Var2 != null && (z2 || hc2Var2 != this.f110577g)) {
                        m43474a(hc2Var2, mc2Var);
                        i2 = -5;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (i2 == -4 && !cn0Var.m41047b(4)) {
            boolean z3 = (i & 1) != 0;
            if ((i & 4) == 0) {
                lw4 lw4Var = this.f110571a;
                mw4 mw4Var2 = this.f110572b;
                if (z3) {
                    lw4.m42554a(lw4Var.f108531d, cn0Var, mw4Var2, lw4Var.f108529b);
                } else {
                    lw4Var.f108531d = lw4.m42554a(lw4Var.f108531d, cn0Var, mw4Var2, lw4Var.f108529b);
                }
            }
            if (!z3) {
                this.f110589s++;
            }
        }
        return i2;
    }

    /* JADX INFO: renamed from: a */
    public final long m43471a(int i) {
        this.f110591u = Math.max(this.f110591u, m43480c(i));
        this.f110586p -= i;
        int i2 = this.f110587q + i;
        this.f110587q = i2;
        int i3 = this.f110588r + i;
        this.f110588r = i3;
        int i4 = this.f110579i;
        if (i3 >= i4) {
            this.f110588r = i3 - i4;
        }
        int i5 = this.f110589s - i;
        this.f110589s = i5;
        if (i5 < 0) {
            this.f110589s = 0;
        }
        this.f110573c.m43551b(i2);
        if (this.f110586p != 0) {
            return this.f110581k[this.f110588r];
        }
        int i6 = this.f110588r;
        if (i6 == 0) {
            i6 = this.f110579i;
        }
        int i7 = i6 - 1;
        return this.f110581k[i7] + ((long) this.f110582l[i7]);
    }

    /* JADX INFO: renamed from: a */
    public final void m43472a() {
        long jM43471a;
        lw4 lw4Var = this.f110571a;
        synchronized (this) {
            int i = this.f110586p;
            jM43471a = i == 0 ? -1L : m43471a(i);
        }
        lw4Var.m42555a(jM43471a);
    }

    @Override // yads.ok5
    /* JADX INFO: renamed from: a */
    public final void mo42998a(int i, fb4 fb4Var) {
        lw4 lw4Var = this.f110571a;
        while (i > 0) {
            kw4 kw4Var = lw4Var.f108532e;
            if (kw4Var.f107830c == null) {
                C11554se c11554seM43625a = ((pn0) lw4Var.f108528a).m43625a();
                kw4 kw4Var2 = new kw4(lw4Var.f108532e.f107829b);
                kw4Var.f107830c = c11554seM43625a;
                kw4Var.f107831d = kw4Var2;
            }
            int iMin = Math.min(i, (int) (lw4Var.f108532e.f107829b - lw4Var.f108533f));
            kw4 kw4Var3 = lw4Var.f108532e;
            C11554se c11554se = kw4Var3.f107830c;
            fb4Var.m40928a(c11554se.f112696a, ((int) (lw4Var.f108533f - kw4Var3.f107828a)) + c11554se.f112697b, iMin);
            i -= iMin;
            long j = lw4Var.f108533f + ((long) iMin);
            lw4Var.f108533f = j;
            kw4 kw4Var4 = lw4Var.f108532e;
            if (j == kw4Var4.f107829b) {
                lw4Var.f108532e = kw4Var4.f107831d;
            }
        }
        lw4Var.getClass();
    }

    /* JADX WARN: Code duplicated, block: B:70:0x013b A[Catch: all -> 0x0076, TryCatch #0 {all -> 0x0076, blocks: (B:30:0x0058, B:32:0x005c, B:35:0x0070, B:36:0x0075, B:39:0x0079, B:43:0x0081, B:48:0x00cd, B:50:0x00d1, B:52:0x00d6, B:54:0x00ec, B:56:0x00f4, B:57:0x00f7, B:58:0x00fc, B:59:0x00fd, B:61:0x0105, B:64:0x0114, B:65:0x0127, B:66:0x012c, B:67:0x012d, B:68:0x0132, B:70:0x013b, B:71:0x01a4, B:51:0x00d4, B:46:0x00b4), top: B:77:0x0058 }] */
    /* JADX WARN: Code duplicated, block: B:73:0x01a6 A[DONT_GENERATE] */
    @Override // yads.ok5
    /* JADX INFO: renamed from: a */
    public final void mo42999a(long j, int i, int i2, int i3, nk5 nk5Var) {
        int i4;
        int i5;
        if (this.f110596z) {
            hc2 hc2Var = this.f110566A;
            if (hc2Var == null) {
                guv.m21674q();
                return;
            }
            mo43000a(hc2Var);
        }
        int i6 = i & 1;
        boolean z = i6 != 0;
        if (this.f110594x) {
            if (!z) {
                return;
            } else {
                this.f110594x = false;
            }
        }
        long j2 = j + this.f110570E;
        if (this.f110568C) {
            if (j2 < this.f110590t) {
                return;
            }
            if (i6 == 0) {
                if (!this.f110569D) {
                    kd3.m42186d("SampleQueue", "Overriding unexpected non-sync sample for format: " + this.f110567B);
                    this.f110569D = true;
                }
                i |= 1;
            }
        }
        long j3 = (this.f110571a.f108533f - ((long) i2)) - ((long) i3);
        synchronized (this) {
            try {
                int i7 = this.f110586p;
                if (i7 > 0) {
                    int iM43483d = m43483d(i7 - 1);
                    if (this.f110581k[iM43483d] + ((long) this.f110582l[iM43483d]) > j3) {
                        throw new IllegalArgumentException();
                    }
                }
                this.f110593w = (536870912 & i) != 0;
                this.f110592v = Math.max(this.f110592v, j2);
                int iM43483d2 = m43483d(this.f110586p);
                this.f110584n[iM43483d2] = j2;
                this.f110581k[iM43483d2] = j3;
                this.f110582l[iM43483d2] = i2;
                this.f110583m[iM43483d2] = i;
                this.f110585o[iM43483d2] = nk5Var;
                this.f110580j[iM43483d2] = 0;
                if (this.f110573c.f110737b.size() != 0) {
                    SparseArray sparseArray = this.f110573c.f110737b;
                    if (!((nw4) sparseArray.valueAt(sparseArray.size() - 1)).f109966a.equals(this.f110567B)) {
                    }
                    i4 = this.f110586p + 1;
                    this.f110586p = i4;
                    i5 = this.f110579i;
                    if (i4 == i5) {
                        int i8 = i5 + 1000;
                        int[] iArr = new int[i8];
                        long[] jArr = new long[i8];
                        long[] jArr2 = new long[i8];
                        int[] iArr2 = new int[i8];
                        int[] iArr3 = new int[i8];
                        nk5[] nk5VarArr = new nk5[i8];
                        int i9 = this.f110588r;
                        int i10 = i5 - i9;
                        System.arraycopy(this.f110581k, i9, jArr, 0, i10);
                        System.arraycopy(this.f110584n, this.f110588r, jArr2, 0, i10);
                        System.arraycopy(this.f110583m, this.f110588r, iArr2, 0, i10);
                        System.arraycopy(this.f110582l, this.f110588r, iArr3, 0, i10);
                        System.arraycopy(this.f110585o, this.f110588r, nk5VarArr, 0, i10);
                        System.arraycopy(this.f110580j, this.f110588r, iArr, 0, i10);
                        int i11 = this.f110588r;
                        System.arraycopy(this.f110581k, 0, jArr, i10, i11);
                        System.arraycopy(this.f110584n, 0, jArr2, i10, i11);
                        System.arraycopy(this.f110583m, 0, iArr2, i10, i11);
                        System.arraycopy(this.f110582l, 0, iArr3, i10, i11);
                        System.arraycopy(this.f110585o, 0, nk5VarArr, i10, i11);
                        System.arraycopy(this.f110580j, 0, iArr, i10, i11);
                        this.f110581k = jArr;
                        this.f110584n = jArr2;
                        this.f110583m = iArr2;
                        this.f110582l = iArr3;
                        this.f110585o = nk5VarArr;
                        this.f110580j = iArr;
                        this.f110588r = 0;
                        this.f110579i = i8;
                    }
                }
                nz1 nz1Var = this.f110574d != null ? nz1.f110012a : nz1.f110012a;
                p95 p95Var = this.f110573c;
                int i12 = this.f110587q + this.f110586p;
                hc2 hc2Var2 = this.f110567B;
                hc2Var2.getClass();
                nw4 nw4Var = new nw4(hc2Var2, nz1Var);
                if (p95Var.f110736a == -1) {
                    if (p95Var.f110737b.size() != 0) {
                        throw new IllegalStateException();
                    }
                    p95Var.f110736a = 0;
                }
                if (p95Var.f110737b.size() > 0) {
                    SparseArray sparseArray2 = p95Var.f110737b;
                    int iKeyAt = sparseArray2.keyAt(sparseArray2.size() - 1);
                    if (i12 < iKeyAt) {
                        throw new IllegalArgumentException();
                    }
                    if (iKeyAt == i12) {
                        h90 h90Var = p95Var.f110738c;
                        SparseArray sparseArray3 = p95Var.f110737b;
                        ((w4w) h90Var).m37824a(sparseArray3.valueAt(sparseArray3.size() - 1));
                    }
                }
                p95Var.f110737b.append(i12, nw4Var);
                i4 = this.f110586p + 1;
                this.f110586p = i4;
                i5 = this.f110579i;
                if (i4 == i5) {
                    int i13 = i5 + 1000;
                    int[] iArr4 = new int[i13];
                    long[] jArr3 = new long[i13];
                    long[] jArr4 = new long[i13];
                    int[] iArr5 = new int[i13];
                    int[] iArr6 = new int[i13];
                    nk5[] nk5VarArr2 = new nk5[i13];
                    int i14 = this.f110588r;
                    int i15 = i5 - i14;
                    System.arraycopy(this.f110581k, i14, jArr3, 0, i15);
                    System.arraycopy(this.f110584n, this.f110588r, jArr4, 0, i15);
                    System.arraycopy(this.f110583m, this.f110588r, iArr5, 0, i15);
                    System.arraycopy(this.f110582l, this.f110588r, iArr6, 0, i15);
                    System.arraycopy(this.f110585o, this.f110588r, nk5VarArr2, 0, i15);
                    System.arraycopy(this.f110580j, this.f110588r, iArr4, 0, i15);
                    int i16 = this.f110588r;
                    System.arraycopy(this.f110581k, 0, jArr3, i15, i16);
                    System.arraycopy(this.f110584n, 0, jArr4, i15, i16);
                    System.arraycopy(this.f110583m, 0, iArr5, i15, i16);
                    System.arraycopy(this.f110582l, 0, iArr6, i15, i16);
                    System.arraycopy(this.f110585o, 0, nk5VarArr2, i15, i16);
                    System.arraycopy(this.f110580j, 0, iArr4, i15, i16);
                    this.f110581k = jArr3;
                    this.f110584n = jArr4;
                    this.f110583m = iArr5;
                    this.f110582l = iArr6;
                    this.f110585o = nk5VarArr2;
                    this.f110580j = iArr4;
                    this.f110588r = 0;
                    this.f110579i = i13;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0013  */
    /* JADX INFO: renamed from: a */
    public final void m43473a(long j, boolean z) throws Throwable {
        ow4 ow4Var;
        Throwable th;
        long jM43471a;
        lw4 lw4Var = this.f110571a;
        synchronized (this) {
            try {
                int i = this.f110586p;
                jM43471a = -1;
                if (i != 0) {
                    long[] jArr = this.f110584n;
                    int i2 = this.f110588r;
                    if (j >= jArr[i2]) {
                        if (z) {
                            try {
                                int i3 = this.f110589s;
                                if (i3 != i) {
                                    i = i3 + 1;
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                ow4Var = this;
                                throw th;
                            }
                        }
                        ow4Var = this;
                        try {
                            int iM43469a = ow4Var.m43469a(i2, i, j, false);
                            if (iM43469a == -1) {
                            } else {
                                jM43471a = ow4Var.m43471a(iM43469a);
                            }
                        } catch (Throwable th3) {
                            th = th3;
                            th = th;
                            throw th;
                        }
                    }
                }
            } catch (Throwable th4) {
                th = th4;
                ow4Var = this;
            }
        }
        lw4Var.m42555a(jM43471a);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0147  */
    /* JADX WARN: Code duplicated, block: B:101:0x0149  */
    /* JADX WARN: Code duplicated, block: B:26:0x007f  */
    /* JADX WARN: Code duplicated, block: B:29:0x008d  */
    /* JADX WARN: Code duplicated, block: B:32:0x0097  */
    /* JADX WARN: Code duplicated, block: B:33:0x009a  */
    /* JADX WARN: Code duplicated, block: B:36:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:37:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:40:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:41:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:44:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:45:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:48:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:49:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:52:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:53:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:56:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:57:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:60:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:61:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:64:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:65:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:68:0x0101  */
    /* JADX WARN: Code duplicated, block: B:69:0x0103  */
    /* JADX WARN: Code duplicated, block: B:72:0x010c  */
    /* JADX WARN: Code duplicated, block: B:75:0x0111  */
    /* JADX WARN: Code duplicated, block: B:82:0x0121 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:83:0x0123  */
    /* JADX WARN: Code duplicated, block: B:85:0x0127  */
    /* JADX WARN: Code duplicated, block: B:87:0x012b  */
    /* JADX WARN: Code duplicated, block: B:89:0x012f  */
    /* JADX WARN: Code duplicated, block: B:91:0x0133  */
    /* JADX WARN: Code duplicated, block: B:92:0x0135  */
    /* JADX WARN: Code duplicated, block: B:93:0x0138  */
    /* JADX WARN: Code duplicated, block: B:94:0x013b  */
    /* JADX WARN: Code duplicated, block: B:95:0x013d  */
    /* JADX WARN: Code duplicated, block: B:96:0x0140  */
    @Override // yads.ok5
    /* JADX INFO: renamed from: a */
    public final void mo43000a(hc2 hc2Var) {
        hc2 hc2Var2;
        String str;
        String str2;
        boolean z;
        char c;
        ar3 ar3VarM40000b;
        int i;
        if (this.f110570E == 0 || hc2Var.f105235r == LongCompanionObject.MAX_VALUE) {
            hc2Var2 = hc2Var;
        } else {
            gc2 gc2Var = new gc2(hc2Var);
            gc2Var.f104507o = hc2Var.f105235r + this.f110570E;
            hc2Var2 = new hc2(gc2Var);
        }
        boolean z2 = false;
        this.f110596z = false;
        this.f110566A = hc2Var;
        synchronized (this) {
            try {
                this.f110595y = false;
                if (!nq5.m43131a(hc2Var2, this.f110567B)) {
                    if (this.f110573c.f110737b.size() != 0) {
                        SparseArray sparseArray = this.f110573c.f110737b;
                        if (((nw4) sparseArray.valueAt(sparseArray.size() - 1)).f109966a.equals(hc2Var2)) {
                            SparseArray sparseArray2 = this.f110573c.f110737b;
                            hc2Var2 = ((nw4) sparseArray2.valueAt(sparseArray2.size() - 1)).f109966a;
                            this.f110567B = hc2Var2;
                        }
                        str = hc2Var2.f105231n;
                        str2 = hc2Var2.f105228k;
                        ArrayList arrayList = br3.f101416a;
                        if (str == null) {
                            c = '\n';
                            switch (str) {
                                case "audio/eac3-joc":
                                case "audio/mpeg-L1":
                                case "audio/mpeg-L2":
                                case "audio/ac3":
                                case "audio/raw":
                                case "audio/eac3":
                                case "audio/flac":
                                case "audio/mpeg":
                                case "audio/g711-alaw":
                                case "audio/g711-mlaw":
                                    z = true;
                                    break;
                                case "audio/mp4a-latm":
                                    if (str2 != null && (ar3VarM40000b = br3.m40000b(str2)) != null) {
                                        i = ar3VarM40000b.f100777b;
                                        if (i != 2) {
                                            if (i != 5) {
                                                c = 11;
                                            } else if (i != 29) {
                                                c = '\f';
                                            } else if (i != 42) {
                                                c = 16;
                                            } else if (i != 22) {
                                                c = 0;
                                            } else if (i != 23) {
                                                c = 0;
                                            } else {
                                                c = 15;
                                            }
                                        }
                                        if (c == 0 && c != 16) {
                                            z = true;
                                            break;
                                        }
                                    }
                                    z = false;
                                    break;
                                default:
                                    z = false;
                                    break;
                            }
                        } else {
                            z = false;
                        }
                        this.f110568C = z;
                        this.f110569D = false;
                        z2 = true;
                    }
                    this.f110567B = hc2Var2;
                    str = hc2Var2.f105231n;
                    str2 = hc2Var2.f105228k;
                    ArrayList arrayList2 = br3.f101416a;
                    if (str == null) {
                        c = '\n';
                        switch (str) {
                            case -2123537834:
                                if (str.equals("audio/eac3-joc")) {
                                }
                                break;
                            case -432837260:
                                if (str.equals("audio/mpeg-L1")) {
                                }
                                break;
                            case -432837259:
                                if (str.equals("audio/mpeg-L2")) {
                                }
                                break;
                            case -53558318:
                                if (str.equals("audio/mp4a-latm")) {
                                }
                                break;
                            case 187078296:
                                if (str.equals("audio/ac3")) {
                                }
                                break;
                            case 187094639:
                                if (str.equals("audio/raw")) {
                                }
                                break;
                            case 1504578661:
                                if (str.equals("audio/eac3")) {
                                }
                                break;
                            case 1504619009:
                                if (str.equals("audio/flac")) {
                                }
                                break;
                            case 1504831518:
                                if (str.equals("audio/mpeg")) {
                                }
                                break;
                            case 1903231877:
                                if (str.equals("audio/g711-alaw")) {
                                }
                                break;
                            case 1903589369:
                                if (str.equals("audio/g711-mlaw")) {
                                }
                                break;
                        }
                        /*  JADX ERROR: Method code generation error
                            java.lang.NullPointerException: Switch insn not found in header
                            	at java.base/java.util.Objects.requireNonNull(Objects.java:235)
                            	at jadx.core.codegen.RegionGen.makeSwitch(RegionGen.java:246)
                            	at jadx.core.dex.regions.SwitchRegion.generate(SwitchRegion.java:90)
                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                            	at jadx.core.dex.regions.Region.generate(Region.java:35)
                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                            	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                            	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:126)
                            	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                            	at jadx.core.dex.regions.Region.generate(Region.java:35)
                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                            	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                            	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:126)
                            	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                            	at jadx.core.dex.regions.Region.generate(Region.java:35)
                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                            	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                            	at jadx.core.codegen.RegionGen.makeTryCatch(RegionGen.java:320)
                            	at jadx.core.dex.regions.TryCatchRegion.generate(TryCatchRegion.java:85)
                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                            	at jadx.core.dex.regions.Region.generate(Region.java:35)
                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                            	at jadx.core.dex.regions.Region.generate(Region.java:35)
                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                            	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                            	at jadx.core.codegen.RegionGen.makeSynchronizedRegion(RegionGen.java:240)
                            	at jadx.core.dex.regions.SynchronizedRegion.generate(SynchronizedRegion.java:44)
                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                            	at jadx.core.dex.regions.Region.generate(Region.java:35)
                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                            	at jadx.core.codegen.MethodGen.addRegionInsns(MethodGen.java:291)
                            	at jadx.core.codegen.MethodGen.addInstructions(MethodGen.java:270)
                            	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:420)
                            	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:345)
                            	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$3(ClassGen.java:299)
                            	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(ForEachOps.java:183)
                            	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
                            	at java.base/java.util.stream.SortedOps$RefSortingSink.end(SortedOps.java:395)
                            	at java.base/java.util.stream.Sink$ChainedReference.end(Sink.java:258)
                            */
                        /*
                            Method dump skipped, instruction units count: 424
                            To view this dump add '--comments-level debug' option
                        */
                        throw new UnsupportedOperationException("Method not decompiled: yads.ow4.mo43000a(yads.hc2):void");
                    }

                    /* JADX INFO: renamed from: a */
                    public final void m43474a(hc2 hc2Var, mc2 mc2Var) {
                        hc2 hc2Var2;
                        hc2 hc2Var3 = this.f110577g;
                        boolean z = hc2Var3 == null;
                        hz1 hz1Var = z ? null : hc2Var3.f105234q;
                        this.f110577g = hc2Var;
                        hz1 hz1Var2 = hc2Var.f105234q;
                        oz1 oz1Var = this.f110574d;
                        if (oz1Var != null) {
                            int iMo42923a = oz1Var.mo42923a(hc2Var);
                            gc2 gc2Var = new gc2(hc2Var);
                            gc2Var.f104492D = iMo42923a;
                            hc2Var2 = new hc2(gc2Var);
                        } else {
                            hc2Var2 = hc2Var;
                        }
                        mc2Var.f108962b = hc2Var2;
                        mc2Var.f108961a = this.f110578h;
                        if (this.f110574d == null) {
                            return;
                        }
                        if (z || !nq5.m43131a(hz1Var, hz1Var2)) {
                            s12 s12VarMo42924a = this.f110574d.mo42924a(this.f110575e, hc2Var);
                            this.f110578h = s12VarMo42924a;
                            mc2Var.f108961a = s12VarMo42924a;
                        }
                    }

                    /* JADX INFO: renamed from: a */
                    public final synchronized boolean m43475a(boolean z) {
                        hc2 hc2Var;
                        int i = this.f110589s;
                        if (i == this.f110586p) {
                            return z || this.f110593w || !((hc2Var = this.f110567B) == null || hc2Var == this.f110577g);
                        }
                        if (((nw4) this.f110573c.m43552c(this.f110587q + i)).f109966a != this.f110577g) {
                            return true;
                        }
                        int iM43483d = m43483d(this.f110589s);
                        s12 s12Var = this.f110578h;
                        if (s12Var == null) {
                            return true;
                        }
                        if ((this.f110583m[iM43483d] & 1073741824) == 0) {
                            s12Var.getClass();
                        }
                        return false;
                    }

                    /* JADX INFO: renamed from: b */
                    public final synchronized int m43476b(long j, boolean z) throws Throwable {
                        try {
                            try {
                                int iM43483d = m43483d(this.f110589s);
                                int i = this.f110589s;
                                int i2 = this.f110586p;
                                if (i == i2 || j < this.f110584n[iM43483d]) {
                                    return 0;
                                }
                                if (j > this.f110592v && z) {
                                    return i2 - i;
                                }
                                int iM43469a = m43469a(iM43483d, i2 - i, j, true);
                                if (iM43469a == -1) {
                                    return 0;
                                }
                                return iM43469a;
                            } catch (Throwable th) {
                                th = th;
                                throw th;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            throw th;
                        }
                    }

                    @Override // yads.ok5
                    /* JADX INFO: renamed from: b */
                    public final int mo43001b(og0 og0Var, int i, boolean z) throws EOFException {
                        lw4 lw4Var = this.f110571a;
                        kw4 kw4Var = lw4Var.f108532e;
                        if (kw4Var.f107830c == null) {
                            C11554se c11554seM43625a = ((pn0) lw4Var.f108528a).m43625a();
                            kw4 kw4Var2 = new kw4(lw4Var.f108532e.f107829b);
                            kw4Var.f107830c = c11554seM43625a;
                            kw4Var.f107831d = kw4Var2;
                        }
                        int iMin = Math.min(i, (int) (lw4Var.f108532e.f107829b - lw4Var.f108533f));
                        kw4 kw4Var3 = lw4Var.f108532e;
                        C11554se c11554se = kw4Var3.f107830c;
                        int i2 = og0Var.read(c11554se.f112696a, ((int) (lw4Var.f108533f - kw4Var3.f107828a)) + c11554se.f112697b, iMin);
                        if (i2 == -1) {
                            if (z) {
                                return -1;
                            }
                            khv.m27167C();
                            return 0;
                        }
                        long j = lw4Var.f108533f + ((long) i2);
                        lw4Var.f108533f = j;
                        kw4 kw4Var4 = lw4Var.f108532e;
                        if (j == kw4Var4.f107829b) {
                            lw4Var.f108532e = kw4Var4.f107831d;
                        }
                        return i2;
                    }

                    /* JADX INFO: renamed from: b */
                    public final synchronized long m43477b() {
                        return this.f110592v;
                    }

                    /* JADX INFO: renamed from: b */
                    public final void m43478b(int i) {
                        long j;
                        kw4 kw4Var;
                        lw4 lw4Var = this.f110571a;
                        int i2 = this.f110587q;
                        int i3 = this.f110586p;
                        int i4 = (i2 + i3) - i;
                        if (i4 < 0 || i4 > i3 - this.f110589s) {
                            khv.m27183o();
                            return;
                        }
                        int i5 = i3 - i4;
                        this.f110586p = i5;
                        this.f110592v = Math.max(this.f110591u, m43480c(i5));
                        this.f110593w = i4 == 0 && this.f110593w;
                        this.f110573c.m43550a(i);
                        int i6 = this.f110586p;
                        if (i6 != 0) {
                            int iM43483d = m43483d(i6 - 1);
                            j = this.f110581k[iM43483d] + ((long) this.f110582l[iM43483d]);
                        } else {
                            j = 0;
                        }
                        if (j > lw4Var.f108533f) {
                            khv.m27183o();
                            return;
                        }
                        lw4Var.f108533f = j;
                        if (j != 0) {
                            kw4 kw4Var2 = lw4Var.f108530c;
                            if (j != kw4Var2.f107828a) {
                                while (true) {
                                    long j2 = lw4Var.f108533f;
                                    long j3 = kw4Var2.f107829b;
                                    kw4Var = kw4Var2.f107831d;
                                    if (j2 <= j3) {
                                        break;
                                    } else {
                                        kw4Var2 = kw4Var;
                                    }
                                }
                                kw4Var.getClass();
                                lw4Var.m42556a(kw4Var);
                                kw4 kw4Var3 = new kw4(kw4Var2.f107829b);
                                kw4Var2.f107831d = kw4Var3;
                                if (lw4Var.f108533f == kw4Var2.f107829b) {
                                    kw4Var2 = kw4Var3;
                                }
                                lw4Var.f108532e = kw4Var2;
                                if (lw4Var.f108531d == kw4Var) {
                                    lw4Var.f108531d = kw4Var3;
                                    return;
                                }
                                return;
                            }
                        }
                        lw4Var.m42556a(lw4Var.f108530c);
                        kw4 kw4Var4 = new kw4(lw4Var.f108533f);
                        lw4Var.f108530c = kw4Var4;
                        lw4Var.f108531d = kw4Var4;
                        lw4Var.f108532e = kw4Var4;
                    }

                    /* JADX INFO: renamed from: b */
                    public final void m43479b(boolean z) {
                        lw4 lw4Var = this.f110571a;
                        lw4Var.m42556a(lw4Var.f108530c);
                        kw4 kw4Var = lw4Var.f108530c;
                        if (kw4Var.f107830c != null) {
                            guv.m21674q();
                            return;
                        }
                        kw4Var.f107828a = 0L;
                        kw4Var.f107829b = 65536L;
                        lw4Var.f108531d = kw4Var;
                        lw4Var.f108532e = kw4Var;
                        lw4Var.f108533f = 0L;
                        ((pn0) lw4Var.f108528a).m43627b();
                        this.f110586p = 0;
                        this.f110587q = 0;
                        this.f110588r = 0;
                        this.f110589s = 0;
                        this.f110594x = true;
                        this.f110590t = Long.MIN_VALUE;
                        this.f110591u = Long.MIN_VALUE;
                        this.f110592v = Long.MIN_VALUE;
                        this.f110593w = false;
                        p95 p95Var = this.f110573c;
                        for (int i = 0; i < p95Var.f110737b.size(); i++) {
                            ((w4w) p95Var.f110738c).m37824a(p95Var.f110737b.valueAt(i));
                        }
                        p95Var.f110736a = -1;
                        p95Var.f110737b.clear();
                        if (z) {
                            this.f110566A = null;
                            this.f110567B = null;
                            this.f110595y = true;
                        }
                    }

                    /* JADX INFO: renamed from: c */
                    public final long m43480c(int i) {
                        long jMax = Long.MIN_VALUE;
                        if (i == 0) {
                            return Long.MIN_VALUE;
                        }
                        int iM43483d = m43483d(i - 1);
                        for (int i2 = 0; i2 < i; i2++) {
                            jMax = Math.max(jMax, this.f110584n[iM43483d]);
                            if ((this.f110583m[iM43483d] & 1) != 0) {
                                return jMax;
                            }
                            iM43483d--;
                            if (iM43483d == -1) {
                                iM43483d = this.f110579i - 1;
                            }
                        }
                        return jMax;
                    }

                    /* JADX INFO: renamed from: c */
                    public final synchronized hc2 m43481c() {
                        if (this.f110595y) {
                            return null;
                        }
                        return this.f110567B;
                    }

                    /* JADX INFO: renamed from: c */
                    public final synchronized boolean m43482c(long j, boolean z) throws Throwable {
                        try {
                            try {
                                m43485e();
                                int iM43483d = m43483d(this.f110589s);
                                int i = this.f110589s;
                                int i2 = this.f110586p;
                                if (i == i2 || j < this.f110584n[iM43483d] || (j > this.f110592v && !z)) {
                                    return false;
                                }
                                int iM43469a = m43469a(iM43483d, i2 - i, j, true);
                                if (iM43469a == -1) {
                                    return false;
                                }
                                this.f110590t = j;
                                this.f110589s += iM43469a;
                                return true;
                            } catch (Throwable th) {
                                th = th;
                                throw th;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            throw th;
                        }
                    }

                    /* JADX INFO: renamed from: d */
                    public final int m43483d(int i) {
                        int i2 = this.f110588r + i;
                        int i3 = this.f110579i;
                        return i2 < i3 ? i2 : i2 - i3;
                    }

                    /* JADX INFO: renamed from: d */
                    public final void m43484d() {
                        if (this.f110578h != null) {
                            this.f110578h = null;
                            this.f110577g = null;
                        }
                    }

                    /* JADX INFO: renamed from: e */
                    public final synchronized void m43485e() {
                        this.f110589s = 0;
                        lw4 lw4Var = this.f110571a;
                        lw4Var.f108531d = lw4Var.f108530c;
                    }
                }
