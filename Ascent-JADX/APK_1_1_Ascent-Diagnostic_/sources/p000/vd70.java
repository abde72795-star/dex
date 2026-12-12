package p000;

import android.util.SparseArray;
import com.google.android.gms.internal.ads.zzq;
import com.google.android.gms.internal.ads.zzuk;
import com.google.android.gms.internal.ads.zzuu;
import java.io.EOFException;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class vd70 implements cmx {

    /* JADX INFO: renamed from: A */
    public boolean f91588A;

    /* JADX INFO: renamed from: B */
    public xy60 f91589B;

    /* JADX INFO: renamed from: C */
    public boolean f91590C;

    /* JADX INFO: renamed from: D */
    public boolean f91591D;

    /* JADX INFO: renamed from: a */
    public jd70 f91592a;

    /* JADX INFO: renamed from: b */
    public md70 f91593b;

    /* JADX INFO: renamed from: c */
    public pe70 f91594c;

    /* JADX INFO: renamed from: d */
    public jx60 f91595d;

    /* JADX INFO: renamed from: e */
    public cc70 f91596e;

    /* JADX INFO: renamed from: f */
    public xy60 f91597f;

    /* JADX INFO: renamed from: g */
    public tx60 f91598g;

    /* JADX INFO: renamed from: h */
    public int f91599h;

    /* JADX INFO: renamed from: i */
    public long[] f91600i;

    /* JADX INFO: renamed from: j */
    public long[] f91601j;

    /* JADX INFO: renamed from: k */
    public int[] f91602k;

    /* JADX INFO: renamed from: l */
    public int[] f91603l;

    /* JADX INFO: renamed from: m */
    public long[] f91604m;

    /* JADX INFO: renamed from: n */
    public zlx[] f91605n;

    /* JADX INFO: renamed from: o */
    public int f91606o;

    /* JADX INFO: renamed from: p */
    public int f91607p;

    /* JADX INFO: renamed from: q */
    public int f91608q;

    /* JADX INFO: renamed from: r */
    public int f91609r;

    /* JADX INFO: renamed from: s */
    public long f91610s;

    /* JADX INFO: renamed from: t */
    public long f91611t;

    /* JADX INFO: renamed from: u */
    public long f91612u;

    /* JADX INFO: renamed from: v */
    public long f91613v;

    /* JADX INFO: renamed from: w */
    public int f91614w;

    /* JADX INFO: renamed from: x */
    public int f91615x;

    /* JADX INFO: renamed from: y */
    public boolean f91616y;

    /* JADX INFO: renamed from: z */
    public boolean f91617z;

    @Override // p000.cmx
    /* JADX INFO: renamed from: b */
    public final void mo4149b(q120 q120Var, int i, int i2) {
        jd70 jd70Var = this.f91592a;
        while (i > 0) {
            int iM26202b = jd70Var.m26202b(i);
            rc70 rc70Var = jd70Var.f44685e;
            i2x i2xVar = rc70Var.f77656c;
            byte[] bArr = i2xVar.f37140a;
            long j = jd70Var.f44686f - rc70Var.f77654a;
            i2xVar.getClass();
            q120Var.m33637x((int) j, bArr, iM26202b);
            i -= iM26202b;
            long j2 = jd70Var.f44686f + ((long) iM26202b);
            jd70Var.f44686f = j2;
            rc70 rc70Var2 = jd70Var.f44685e;
            if (j2 == rc70Var2.f77655b) {
                jd70Var.f44685e = rc70Var2.f77657d;
            }
        }
        jd70Var.getClass();
    }

    /* JADX WARN: Code duplicated, block: B:19:0x003c  */
    /* JADX WARN: Code duplicated, block: B:65:0x00fc A[Catch: all -> 0x0068, TryCatch #0 {all -> 0x0068, blocks: (B:22:0x0049, B:24:0x004e, B:28:0x0064, B:31:0x006b, B:35:0x0073, B:58:0x00b8, B:63:0x00e5, B:84:0x014e, B:86:0x0157, B:65:0x00fc, B:67:0x0100, B:69:0x0116, B:73:0x011f, B:74:0x0124, B:76:0x012a, B:80:0x0138, B:82:0x013d, B:83:0x014b, B:92:0x01c5, B:38:0x008b, B:57:0x00b6, B:43:0x0094, B:45:0x0098, B:46:0x009b, B:48:0x00a5, B:52:0x00ac, B:56:0x00b4), top: B:95:0x0049 }] */
    /* JADX WARN: Code duplicated, block: B:67:0x0100 A[Catch: all -> 0x0068, TryCatch #0 {all -> 0x0068, blocks: (B:22:0x0049, B:24:0x004e, B:28:0x0064, B:31:0x006b, B:35:0x0073, B:58:0x00b8, B:63:0x00e5, B:84:0x014e, B:86:0x0157, B:65:0x00fc, B:67:0x0100, B:69:0x0116, B:73:0x011f, B:74:0x0124, B:76:0x012a, B:80:0x0138, B:82:0x013d, B:83:0x014b, B:92:0x01c5, B:38:0x008b, B:57:0x00b6, B:43:0x0094, B:45:0x0098, B:46:0x009b, B:48:0x00a5, B:52:0x00ac, B:56:0x00b4), top: B:95:0x0049 }] */
    /* JADX WARN: Code duplicated, block: B:69:0x0116 A[Catch: all -> 0x0068, TryCatch #0 {all -> 0x0068, blocks: (B:22:0x0049, B:24:0x004e, B:28:0x0064, B:31:0x006b, B:35:0x0073, B:58:0x00b8, B:63:0x00e5, B:84:0x014e, B:86:0x0157, B:65:0x00fc, B:67:0x0100, B:69:0x0116, B:73:0x011f, B:74:0x0124, B:76:0x012a, B:80:0x0138, B:82:0x013d, B:83:0x014b, B:92:0x01c5, B:38:0x008b, B:57:0x00b6, B:43:0x0094, B:45:0x0098, B:46:0x009b, B:48:0x00a5, B:52:0x00ac, B:56:0x00b4), top: B:95:0x0049 }] */
    /* JADX WARN: Code duplicated, block: B:71:0x011c  */
    /* JADX WARN: Code duplicated, block: B:72:0x011e  */
    /* JADX WARN: Code duplicated, block: B:76:0x012a A[Catch: all -> 0x0068, TryCatch #0 {all -> 0x0068, blocks: (B:22:0x0049, B:24:0x004e, B:28:0x0064, B:31:0x006b, B:35:0x0073, B:58:0x00b8, B:63:0x00e5, B:84:0x014e, B:86:0x0157, B:65:0x00fc, B:67:0x0100, B:69:0x0116, B:73:0x011f, B:74:0x0124, B:76:0x012a, B:80:0x0138, B:82:0x013d, B:83:0x014b, B:92:0x01c5, B:38:0x008b, B:57:0x00b6, B:43:0x0094, B:45:0x0098, B:46:0x009b, B:48:0x00a5, B:52:0x00ac, B:56:0x00b4), top: B:95:0x0049 }] */
    /* JADX WARN: Code duplicated, block: B:78:0x0135  */
    /* JADX WARN: Code duplicated, block: B:79:0x0137  */
    /* JADX WARN: Code duplicated, block: B:82:0x013d A[Catch: all -> 0x0068, TryCatch #0 {all -> 0x0068, blocks: (B:22:0x0049, B:24:0x004e, B:28:0x0064, B:31:0x006b, B:35:0x0073, B:58:0x00b8, B:63:0x00e5, B:84:0x014e, B:86:0x0157, B:65:0x00fc, B:67:0x0100, B:69:0x0116, B:73:0x011f, B:74:0x0124, B:76:0x012a, B:80:0x0138, B:82:0x013d, B:83:0x014b, B:92:0x01c5, B:38:0x008b, B:57:0x00b6, B:43:0x0094, B:45:0x0098, B:46:0x009b, B:48:0x00a5, B:52:0x00ac, B:56:0x00b4), top: B:95:0x0049 }] */
    /* JADX WARN: Code duplicated, block: B:91:0x01c4  */
    @Override // p000.cmx
    /* JADX INFO: renamed from: d */
    public final void mo4151d(long j, int i, int i2, int i3, zlx zlxVar) {
        int i4;
        int i5;
        xy60 xy60Var;
        int i6;
        SparseArray sparseArray;
        int iKeyAt;
        boolean z;
        boolean z2;
        if (this.f91617z) {
            if ((i & 1) == 0) {
                return;
            } else {
                this.f91617z = false;
            }
        }
        if (!this.f91590C) {
            i4 = i;
        } else {
            if (j < this.f91610s) {
                return;
            }
            if ((i & 1) == 0) {
                if (!this.f91591D) {
                    cn10.m4157c("SampleQueue", "Overriding unexpected non-sync sample for format: ".concat(String.valueOf(this.f91589B)));
                    this.f91591D = true;
                }
                i4 = i | 1;
            } else {
                i4 = i;
            }
        }
        long j2 = (this.f91592a.f44686f - ((long) i2)) - ((long) i3);
        synchronized (this) {
            try {
                int i7 = this.f91606o;
                if (i7 > 0) {
                    int iM37268j = m37268j(i7 - 1);
                    ip30.m25621a(this.f91601j[iM37268j] + ((long) this.f91602k[iM37268j]) <= j2);
                }
                int i8 = 536870912 & i4;
                this.f91616y = i8 != 0;
                this.f91613v = Math.max(this.f91613v, j);
                int i9 = this.f91607p;
                int i10 = this.f91606o;
                int i11 = i9 + i10;
                long j3 = this.f91611t;
                if (j3 != Long.MIN_VALUE && this.f91614w == -1) {
                    if (j >= j3) {
                        int i12 = this.f91615x;
                        if (i12 == -1) {
                            this.f91615x = i11;
                            i12 = i11;
                        }
                        int i13 = (i11 - i12) + 1;
                        int i14 = i4 & 1;
                        xy60 xy60Var2 = this.f91589B;
                        int i15 = 16;
                        if (xy60Var2 != null && (i5 = xy60Var2.f99323q) != -1) {
                            i15 = i5;
                        }
                        if (i13 >= i15 + 1 || i14 != 0 || i8 != 0) {
                            this.f91614w = i12;
                        }
                    }
                    this.f91615x = -1;
                }
                int iM37268j2 = m37268j(i10);
                this.f91604m[iM37268j2] = j;
                this.f91601j[iM37268j2] = j2;
                this.f91602k[iM37268j2] = i2;
                this.f91603l[iM37268j2] = i4;
                this.f91605n[iM37268j2] = zlxVar;
                this.f91600i[iM37268j2] = 0;
                pe70 pe70Var = this.f91594c;
                if (pe70Var.f71956b.size() == 0) {
                    xy60Var = this.f91589B;
                    if (xy60Var != null) {
                        throw null;
                    }
                    mx60 mx60Var = mx60.f61865a;
                    i6 = this.f91607p + this.f91606o;
                    rd70 rd70Var = new rd70();
                    rd70Var.f77701a = xy60Var;
                    rd70Var.f77702b = mx60Var;
                    sparseArray = pe70Var.f71956b;
                    if (pe70Var.f71955a == -1) {
                        if (sparseArray.size() == 0) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        ip30.m25626f(z2);
                        pe70Var.f71955a = 0;
                    }
                    if (sparseArray.size() > 0) {
                        iKeyAt = sparseArray.keyAt(sparseArray.size() - 1);
                        if (i6 >= iKeyAt) {
                            z = true;
                        } else {
                            z = false;
                        }
                        ip30.m25621a(z);
                        if (iKeyAt == i6) {
                            pe70Var.f71957c.mo2401a(sparseArray.valueAt(sparseArray.size() - 1));
                        }
                    }
                    sparseArray.append(i6, rd70Var);
                } else {
                    SparseArray sparseArray2 = pe70Var.f71956b;
                    if (!((rd70) sparseArray2.valueAt(sparseArray2.size() - 1)).f77701a.equals(this.f91589B)) {
                        xy60Var = this.f91589B;
                        if (xy60Var != null) {
                            throw null;
                        }
                        mx60 mx60Var2 = mx60.f61865a;
                        i6 = this.f91607p + this.f91606o;
                        rd70 rd70Var2 = new rd70();
                        rd70Var2.f77701a = xy60Var;
                        rd70Var2.f77702b = mx60Var2;
                        sparseArray = pe70Var.f71956b;
                        if (pe70Var.f71955a == -1) {
                            if (sparseArray.size() == 0) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            ip30.m25626f(z2);
                            pe70Var.f71955a = 0;
                        }
                        if (sparseArray.size() > 0) {
                            iKeyAt = sparseArray.keyAt(sparseArray.size() - 1);
                            if (i6 >= iKeyAt) {
                                z = true;
                            } else {
                                z = false;
                            }
                            ip30.m25621a(z);
                            if (iKeyAt == i6) {
                                pe70Var.f71957c.mo2401a(sparseArray.valueAt(sparseArray.size() - 1));
                            }
                        }
                        sparseArray.append(i6, rd70Var2);
                    }
                }
                int i16 = this.f91606o + 1;
                this.f91606o = i16;
                int i17 = this.f91599h;
                if (i16 == i17) {
                    int i18 = i17 + 1000;
                    long[] jArr = new long[i18];
                    long[] jArr2 = new long[i18];
                    long[] jArr3 = new long[i18];
                    int[] iArr = new int[i18];
                    int[] iArr2 = new int[i18];
                    zlx[] zlxVarArr = new zlx[i18];
                    int i19 = this.f91608q;
                    int i20 = i17 - i19;
                    System.arraycopy(this.f91601j, i19, jArr2, 0, i20);
                    System.arraycopy(this.f91604m, this.f91608q, jArr3, 0, i20);
                    System.arraycopy(this.f91603l, this.f91608q, iArr, 0, i20);
                    System.arraycopy(this.f91602k, this.f91608q, iArr2, 0, i20);
                    System.arraycopy(this.f91605n, this.f91608q, zlxVarArr, 0, i20);
                    System.arraycopy(this.f91600i, this.f91608q, jArr, 0, i20);
                    int i21 = this.f91608q;
                    System.arraycopy(this.f91601j, 0, jArr2, i20, i21);
                    System.arraycopy(this.f91604m, 0, jArr3, i20, i21);
                    System.arraycopy(this.f91603l, 0, iArr, i20, i21);
                    System.arraycopy(this.f91602k, 0, iArr2, i20, i21);
                    System.arraycopy(this.f91605n, 0, zlxVarArr, i20, i21);
                    System.arraycopy(this.f91600i, 0, jArr, i20, i21);
                    this.f91601j = jArr2;
                    this.f91604m = jArr3;
                    this.f91603l = iArr;
                    this.f91602k = iArr2;
                    this.f91605n = zlxVarArr;
                    this.f91600i = jArr;
                    this.f91608q = 0;
                    this.f91599h = i18;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.cmx
    /* JADX INFO: renamed from: e */
    public final int mo4152e(g550 g550Var, int i, boolean z) throws EOFException {
        jd70 jd70Var = this.f91592a;
        int iM26202b = jd70Var.m26202b(i);
        rc70 rc70Var = jd70Var.f44685e;
        i2x i2xVar = rc70Var.f77656c;
        byte[] bArr = i2xVar.f37140a;
        long j = jd70Var.f44686f - rc70Var.f77654a;
        i2xVar.getClass();
        int iMo2310b = g550Var.mo2310b((int) j, bArr, iM26202b);
        if (iMo2310b == -1) {
            if (z) {
                return -1;
            }
            khv.m27167C();
            return 0;
        }
        long j2 = jd70Var.f44686f + ((long) iMo2310b);
        jd70Var.f44686f = j2;
        rc70 rc70Var2 = jd70Var.f44685e;
        if (j2 == rc70Var2.f77655b) {
            jd70Var.f44685e = rc70Var2.f77657d;
        }
        return iMo2310b;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0049 A[Catch: all -> 0x0047, TryCatch #0 {all -> 0x0047, blocks: (B:4:0x0002, B:8:0x000e, B:13:0x001e, B:15:0x0034, B:19:0x004b, B:21:0x0057, B:25:0x0060, B:18:0x0049), top: B:35:0x0002 }] */
    @Override // p000.cmx
    /* JADX INFO: renamed from: f */
    public final void mo4153f(xy60 xy60Var) {
        boolean z;
        synchronized (this) {
            z = false;
            try {
                this.f91588A = false;
                if (!Objects.equals(xy60Var, this.f91589B)) {
                    pe70 pe70Var = this.f91594c;
                    if (pe70Var.f71956b.size() == 0) {
                        this.f91589B = xy60Var;
                    } else {
                        SparseArray sparseArray = pe70Var.f71956b;
                        if (((rd70) sparseArray.valueAt(sparseArray.size() - 1)).f77701a.equals(xy60Var)) {
                            SparseArray sparseArray2 = pe70Var.f71956b;
                            xy60Var = ((rd70) sparseArray2.valueAt(sparseArray2.size() - 1)).f77701a;
                            this.f91589B = xy60Var;
                        } else {
                            this.f91589B = xy60Var;
                        }
                    }
                    boolean z2 = this.f91590C;
                    String str = xy60Var.f99321o;
                    this.f91590C = (kay.m27061e(str) == 1 && kay.m27059c(str, xy60Var.f99317k)) & z2;
                    this.f91591D = false;
                    z = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        cc70 cc70Var = this.f91596e;
        if (cc70Var == null || !z) {
            return;
        }
        cc70Var.f8840p.post(cc70Var.f8838n);
    }

    /* JADX INFO: renamed from: g */
    public final void m37265g(xy60 xy60Var, aq50 aq50Var) {
        xy60 xy60Var2 = this.f91597f;
        tx60 tx60Var = null;
        zzq zzqVar = xy60Var2 == null ? null : xy60Var2.f99325s;
        this.f91597f = xy60Var;
        zzq zzqVar2 = xy60Var.f99325s;
        this.f91595d.getClass();
        int i = zzqVar2 != null ? 1 : 0;
        er60 er60Var = new er60(xy60Var);
        er60Var.f27603O = i;
        aq50Var.f4534b = new xy60(er60Var);
        aq50Var.f4533a = this.f91598g;
        if (xy60Var2 == null || !Objects.equals(zzqVar, zzqVar2)) {
            if (zzqVar2 != null) {
                zzuk zzukVar = new zzuk(new zzuu());
                zzukVar.f14002c = (short) 6001;
                tx60Var = new tx60();
                tx60Var.f87534a = zzukVar;
            }
            this.f91598g = tx60Var;
            aq50Var.f4533a = tx60Var;
        }
    }

    /* JADX INFO: renamed from: h */
    public final int m37266h(int i, int i2, long j, boolean z) {
        int i3 = -1;
        for (int i4 = 0; i4 < i2; i4++) {
            long j2 = this.f91604m[i];
            if (j2 > j) {
                break;
            }
            if (!z || (this.f91603l[i] & 1) != 0) {
                if (j2 == j) {
                    return i4;
                }
                i3 = i4;
            }
            i++;
            if (i == this.f91599h) {
                i = 0;
            }
        }
        return i3;
    }

    /* JADX INFO: renamed from: i */
    public final long m37267i(int i) {
        long j = this.f91612u;
        long jMax = Long.MIN_VALUE;
        int i2 = 0;
        if (i != 0) {
            int iM37268j = m37268j(i - 1);
            for (int i3 = 0; i3 < i; i3++) {
                jMax = Math.max(jMax, this.f91604m[iM37268j]);
                if ((this.f91603l[iM37268j] & 1) != 0) {
                    break;
                }
                iM37268j--;
                if (iM37268j == -1) {
                    iM37268j = this.f91599h - 1;
                }
            }
        }
        this.f91612u = Math.max(j, jMax);
        this.f91606o -= i;
        int i4 = this.f91607p + i;
        this.f91607p = i4;
        int i5 = this.f91608q + i;
        this.f91608q = i5;
        int i6 = this.f91599h;
        if (i5 >= i6) {
            this.f91608q = i5 - i6;
        }
        int i7 = this.f91609r - i;
        this.f91609r = i7;
        if (i7 < 0) {
            this.f91609r = 0;
        }
        pe70 pe70Var = this.f91594c;
        while (true) {
            SparseArray sparseArray = pe70Var.f71956b;
            if (i2 >= sparseArray.size() - 1) {
                break;
            }
            int i8 = i2 + 1;
            if (i4 < sparseArray.keyAt(i8)) {
                break;
            }
            pe70Var.f71957c.mo2401a(sparseArray.valueAt(i2));
            sparseArray.removeAt(i2);
            int i9 = pe70Var.f71955a;
            if (i9 > 0) {
                pe70Var.f71955a = i9 - 1;
            }
            i2 = i8;
        }
        if (this.f91606o != 0) {
            return this.f91601j[this.f91608q];
        }
        int i10 = this.f91608q;
        if (i10 == 0) {
            i10 = this.f91599h;
        }
        int i11 = i10 - 1;
        return this.f91601j[i11] + ((long) this.f91602k[i11]);
    }

    /* JADX INFO: renamed from: j */
    public final int m37268j(int i) {
        int i2 = this.f91608q + i;
        int i3 = this.f91599h;
        return i2 < i3 ? i2 : i2 - i3;
    }

    /* JADX INFO: renamed from: k */
    public final void m37269k(boolean z) {
        SparseArray sparseArray;
        jd70 jd70Var = this.f91592a;
        m2x m2xVar = jd70Var.f44681a;
        rc70 rc70Var = jd70Var.f44683c;
        if (rc70Var.f77656c != null) {
            m2xVar.mo2399f(rc70Var);
            rc70Var.f77656c = null;
            rc70Var.f77657d = null;
        }
        rc70 rc70Var2 = jd70Var.f44683c;
        int i = 0;
        ip30.m25626f(rc70Var2.f77656c == null);
        rc70Var2.f77654a = 0L;
        rc70Var2.f77655b = 65536L;
        rc70 rc70Var3 = jd70Var.f44683c;
        jd70Var.f44684d = rc70Var3;
        jd70Var.f44685e = rc70Var3;
        jd70Var.f44686f = 0L;
        m2xVar.mo2398e();
        this.f91606o = 0;
        this.f91607p = 0;
        this.f91608q = 0;
        this.f91609r = 0;
        this.f91614w = -1;
        this.f91615x = -1;
        this.f91617z = true;
        this.f91610s = Long.MIN_VALUE;
        this.f91612u = Long.MIN_VALUE;
        this.f91613v = Long.MIN_VALUE;
        this.f91616y = false;
        pe70 pe70Var = this.f91594c;
        while (true) {
            sparseArray = pe70Var.f71956b;
            if (i >= sparseArray.size()) {
                break;
            }
            pe70Var.f71957c.mo2401a(sparseArray.valueAt(i));
            i++;
        }
        pe70Var.f71955a = -1;
        sparseArray.clear();
        if (z) {
            this.f91589B = null;
            this.f91588A = true;
            this.f91590C = true;
        }
    }

    /* JADX INFO: renamed from: l */
    public final synchronized xy60 m37270l() {
        if (this.f91588A) {
            return null;
        }
        return this.f91589B;
    }

    /* JADX INFO: renamed from: m */
    public final synchronized boolean m37271m(boolean z) {
        int i;
        try {
            int i2 = this.f91607p;
            int i3 = this.f91609r;
            int i4 = i2 + i3;
            int i5 = this.f91614w;
            boolean z2 = true;
            if (i5 != -1 && i4 >= i5) {
                return true;
            }
            if (i3 != this.f91606o) {
                if (!(i5 == -1 && (i = this.f91615x) != -1 && i2 + i3 >= i)) {
                    if (((rd70) this.f91594c.m32999a(i4)).f77701a != this.f91597f) {
                        return true;
                    }
                    int iM37268j = m37268j(this.f91609r);
                    if (this.f91598g != null) {
                        int i6 = this.f91603l[iM37268j];
                        z2 = false;
                    }
                    return z2;
                }
            }
            if (!z && !this.f91616y) {
                xy60 xy60Var = this.f91589B;
                if (xy60Var == null) {
                    z2 = false;
                } else if (xy60Var == this.f91597f) {
                    return false;
                }
            }
            return z2;
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x0094 */
    /* JADX WARN: Code duplicated, block: B:26:0x0040  */
    /* JADX INFO: renamed from: n */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized boolean m37272n(long j, boolean z) {
        Throwable th;
        vd70 vd70Var;
        long j2;
        int iM37266h;
        try {
            try {
                synchronized (this) {
                    try {
                        this.f91609r = 0;
                        jd70 jd70Var = this.f91592a;
                        jd70Var.f44684d = jd70Var.f44683c;
                        try {
                        } catch (Throwable th2) {
                            th = th2;
                            th = th;
                            throw th;
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        while (true) {
                            try {
                                throw th;
                            } catch (Throwable th4) {
                                th = th4;
                                th = th;
                                throw th;
                            }
                        }
                    }
                }
            } catch (Throwable th5) {
                th = th5;
            }
        } catch (Throwable th6) {
            th = th6;
        }
        try {
            int iM37268j = m37268j(0);
            long j3 = this.f91611t;
            long jMin = this.f91613v;
            if (j3 != Long.MIN_VALUE) {
                try {
                    jMin = Math.min(jMin, j3);
                } catch (Throwable th7) {
                    th = th7;
                    this = this;
                    throw th;
                }
            }
            int i = this.f91609r;
            int i2 = this.f91606o;
            if (!(i != i2) || j < this.f91604m[iM37268j]) {
                vd70Var = this;
            } else {
                if (j > jMin) {
                    if (z) {
                        z = true;
                    } else {
                        vd70Var = this;
                    }
                }
                if (this.f91590C) {
                    iM37266h = i2 - i;
                    int i3 = 0;
                    while (true) {
                        if (i3 >= iM37266h) {
                            vd70Var = this;
                            j2 = j;
                            if (!z) {
                                iM37266h = -1;
                                break;
                            }
                            break;
                        }
                        if (this.f91604m[iM37268j] >= j) {
                            vd70Var = this;
                            j2 = j;
                            iM37266h = i3;
                            break;
                        }
                        iM37268j++;
                        if (iM37268j == this.f91599h) {
                            iM37268j = 0;
                        }
                        i3++;
                    }
                } else {
                    vd70Var = this;
                    j2 = j;
                    iM37266h = vd70Var.m37266h(iM37268j, i2 - i, j2, true);
                }
                if (iM37266h != -1) {
                    vd70Var.f91610s = j2;
                    vd70Var.f91609r += iM37266h;
                    return true;
                }
            }
            return false;
        } catch (Throwable th8) {
            th = th8;
            this = this;
            th = th;
            throw th;
        }
    }

    /* JADX INFO: renamed from: o */
    public final void m37273o() {
        long jM37267i;
        jd70 jd70Var = this.f91592a;
        synchronized (this) {
            int i = this.f91606o;
            jM37267i = i == 0 ? -1L : m37267i(i);
        }
        jd70Var.m26201a(jM37267i);
    }
}
