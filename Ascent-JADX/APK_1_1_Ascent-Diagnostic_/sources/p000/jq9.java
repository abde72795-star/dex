package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class jq9 {
    /* JADX INFO: renamed from: a */
    public static boolean m26549a(xpi xpiVar, pq9 pq9Var, int i, iq9 iq9Var) {
        long jM39131v = xpiVar.m39131v();
        long j = jM39131v >>> 16;
        if (j != i) {
            return false;
        }
        boolean z = (j & 1) == 1;
        int i2 = (int) ((jM39131v >> 12) & 15);
        int i3 = (int) ((jM39131v >> 8) & 15);
        int i4 = (int) ((jM39131v >> 4) & 15);
        int i5 = (int) ((jM39131v >> 1) & 7);
        boolean z2 = (jM39131v & 1) == 1;
        if (i4 <= 7) {
            if (i4 != pq9Var.f72973g - 1) {
                return false;
            }
        } else if (i4 > 10 || pq9Var.f72973g != 2) {
            return false;
        }
        if (!(i5 == 0 || i5 == pq9Var.f72975i) || z2) {
            return false;
        }
        try {
            long jM39103A = xpiVar.m39103A();
            if (!z) {
                jM39103A *= (long) pq9Var.f72968b;
            }
            iq9Var.f42934a = jM39103A;
            int iM26550b = m26550b(i2, xpiVar);
            if (iM26550b == -1 || iM26550b > pq9Var.f72968b) {
                return false;
            }
            int i6 = pq9Var.f72971e;
            if (i3 != 0) {
                if (i3 <= 11) {
                    if (i3 != pq9Var.f72972f) {
                        return false;
                    }
                } else if (i3 != 12) {
                    if (i3 > 14) {
                        return false;
                    }
                    int iM39135z = xpiVar.m39135z();
                    if (i3 == 14) {
                        iM39135z *= 10;
                    }
                    if (iM39135z != i6) {
                        return false;
                    }
                } else if (xpiVar.m39130u() * 1000 != i6) {
                    return false;
                }
            }
            int iM39130u = xpiVar.m39130u();
            int i7 = xpiVar.f98568b;
            byte[] bArr = xpiVar.f98567a;
            int i8 = i7 - 1;
            int i9 = 0;
            for (int i10 = xpiVar.f98568b; i10 < i8; i10++) {
                i9 = eit.f26842o[i9 ^ (bArr[i10] & 255)];
            }
            int i11 = eit.f26828a;
            return iM39130u == i9;
        } catch (NumberFormatException unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: b */
    public static int m26550b(int i, xpi xpiVar) {
        switch (i) {
            case 1:
                return 192;
            case 2:
            case 3:
            case 4:
            case 5:
                return 576 << (i - 2);
            case 6:
                return xpiVar.m39130u() + 1;
            case 7:
                return xpiVar.m39135z() + 1;
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
                return 256 << (i - 8);
            default:
                return -1;
        }
    }
}
