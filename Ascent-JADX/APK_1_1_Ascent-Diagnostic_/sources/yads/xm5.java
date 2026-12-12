package yads;

import android.util.SparseArray;
import android.util.SparseBooleanArray;
import android.util.SparseIntArray;
import java.io.EOFException;
import java.io.InterruptedIOException;
import java.util.Collections;
import java.util.List;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class xm5 implements n62 {

    /* JADX INFO: renamed from: a */
    public final int f115929a;

    /* JADX INFO: renamed from: b */
    public final int f115930b;

    /* JADX INFO: renamed from: c */
    public final List f115931c;

    /* JADX INFO: renamed from: d */
    public final fb4 f115932d;

    /* JADX INFO: renamed from: e */
    public final SparseIntArray f115933e;

    /* JADX INFO: renamed from: f */
    public final hr0 f115934f;

    /* JADX INFO: renamed from: g */
    public final SparseArray f115935g;

    /* JADX INFO: renamed from: h */
    public final SparseBooleanArray f115936h;

    /* JADX INFO: renamed from: i */
    public final SparseBooleanArray f115937i;

    /* JADX INFO: renamed from: j */
    public final um5 f115938j;

    /* JADX INFO: renamed from: k */
    public tm5 f115939k;

    /* JADX INFO: renamed from: l */
    public q62 f115940l;

    /* JADX INFO: renamed from: m */
    public int f115941m;

    /* JADX INFO: renamed from: n */
    public boolean f115942n;

    /* JADX INFO: renamed from: o */
    public boolean f115943o;

    /* JADX INFO: renamed from: p */
    public boolean f115944p;

    /* JADX INFO: renamed from: q */
    public bn5 f115945q;

    /* JADX INFO: renamed from: r */
    public int f115946r;

    /* JADX INFO: renamed from: s */
    public int f115947s;

    public xm5() {
        yh5 yh5Var = new yh5(0L);
        this.f115934f = new hr0();
        this.f115930b = 112800;
        this.f115929a = 1;
        this.f115931c = Collections.singletonList(yh5Var);
        this.f115932d = new fb4(0, new byte[9400]);
        SparseBooleanArray sparseBooleanArray = new SparseBooleanArray();
        this.f115936h = sparseBooleanArray;
        this.f115937i = new SparseBooleanArray();
        SparseArray sparseArray = new SparseArray();
        this.f115935g = sparseArray;
        this.f115933e = new SparseIntArray();
        this.f115938j = new um5();
        this.f115940l = q62.f111270b;
        this.f115947s = -1;
        sparseBooleanArray.clear();
        sparseArray.clear();
        SparseArray sparseArray2 = new SparseArray();
        int size = sparseArray2.size();
        int i = 0;
        while (true) {
            SparseArray sparseArray3 = this.f115935g;
            if (i >= size) {
                sparseArray3.put(0, new o15(new vm5(this)));
                this.f115945q = null;
                return;
            } else {
                sparseArray3.put(sparseArray2.keyAt(i), (bn5) sparseArray2.valueAt(i));
                i++;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static n62[] m45480a() {
        return new n62[]{new xm5()};
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v6, types: [int] */
    /* JADX WARN: Type inference failed for: r14v1 */
    /* JADX WARN: Type inference failed for: r14v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v11, types: [int] */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v3, types: [yads.bn5] */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v7 */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9, types: [int] */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v3 */
    @Override // yads.n62
    /* JADX INFO: renamed from: a */
    public final int mo39920a(o62 o62Var, ng4 ng4Var) throws ob4, EOFException, InterruptedIOException {
        ?? r14;
        long j;
        int i;
        long j2;
        long j3;
        long j4;
        lp0 lp0Var = (lp0) o62Var;
        long j5 = lp0Var.f108254c;
        if (this.f115942n) {
            j = -1;
            if (j5 != -1 && this.f115929a != 2) {
                um5 um5Var = this.f115938j;
                if (!um5Var.f114034c) {
                    int i2 = this.f115947s;
                    if (i2 <= 0) {
                        fb4 fb4Var = um5Var.f114033b;
                        byte[] bArr = nq5.f109877f;
                        fb4Var.getClass();
                        int length = bArr.length;
                        fb4Var.f103829a = bArr;
                        fb4Var.f103831c = length;
                        fb4Var.f103830b = 0;
                        um5Var.f114034c = true;
                        lp0Var.mo41113c();
                        return 0;
                    }
                    if (!um5Var.f114036e) {
                        int iMin = (int) Math.min(112800L, j5);
                        long j6 = j5 - ((long) iMin);
                        if (lp0Var.f108255d != j6) {
                            ng4Var.f109674a = j6;
                            return 1;
                        }
                        um5Var.f114033b.m40932c(iMin);
                        lp0Var.f108257f = 0;
                        lp0Var.mo41112b(um5Var.f114033b.f103829a, 0, iMin, false);
                        fb4 fb4Var2 = um5Var.f114033b;
                        int i3 = fb4Var2.f103830b;
                        int i4 = fb4Var2.f103831c;
                        for (int i5 = i4 - 188; i5 >= i3; i5--) {
                            byte[] bArr2 = fb4Var2.f103829a;
                            int i6 = 0;
                            for (int i7 = -4; i7 <= 4; i7++) {
                                int i8 = (i7 * 188) + i5;
                                if (i8 < i3 || i8 >= i4 || bArr2[i8] != 71) {
                                    i6 = 0;
                                } else {
                                    i6++;
                                    if (i6 == 5) {
                                        long jM40353a = cn5.m40353a(fb4Var2, i5, i2);
                                        if (jM40353a == -9223372036854775807L) {
                                            break;
                                        }
                                        j4 = jM40353a;
                                        um5Var.f114038g = j4;
                                        um5Var.f114036e = true;
                                        return 0;
                                    }
                                }
                            }
                        }
                        j4 = -9223372036854775807L;
                        um5Var.f114038g = j4;
                        um5Var.f114036e = true;
                        return 0;
                    }
                    if (um5Var.f114038g == -9223372036854775807L) {
                        fb4 fb4Var3 = um5Var.f114033b;
                        byte[] bArr3 = nq5.f109877f;
                        fb4Var3.getClass();
                        int length2 = bArr3.length;
                        fb4Var3.f103829a = bArr3;
                        fb4Var3.f103831c = length2;
                        fb4Var3.f103830b = 0;
                        um5Var.f114034c = true;
                        lp0Var.mo41113c();
                        return 0;
                    }
                    if (!um5Var.f114035d) {
                        int iMin2 = (int) Math.min(112800L, j5);
                        if (lp0Var.f108255d != 0) {
                            ng4Var.f109674a = 0L;
                            return 1;
                        }
                        um5Var.f114033b.m40932c(iMin2);
                        lp0Var.f108257f = 0;
                        lp0Var.mo41112b(um5Var.f114033b.f103829a, 0, iMin2, false);
                        fb4 fb4Var4 = um5Var.f114033b;
                        int i9 = fb4Var4.f103831c;
                        for (int i10 = fb4Var4.f103830b; i10 < i9; i10++) {
                            if (fb4Var4.f103829a[i10] == 71) {
                                long jM40353a2 = cn5.m40353a(fb4Var4, i10, i2);
                                if (jM40353a2 != -9223372036854775807L) {
                                    j3 = jM40353a2;
                                    um5Var.f114037f = j3;
                                    um5Var.f114035d = true;
                                    return 0;
                                }
                            }
                        }
                        j3 = -9223372036854775807L;
                        um5Var.f114037f = j3;
                        um5Var.f114035d = true;
                        return 0;
                    }
                    long j7 = um5Var.f114037f;
                    if (j7 == -9223372036854775807L) {
                        fb4 fb4Var5 = um5Var.f114033b;
                        byte[] bArr4 = nq5.f109877f;
                        fb4Var5.getClass();
                        int length3 = bArr4.length;
                        fb4Var5.f103829a = bArr4;
                        fb4Var5.f103831c = length3;
                        fb4Var5.f103830b = 0;
                        um5Var.f114034c = true;
                        lp0Var.mo41113c();
                        return 0;
                    }
                    long jM45593b = um5Var.f114032a.m45593b(um5Var.f114038g) - um5Var.f114032a.m45593b(j7);
                    um5Var.f114039h = jM45593b;
                    if (jM45593b < 0) {
                        kd3.m42186d("TsDurationReader", "Invalid duration: " + um5Var.f114039h + ". Using TIME_UNSET instead.");
                        um5Var.f114039h = -9223372036854775807L;
                    }
                    fb4 fb4Var6 = um5Var.f114033b;
                    byte[] bArr5 = nq5.f109877f;
                    fb4Var6.getClass();
                    int length4 = bArr5.length;
                    fb4Var6.f103829a = bArr5;
                    fb4Var6.f103831c = length4;
                    fb4Var6.f103830b = 0;
                    um5Var.f114034c = true;
                    lp0Var.mo41113c();
                    return 0;
                }
            }
            if (this.f115943o) {
                j2 = 0;
            } else {
                this.f115943o = true;
                um5 um5Var2 = this.f115938j;
                long j8 = um5Var2.f114039h;
                if (j8 != -9223372036854775807L) {
                    j2 = 0;
                    tm5 tm5Var = new tm5(um5Var2.f114032a, j8, j5, this.f115947s, this.f115930b);
                    this.f115939k = tm5Var;
                    this.f115940l.mo41599a(tm5Var.f112276a);
                } else {
                    j2 = 0;
                    this.f115940l.mo41599a(new q15(j8, 0L));
                }
            }
            if (this.f115944p) {
                this.f115944p = false;
                mo39921a(j2, j2);
                if (lp0Var.f108255d != j2) {
                    ng4Var.f109674a = j2;
                    return 1;
                }
            }
            tm5 tm5Var2 = this.f115939k;
            if (tm5Var2 != null && tm5Var2.f112278c != null) {
                return tm5Var2.m44193a(o62Var, ng4Var);
            }
        } else {
            r14 = 1;
            j = -1;
        }
        fb4 fb4Var7 = this.f115932d;
        byte[] bArr6 = fb4Var7.f103829a;
        int i11 = fb4Var7.f103830b;
        if (9400 - i11 < 188) {
            int i12 = fb4Var7.f103831c - i11;
            if (i12 > 0) {
                System.arraycopy(bArr6, i11, bArr6, 0, i12);
            }
            fb4 fb4Var8 = this.f115932d;
            fb4Var8.f103829a = bArr6;
            fb4Var8.f103831c = i12;
            fb4Var8.f103830b = 0;
        }
        while (true) {
            fb4 fb4Var9 = this.f115932d;
            int i13 = fb4Var9.f103831c;
            int i14 = fb4Var9.f103830b;
            if (i13 - i14 >= 188) {
                byte[] bArr7 = fb4Var9.f103829a;
                int i15 = i14;
                while (i15 < i13 && bArr7[i15] != 71) {
                    i15++;
                }
                this.f115932d.m40936e(i15);
                int i16 = i15 + 188;
                if (i16 > i13) {
                    int i17 = (i15 - i14) + this.f115946r;
                    this.f115946r = i17;
                    if (this.f115929a == 2 && i17 > 376) {
                        guv.m21668k("Cannot find sync byte. Most likely not a Transport Stream.", null);
                        return 0;
                    }
                    i = 0;
                } else {
                    i = 0;
                    this.f115946r = 0;
                }
                fb4 fb4Var10 = this.f115932d;
                int i18 = fb4Var10.f103831c;
                if (i16 > i18) {
                    return i;
                }
                int iM40925a = fb4Var10.m40925a();
                if ((8388608 & iM40925a) != 0) {
                    this.f115932d.m40936e(i16);
                    return i;
                }
                ?? r5 = (4194304 & iM40925a) != 0 ? r14 : 0;
                int i19 = (2096896 & iM40925a) >> 8;
                ?? r7 = (iM40925a & 32) != 0 ? r14 : 0;
                ?? r3 = (iM40925a & 16) != 0 ? (bn5) this.f115935g.get(i19) : 0;
                if (r3 == 0) {
                    this.f115932d.m40936e(i16);
                    return 0;
                }
                if (this.f115929a != 2) {
                    int i20 = iM40925a & 15;
                    int i21 = this.f115933e.get(i19, i20 - 1);
                    this.f115933e.put(i19, i20);
                    if (i21 == i20) {
                        this.f115932d.m40936e(i16);
                        return 0;
                    }
                    if (i20 != ((i21 + r14) & 15)) {
                        r3.mo39977a();
                    }
                }
                if (r7 != 0) {
                    int iM40942k = this.f115932d.m40942k();
                    r5 = (r5 == true ? 1 : 0) | ((this.f115932d.m40942k() & 64) != 0 ? (char) 2 : (char) 0);
                    fb4 fb4Var11 = this.f115932d;
                    fb4Var11.m40936e(fb4Var11.f103830b + (iM40942k - r14));
                }
                boolean z = this.f115942n;
                if (this.f115929a == 2 || z || !this.f115937i.get(i19, false)) {
                    this.f115932d.m40934d(i16);
                    r3.mo39978a(r5, this.f115932d);
                    this.f115932d.m40934d(i18);
                }
                if (this.f115929a != 2 && !z && this.f115942n && j5 != j) {
                    this.f115944p = r14;
                }
                this.f115932d.m40936e(i16);
                return 0;
            }
            int i22 = lp0Var.read(bArr6, i13, 9400 - i13);
            if (i22 == -1) {
                return -1;
            }
            this.f115932d.m40934d(i13 + i22);
        }
    }

    @Override // yads.n62
    /* JADX INFO: renamed from: a */
    public final void mo39921a(long j, long j2) {
        tm5 tm5Var;
        long j3;
        if (this.f115929a == 2) {
            guv.m21674q();
            return;
        }
        int size = this.f115931c.size();
        for (int i = 0; i < size; i++) {
            yh5 yh5Var = (yh5) this.f115931c.get(i);
            synchronized (yh5Var) {
                j3 = yh5Var.f116494b;
            }
            boolean z = true;
            boolean z2 = j3 == -9223372036854775807L;
            if (z2) {
                z = z2;
            } else {
                long jM45590a = yh5Var.m45590a();
                if (jM45590a == -9223372036854775807L || jM45590a == 0 || jM45590a == j2) {
                    z = false;
                }
            }
            if (z) {
                yh5Var.m45594c(j2);
            }
        }
        if (j2 != 0 && (tm5Var = this.f115939k) != null) {
            tm5Var.m44194a(j2);
        }
        this.f115932d.m40932c(0);
        this.f115933e.clear();
        for (int i2 = 0; i2 < this.f115935g.size(); i2++) {
            ((bn5) this.f115935g.valueAt(i2)).mo39977a();
        }
        this.f115946r = 0;
    }

    @Override // yads.n62
    /* JADX INFO: renamed from: a */
    public final void mo39922a(q62 q62Var) {
        this.f115940l = q62Var;
    }

    @Override // yads.n62
    /* JADX INFO: renamed from: a */
    public final boolean mo39923a(o62 o62Var) throws EOFException, InterruptedIOException {
        byte[] bArr = this.f115932d.f103829a;
        lp0 lp0Var = (lp0) o62Var;
        lp0Var.mo41112b(bArr, 0, 940, false);
        for (int i = 0; i < 188; i++) {
            int i2 = 0;
            while (true) {
                if (i2 >= 5) {
                    lp0Var.mo41114c(i);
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
}
