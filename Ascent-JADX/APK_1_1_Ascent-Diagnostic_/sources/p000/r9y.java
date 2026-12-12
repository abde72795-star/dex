package p000;

import android.util.SparseArray;
import android.util.SparseBooleanArray;
import android.util.SparseIntArray;
import java.io.EOFException;
import java.io.InterruptedIOException;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class r9y implements whx {

    /* JADX INFO: renamed from: a */
    public List f77440a;

    /* JADX INFO: renamed from: b */
    public q120 f77441b;

    /* JADX INFO: renamed from: c */
    public SparseIntArray f77442c;

    /* JADX INFO: renamed from: d */
    public m6y f77443d;

    /* JADX INFO: renamed from: e */
    public SparseArray f77444e;

    /* JADX INFO: renamed from: f */
    public SparseBooleanArray f77445f;

    /* JADX INFO: renamed from: g */
    public SparseBooleanArray f77446g;

    /* JADX INFO: renamed from: h */
    public j9y f77447h;

    /* JADX INFO: renamed from: i */
    public h9y f77448i;

    /* JADX INFO: renamed from: j */
    public cix f77449j;

    /* JADX INFO: renamed from: k */
    public boolean f77450k;

    /* JADX INFO: renamed from: l */
    public boolean f77451l;

    /* JADX INFO: renamed from: m */
    public boolean f77452m;

    /* JADX INFO: renamed from: n */
    public int f77453n;

    @Override // p000.whx
    /* JADX INFO: renamed from: a */
    public final boolean mo145a(yhx yhxVar) throws EOFException, InterruptedIOException {
        byte[] bArr = this.f77441b.f73903a;
        fgx fgxVar = (fgx) yhxVar;
        fgxVar.mo20501N1(0, bArr, 940, false);
        for (int i = 0; i < 188; i++) {
            int i2 = 0;
            while (true) {
                if (i2 >= 5) {
                    fgxVar.mo20499L1(i, false);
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

    /* JADX WARN: Code duplicated, block: B:17:0x002f  */
    @Override // p000.whx
    /* JADX INFO: renamed from: b */
    public final void mo146b(long j, long j2) {
        h9y h9yVar;
        long j3;
        List list = this.f77440a;
        int size = list.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            nk20 nk20Var = (nk20) list.get(i2);
            synchronized (nk20Var) {
                j3 = nk20Var.f63524b;
            }
            if (j3 != -9223372036854775807L) {
                long jM30716a = nk20Var.m30716a();
                if (jM30716a != -9223372036854775807L && jM30716a != 0 && jM30716a != j2) {
                    nk20Var.m30717b(j2);
                }
            } else {
                nk20Var.m30717b(j2);
            }
        }
        if (j2 != 0 && (h9yVar = this.f77448i) != null) {
            h9yVar.m36618a(j2);
        }
        this.f77441b.m33630q(0);
        this.f77442c.clear();
        while (true) {
            SparseArray sparseArray = this.f77444e;
            if (i >= sparseArray.size()) {
                return;
            }
            ((aay) sparseArray.valueAt(i)).zzb();
            i++;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v3 */
    /* JADX WARN: Type inference failed for: r10v4 */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r3v0, types: [android.util.SparseArray] */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v2, types: [aay] */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v3, types: [int] */
    /* JADX WARN: Type inference failed for: r4v4, types: [int] */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8, types: [int] */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX WARN: Type inference failed for: r8v2, types: [android.util.SparseBooleanArray] */
    @Override // p000.whx
    /* JADX INFO: renamed from: c */
    public final int mo147c(yhx yhxVar, wkx wkxVar) {
        yhx yhxVar2;
        int i;
        ?? r4;
        int i2;
        boolean z;
        long j;
        long jM3758a;
        ?? r3 = this.f77444e;
        j9y j9yVar = this.f77447h;
        long jMo20496I1 = yhxVar.mo20496I1();
        if (this.f77450k) {
            long j2 = -9223372036854775807L;
            if (jMo20496I1 != -1 && !j9yVar.f44372c) {
                int i3 = this.f77453n;
                q120 q120Var = j9yVar.f44371b;
                if (i3 <= 0) {
                    j9yVar.m26112a(yhxVar);
                    return 0;
                }
                if (j9yVar.f44374e) {
                    if (j9yVar.f44376g == -9223372036854775807L) {
                        j9yVar.m26112a(yhxVar);
                        return 0;
                    }
                    if (j9yVar.f44373d) {
                        long j3 = j9yVar.f44375f;
                        if (j3 == -9223372036854775807L) {
                            j9yVar.m26112a(yhxVar);
                            return 0;
                        }
                        nk20 nk20Var = j9yVar.f44370a;
                        j9yVar.f44377h = nk20Var.m30719d(j9yVar.f44376g) - nk20Var.m30718c(j3);
                        j9yVar.m26112a(yhxVar);
                        return 0;
                    }
                    int iMin = (int) Math.min(112800L, yhxVar.mo20496I1());
                    if (yhxVar.mo20495H1() != 0) {
                        wkxVar.f95002a = 0L;
                        return 1;
                    }
                    q120Var.m33630q(iMin);
                    yhxVar.mo20493C1();
                    yhxVar.mo20503P1(0, q120Var.f73903a, iMin);
                    int i4 = q120Var.f73905c;
                    for (int i5 = q120Var.f73904b; i5 < i4; i5++) {
                        if (q120Var.f73903a[i5] == 71) {
                            jM3758a = cay.m3758a(q120Var, i5, i3);
                            if (jM3758a != -9223372036854775807L) {
                                j9yVar.f44375f = jM3758a;
                                j9yVar.f44373d = true;
                                return 0;
                            }
                        }
                    }
                    jM3758a = -9223372036854775807L;
                    j9yVar.f44375f = jM3758a;
                    j9yVar.f44373d = true;
                    return 0;
                }
                long jMo20496I2 = yhxVar.mo20496I1();
                int iMin2 = (int) Math.min(112800L, jMo20496I2);
                long j4 = jMo20496I2 - ((long) iMin2);
                if (yhxVar.mo20495H1() != j4) {
                    wkxVar.f95002a = j4;
                    return 1;
                }
                q120Var.m33630q(iMin2);
                yhxVar.mo20493C1();
                yhxVar.mo20503P1(0, q120Var.f73903a, iMin2);
                int i6 = q120Var.f73904b;
                int i7 = q120Var.f73905c;
                for (int i8 = i7 - 188; i8 >= i6; i8--) {
                    byte[] bArr = q120Var.f73903a;
                    int i9 = 0;
                    for (int i10 = -4; i10 <= 4; i10++) {
                        int i11 = (i10 * 188) + i8;
                        if (i11 >= i6 && i11 < i7 && bArr[i11] == 71) {
                            i9++;
                            if (i9 == 5) {
                                long jM3758a2 = cay.m3758a(q120Var, i8, i3);
                                if (jM3758a2 == -9223372036854775807L) {
                                    break;
                                }
                                j2 = jM3758a2;
                                break;
                            }
                        } else {
                            i9 = 0;
                        }
                    }
                }
                j9yVar.f44376g = j2;
                j9yVar.f44374e = true;
                return 0;
            }
            if (this.f77451l) {
                i = 1;
                z = false;
                j = 0;
            } else {
                this.f77451l = true;
                long j5 = j9yVar.f44377h;
                if (j5 != -9223372036854775807L) {
                    nk20 nk20Var2 = j9yVar.f44370a;
                    int i12 = this.f77453n;
                    ffx ffxVar = new ffx();
                    g9y g9yVar = new g9y();
                    g9yVar.f31979c = i12;
                    g9yVar.f31977a = nk20Var2;
                    g9yVar.f31978b = new q120();
                    z = false;
                    j = 0;
                    i = 1;
                    h9y h9yVar = new h9y(ffxVar, g9yVar, j5, j5 + 1, 0L, jMo20496I1, 188L, 940);
                    this.f77448i = h9yVar;
                    this.f77449j.mo780s(h9yVar.f88982a);
                } else {
                    z = false;
                    i = 1;
                    j = 0;
                    this.f77449j.mo780s(new blx(j5, 0L));
                }
            }
            if (this.f77452m) {
                this.f77452m = z;
                mo146b(j, j);
                if (yhxVar.mo20495H1() != j) {
                    wkxVar.f95002a = j;
                    return i;
                }
            }
            h9y h9yVar2 = this.f77448i;
            if (h9yVar2 != null && h9yVar2.f88984c != null) {
                return h9yVar2.m36619b(yhxVar, wkxVar);
            }
            yhxVar2 = yhxVar;
            r4 = z;
        } else {
            yhxVar2 = yhxVar;
            i = 1;
            r4 = 0;
        }
        q120 q120Var2 = this.f77441b;
        byte[] bArr2 = q120Var2.f73903a;
        if (9400 - q120Var2.f73904b < 188) {
            int iM33633t = q120Var2.m33633t();
            if (iM33633t > 0) {
                System.arraycopy(bArr2, q120Var2.f73904b, bArr2, r4, iM33633t);
            }
            q120Var2.m33631r(iM33633t, bArr2);
        }
        while (q120Var2.m33633t() < 188) {
            int i13 = q120Var2.f73905c;
            int iMo2310b = yhxVar2.mo2310b(i13, bArr2, 9400 - i13);
            if (iMo2310b == -1) {
                while (r4 < r3.size()) {
                    aay aayVar = (aay) r3.valueAt(r4);
                    if (aayVar instanceof p8y) {
                        p8y p8yVar = (p8y) aayVar;
                        int i14 = p8yVar.f71634c;
                        if (i14 != 3) {
                            i2 = i;
                            if (i14 == i2) {
                                p8yVar.mo542a(i2, new q120());
                            }
                        } else if (p8yVar.f71641j == -1) {
                            i2 = i;
                            p8yVar.mo542a(i2, new q120());
                        }
                    }
                    r4++;
                    i = 1;
                }
                return -1;
            }
            q120Var2.m33634u(i13 + iMo2310b);
            i = 1;
        }
        int i15 = q120Var2.f73904b;
        int i16 = q120Var2.f73905c;
        byte[] bArr3 = q120Var2.f73903a;
        while (i15 < i16 && bArr3[i15] != 71) {
            i15++;
        }
        q120Var2.m33635v(i15);
        int i17 = i15 + 188;
        int i18 = q120Var2.f73905c;
        if (i17 > i18) {
            return r4;
        }
        int iM33615b = q120Var2.m33615b();
        if ((8388608 & iM33615b) != 0) {
            q120Var2.m33635v(i17);
            return r4;
        }
        ?? r7 = (4194304 & iM33615b) != 0 ? 1 : r4;
        int i19 = iM33615b & 32;
        int i20 = (iM33615b >> 8) & 8191;
        ?? r5 = (iM33615b & 16) != 0 ? (aay) r3.get(i20) : 0;
        if (r5 == 0) {
            q120Var2.m33635v(i17);
            return r4;
        }
        int i21 = iM33615b & 15;
        SparseIntArray sparseIntArray = this.f77442c;
        int i22 = sparseIntArray.get(i20, i21 - 1);
        sparseIntArray.put(i20, i21);
        if (i22 == i21) {
            q120Var2.m33635v(i17);
            return r4;
        }
        if (i21 != ((i22 + 1) & 15)) {
            r5.zzb();
        }
        if (i19 != 0) {
            int iM33608A = q120Var2.m33608A();
            r7 = (r7 == true ? 1 : 0) | ((q120Var2.m33608A() & 64) != 0 ? 2 : r4);
            q120Var2.m33636w(iM33608A - 1);
        }
        boolean z2 = this.f77450k;
        if (z2 || !this.f77446g.get(i20, r4)) {
            q120Var2.m33634u(i17);
            r5.mo542a(r7, q120Var2);
            q120Var2.m33634u(i18);
        }
        if (!z2 && this.f77450k && jMo20496I1 != -1) {
            this.f77452m = true;
        }
        q120Var2.m33635v(i17);
        return r4;
    }

    @Override // p000.whx
    /* JADX INFO: renamed from: d */
    public final void mo148d(cix cixVar) {
        this.f77449j = new z2y(cixVar, null);
    }

    @Override // p000.whx
    /* JADX INFO: renamed from: z1 */
    public final void mo149z1() {
    }
}
