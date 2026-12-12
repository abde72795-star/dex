package p000;

import android.util.SparseArray;
import android.util.SparseBooleanArray;
import android.util.SparseIntArray;
import androidx.media3.common.ParserException;
import java.io.EOFException;
import java.io.InterruptedIOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class czs implements f79 {

    /* JADX INFO: renamed from: a */
    public final byte f22655a;

    /* JADX INFO: renamed from: b */
    public final int f22656b = 112800;

    /* JADX INFO: renamed from: c */
    public final List f22657c;

    /* JADX INFO: renamed from: d */
    public final xpi f22658d;

    /* JADX INFO: renamed from: e */
    public final SparseIntArray f22659e;

    /* JADX INFO: renamed from: f */
    public final l17 f22660f;

    /* JADX INFO: renamed from: g */
    public final SparseArray f22661g;

    /* JADX INFO: renamed from: h */
    public final SparseBooleanArray f22662h;

    /* JADX INFO: renamed from: i */
    public final SparseBooleanArray f22663i;

    /* JADX INFO: renamed from: j */
    public final zys f22664j;

    /* JADX INFO: renamed from: k */
    public yys f22665k;

    /* JADX INFO: renamed from: l */
    public i79 f22666l;

    /* JADX INFO: renamed from: m */
    public int f22667m;

    /* JADX INFO: renamed from: n */
    public boolean f22668n;

    /* JADX INFO: renamed from: o */
    public boolean f22669o;

    /* JADX INFO: renamed from: p */
    public boolean f22670p;

    /* JADX INFO: renamed from: q */
    public gzs f22671q;

    /* JADX INFO: renamed from: r */
    public int f22672r;

    /* JADX INFO: renamed from: s */
    public int f22673s;

    /* JADX WARN: Multi-variable type inference failed */
    public czs(int i, c0s c0sVar, l17 l17Var, int i2) {
        this.f22660f = l17Var;
        this.f22655a = i;
        if (i == 1 || i == 2) {
            this.f22657c = Collections.singletonList(c0sVar);
        } else {
            ArrayList arrayList = new ArrayList();
            this.f22657c = arrayList;
            arrayList.add(c0sVar);
        }
        this.f22658d = new xpi(new byte[9400], 0);
        SparseBooleanArray sparseBooleanArray = new SparseBooleanArray();
        this.f22662h = sparseBooleanArray;
        this.f22663i = new SparseBooleanArray();
        SparseArray sparseArray = new SparseArray();
        this.f22661g = sparseArray;
        this.f22659e = new SparseIntArray();
        zys zysVar = new zys();
        zysVar.f122435a = new c0s(0L);
        zysVar.f122440f = -9223372036854775807L;
        zysVar.f122441g = -9223372036854775807L;
        zysVar.f122442h = -9223372036854775807L;
        zysVar.f122436b = new xpi();
        this.f22664j = zysVar;
        this.f22666l = i79.f37465X8;
        this.f22673s = -1;
        sparseBooleanArray.clear();
        sparseArray.clear();
        SparseArray sparseArray2 = new SparseArray();
        int size = sparseArray2.size();
        for (int i3 = 0; i3 < size; i3++) {
            sparseArray.put(sparseArray2.keyAt(i3), (gzs) sparseArray2.valueAt(i3));
        }
        azs azsVar = new azs();
        azsVar.f5187b = this;
        azsVar.f5186a = new wpi(new byte[4], 4);
        sparseArray.put(0, new i0n(azsVar));
        this.f22671q = null;
    }

    @Override // p000.f79
    /* JADX INFO: renamed from: b */
    public final void mo3026b(long j, long j2) {
        yys yysVar;
        long j3;
        SparseArray sparseArray = this.f22661g;
        List list = this.f22657c;
        pb1.m32916d(this.f22655a != 2);
        int size = list.size();
        for (int i = 0; i < size; i++) {
            c0s c0sVar = (c0s) list.get(i);
            synchronized (c0sVar) {
                j3 = c0sVar.f7922b;
            }
            boolean z = j3 == -9223372036854775807L;
            if (!z) {
                long jM3421c = c0sVar.m3421c();
                z = (jM3421c == -9223372036854775807L || jM3421c == 0 || jM3421c == j2) ? false : true;
            }
            if (z) {
                c0sVar.m3423e(j2);
            }
        }
        if (j2 != 0 && (yysVar = this.f22665k) != null) {
            yysVar.m23211c(j2);
        }
        this.f22658d.m39105C(0);
        this.f22659e.clear();
        for (int i2 = 0; i2 < sparseArray.size(); i2++) {
            ((gzs) sparseArray.valueAt(i2)).mo21817c();
        }
        this.f22672r = 0;
    }

    @Override // p000.f79
    /* JADX INFO: renamed from: e */
    public final void mo3027e(i79 i79Var) {
        this.f22666l = i79Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v1 */
    /* JADX WARN: Type inference failed for: r14v2 */
    /* JADX WARN: Type inference failed for: r14v3 */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r7v1, types: [android.util.SparseArray] */
    /* JADX WARN: Type inference failed for: r7v2, types: [android.util.SparseBooleanArray] */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v2, types: [gzs] */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9, types: [int] */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v5 */
    /* JADX WARN: Type inference failed for: r9v6, types: [int] */
    /* JADX WARN: Type inference failed for: r9v8 */
    /* JADX WARN: Type inference failed for: r9v9 */
    @Override // p000.f79
    /* JADX INFO: renamed from: f */
    public final int mo3028f(g79 g79Var, u0k u0kVar) throws ParserException {
        g79 g79Var2;
        byte b;
        int i;
        ?? r1;
        byte b2;
        byte b3;
        long jM31084a;
        long length = g79Var.getLength();
        boolean z = this.f22668n;
        byte b4 = this.f22655a;
        if (z) {
            long j = -9223372036854775807L;
            zys zysVar = this.f22664j;
            if (length != -1 && b4 != 2 && !zysVar.f122437c) {
                int i2 = this.f22673s;
                c0s c0sVar = zysVar.f122435a;
                xpi xpiVar = zysVar.f122436b;
                if (i2 <= 0) {
                    zysVar.m47073a(g79Var);
                    return 0;
                }
                if (!zysVar.f122439e) {
                    long length2 = g79Var.getLength();
                    int iMin = (int) Math.min(112800L, length2);
                    long j2 = length2 - ((long) iMin);
                    if (g79Var.getPosition() != j2) {
                        u0kVar.f87802a = j2;
                        return 1;
                    }
                    xpiVar.m39105C(iMin);
                    g79Var.mo21107f();
                    g79Var.mo21108h(0, xpiVar.f98567a, iMin);
                    int i3 = xpiVar.f98568b;
                    int i4 = xpiVar.f98569c;
                    for (int i5 = i4 - 188; i5 >= i3; i5--) {
                        byte[] bArr = xpiVar.f98567a;
                        int i6 = 0;
                        for (int i7 = -4; i7 <= 4; i7++) {
                            int i8 = (i7 * 188) + i5;
                            if (i8 >= i3 && i8 < i4 && bArr[i8] == 71) {
                                i6++;
                                if (i6 == 5) {
                                    long jM31084a2 = nzs.m31084a(xpiVar, i5, i2);
                                    if (jM31084a2 == -9223372036854775807L) {
                                        break;
                                    }
                                    j = jM31084a2;
                                    break;
                                }
                            } else {
                                i6 = 0;
                            }
                        }
                    }
                    zysVar.f122441g = j;
                    zysVar.f122439e = true;
                    return 0;
                }
                if (zysVar.f122441g == -9223372036854775807L) {
                    zysVar.m47073a(g79Var);
                    return 0;
                }
                if (zysVar.f122438d) {
                    long j3 = zysVar.f122440f;
                    if (j3 == -9223372036854775807L) {
                        zysVar.m47073a(g79Var);
                        return 0;
                    }
                    long jM3420b = c0sVar.m3420b(zysVar.f122441g) - c0sVar.m3420b(j3);
                    zysVar.f122442h = jM3420b;
                    if (jM3420b < 0) {
                        ice.m23013f("TsDurationReader", "Invalid duration: " + zysVar.f122442h + ". Using TIME_UNSET instead.");
                        zysVar.f122442h = -9223372036854775807L;
                    }
                    zysVar.m47073a(g79Var);
                    return 0;
                }
                int iMin2 = (int) Math.min(112800L, g79Var.getLength());
                if (g79Var.getPosition() != 0) {
                    u0kVar.f87802a = 0L;
                    return 1;
                }
                xpiVar.m39105C(iMin2);
                g79Var.mo21107f();
                g79Var.mo21108h(0, xpiVar.f98567a, iMin2);
                int i9 = xpiVar.f98569c;
                for (int i10 = xpiVar.f98568b; i10 < i9; i10++) {
                    if (xpiVar.f98567a[i10] == 71) {
                        jM31084a = nzs.m31084a(xpiVar, i10, i2);
                        if (jM31084a != -9223372036854775807L) {
                            zysVar.f122440f = jM31084a;
                            zysVar.f122438d = true;
                            return 0;
                        }
                    }
                }
                jM31084a = -9223372036854775807L;
                zysVar.f122440f = jM31084a;
                zysVar.f122438d = true;
                return 0;
            }
            if (this.f22669o) {
                b = b4;
                i = 1;
            } else {
                this.f22669o = true;
                long j4 = zysVar.f122442h;
                if (j4 != -9223372036854775807L) {
                    c0s c0sVar2 = zysVar.f122435a;
                    int i11 = this.f22673s;
                    dn2 dn2Var = new dn2();
                    xys xysVar = new xys();
                    xysVar.f99366c = i11;
                    xysVar.f99364a = c0sVar2;
                    xysVar.f99367d = this.f22656b;
                    xysVar.f99365b = new xpi();
                    b = b4;
                    i = 1;
                    yys yysVar = new yys(dn2Var, xysVar, j4, j4 + 1, 0L, length, 188L, 940);
                    this.f22665k = yysVar;
                    this.f22666l.mo19440a(yysVar.f38606a);
                } else {
                    b = b4;
                    i = 1;
                    this.f22666l.mo19440a(new l1n(j4));
                }
            }
            if (this.f22670p) {
                this.f22670p = 0;
                mo3026b(0L, 0L);
                if (g79Var.getPosition() != 0) {
                    u0kVar.f87802a = 0L;
                    return i;
                }
            }
            yys yysVar2 = this.f22665k;
            if (yysVar2 != null && yysVar2.f38608c != null) {
                return yysVar2.m23210a(g79Var, u0kVar);
            }
            g79Var2 = g79Var;
        } else {
            g79Var2 = g79Var;
            b = b4;
            i = 1;
            r1 = 0;
        }
        xpi xpiVar2 = this.f22658d;
        byte[] bArr2 = xpiVar2.f98567a;
        if (9400 - xpiVar2.f98568b < 188) {
            int iM39110a = xpiVar2.m39110a();
            if (iM39110a > 0) {
                System.arraycopy(bArr2, xpiVar2.f98568b, bArr2, r1, iM39110a);
            }
            xpiVar2.m39106D(iM39110a, bArr2);
        }
        while (true) {
            int iM39110a2 = xpiVar2.m39110a();
            ?? r7 = this.f22661g;
            if (iM39110a2 >= 188) {
                int i12 = xpiVar2.f98568b;
                int i13 = xpiVar2.f98569c;
                byte[] bArr3 = xpiVar2.f98567a;
                int i14 = i12;
                while (i14 < i13 && bArr3[i14] != 71) {
                    i14++;
                }
                xpiVar2.m39108F(i14);
                int i15 = i14 + 188;
                if (i15 > i13) {
                    int i16 = (i14 - i12) + this.f22672r;
                    this.f22672r = i16;
                    b2 = b;
                    b3 = 2;
                    if (b2 == 2 && i16 > 376) {
                        throw ParserException.m1622a(null, "Cannot find sync byte. Most likely not a Transport Stream.");
                    }
                } else {
                    b2 = b;
                    b3 = 2;
                    this.f22672r = r1;
                }
                int i17 = xpiVar2.f98569c;
                if (i15 > i17) {
                    return r1;
                }
                int iM39116g = xpiVar2.m39116g();
                if ((8388608 & iM39116g) != 0) {
                    xpiVar2.m39108F(i15);
                    return r1;
                }
                ?? r9 = (4194304 & iM39116g) != 0 ? 1 : r1;
                int i18 = (2096896 & iM39116g) >> 8;
                ?? r14 = (iM39116g & 32) != 0 ? 1 : r1;
                ?? r8 = (iM39116g & 16) != 0 ? (gzs) r7.get(i18) : 0;
                if (r8 == 0) {
                    xpiVar2.m39108F(i15);
                    return r1;
                }
                if (b2 != b3) {
                    int i19 = iM39116g & 15;
                    SparseIntArray sparseIntArray = this.f22659e;
                    int i20 = sparseIntArray.get(i18, i19 - 1);
                    sparseIntArray.put(i18, i19);
                    if (i20 == i19) {
                        xpiVar2.m39108F(i15);
                        return r1;
                    }
                    if (i19 != ((i20 + 1) & 15)) {
                        r8.mo21817c();
                    }
                }
                if (r14 != 0) {
                    int iM39130u = xpiVar2.m39130u();
                    r9 = (r9 == true ? 1 : 0) | ((xpiVar2.m39130u() & 64) != 0 ? b3 : r1);
                    xpiVar2.m39109G(iM39130u - 1);
                }
                boolean z2 = this.f22668n;
                if (b2 == b3 || z2 || !this.f22663i.get(i18, r1)) {
                    xpiVar2.m39107E(i15);
                    r8.mo21815a(r9, xpiVar2);
                    xpiVar2.m39107E(i17);
                }
                if (b2 != b3 && !z2 && this.f22668n && length != -1) {
                    this.f22670p = true;
                }
                xpiVar2.m39108F(i15);
                return r1;
            }
            int i21 = xpiVar2.f98569c;
            int i22 = g79Var2.read(bArr2, i21, 9400 - i21);
            if (i22 == -1) {
                for (?? r10 = r1; r10 < r7.size(); r10++) {
                    gzs gzsVar = (gzs) r7.valueAt(r10);
                    if (gzsVar instanceof pkj) {
                        ((pkj) gzsVar).mo21815a(i, new xpi());
                    }
                    i = 1;
                }
                return -1;
            }
            xpiVar2.m39107E(i21 + i22);
            i = 1;
        }
    }

    @Override // p000.f79
    /* JADX INFO: renamed from: g */
    public final boolean mo3029g(g79 g79Var) throws EOFException, InterruptedIOException {
        byte[] bArr = this.f22658d.f98567a;
        lv6 lv6Var = (lv6) g79Var;
        lv6Var.mo21106e(0, bArr, 940, false);
        for (int i = 0; i < 188; i++) {
            int i2 = 0;
            while (true) {
                if (i2 >= 5) {
                    lv6Var.mo21112l(i);
                    return true;
                }
                if (bArr[(i2 * 188) + i] != 71) {
                    break;
                }
                i2++;
            }
        }
        return false;
    }

    @Override // p000.f79
    public final void release() {
    }
}
