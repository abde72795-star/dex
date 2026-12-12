package p000;

import com.google.android.gms.internal.ads.zzat;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class kmx {

    /* JADX INFO: renamed from: a */
    public zt30 f48130a;

    /* JADX INFO: renamed from: b */
    public int f48131b;

    /* JADX INFO: renamed from: c */
    public String f48132c;

    /* JADX INFO: renamed from: d */
    public int f48133d;

    /* JADX INFO: renamed from: a */
    public static kmx m27314a(q120 q120Var) throws zzat {
        int iM33608A;
        int iM33608A2;
        int i;
        int i2;
        int i3;
        try {
            if (q120Var.m33615b() != 0) {
                throw zzat.m8893a(null, "Unsupported VVC version");
            }
            int iM33608A3 = q120Var.m33608A();
            int i4 = iM33608A3 >> 1;
            int i5 = 1;
            String str = "L";
            if ((iM33608A3 & 1) != 0) {
                q120Var.m33636w(1);
                int iM33608A4 = q120Var.m33608A() >> 4;
                iM33608A = q120Var.m33608A() >> 5;
                int iM33608A5 = q120Var.m33608A() & 63;
                int iM33608A6 = q120Var.m33608A();
                i = iM33608A6 >> 1;
                str = (iM33608A6 & 1) != 0 ? "H" : "L";
                iM33608A2 = q120Var.m33608A();
                q120Var.m33636w(iM33608A5);
                int i6 = iM33608A4 & 7;
                if (i6 > 1) {
                    int iM33608A7 = q120Var.m33608A();
                    for (int i7 = 0; i7 < i6 - 1; i7++) {
                        if (((iM33608A7 >> (7 - i7)) & 1) != 0) {
                            q120Var.m33636w(1);
                        }
                    }
                }
                q120Var.m33636w(q120Var.m33608A() * 4);
                q120Var.m33636w(6);
            } else {
                iM33608A = 0;
                iM33608A2 = 0;
                i = 0;
            }
            int iM33608A8 = q120Var.m33608A();
            int i8 = q120Var.f73904b;
            int i9 = 0;
            int i10 = 0;
            while (true) {
                i2 = 12;
                i3 = 13;
                if (i9 >= iM33608A8) {
                    break;
                }
                int iM33608A9 = q120Var.m33608A() & 31;
                int iM33609B = (iM33608A9 == 13 || iM33608A9 == 12) ? 1 : q120Var.m33609B();
                for (int i11 = 0; i11 < iM33609B; i11++) {
                    int iM33609B2 = q120Var.m33609B();
                    i10 = iM33609B2 + 4 + i10;
                    q120Var.m33636w(iM33609B2);
                }
                i9++;
            }
            q120Var.m33635v(i8);
            byte[] bArr = new byte[i10];
            int i12 = 0;
            int i13 = 0;
            while (i12 < iM33608A8) {
                int iM33608A10 = q120Var.m33608A() & 31;
                int iM33609B3 = (iM33608A10 == i3 || iM33608A10 == i2) ? i5 : q120Var.m33609B();
                int i14 = i5;
                for (int i15 = 0; i15 < iM33609B3; i15++) {
                    int iM33609B4 = q120Var.m33609B();
                    System.arraycopy(nm30.f63741a, 0, bArr, i13, 4);
                    int i16 = i13 + 4;
                    q120Var.m33637x(i16, bArr, iM33609B4);
                    i13 = i16 + iM33609B4;
                }
                i12++;
                i5 = i14;
                i2 = 12;
                i3 = 13;
            }
            zt30 zt30VarM28389m = ks30.m28389m(bArr);
            kmx kmxVar = new kmx();
            kmxVar.f48130a = zt30VarM28389m;
            kmxVar.f48131b = (i4 & 3) + 1;
            kmxVar.f48132c = "vvc1." + i + "." + str + iM33608A2;
            kmxVar.f48133d = iM33608A + 8;
            return kmxVar;
        } catch (ArrayIndexOutOfBoundsException e) {
            throw zzat.m8893a(e, "Error parsing VVC configuration");
        }
    }
}
