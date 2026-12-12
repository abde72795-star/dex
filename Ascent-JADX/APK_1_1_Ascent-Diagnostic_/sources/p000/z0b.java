package p000;

import androidx.media3.common.ParserException;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class z0b {

    /* JADX INFO: renamed from: a */
    public List f119641a;

    /* JADX INFO: renamed from: b */
    public int f119642b;

    /* JADX INFO: renamed from: c */
    public int f119643c;

    /* JADX INFO: renamed from: d */
    public int f119644d;

    /* JADX INFO: renamed from: e */
    public int f119645e;

    /* JADX INFO: renamed from: f */
    public int f119646f;

    /* JADX INFO: renamed from: g */
    public int f119647g;

    /* JADX INFO: renamed from: h */
    public float f119648h;

    /* JADX INFO: renamed from: i */
    public String f119649i;

    /* JADX INFO: renamed from: a */
    public static z0b m46418a(xpi xpiVar) {
        boolean z;
        try {
            xpiVar.m39109G(21);
            int iM39130u = xpiVar.m39130u() & 3;
            int iM39130u2 = xpiVar.m39130u();
            int i = xpiVar.f98568b;
            int i2 = 0;
            int i3 = 0;
            while (true) {
                z = true;
                if (i2 >= iM39130u2) {
                    break;
                }
                xpiVar.m39109G(1);
                int iM39135z = xpiVar.m39135z();
                for (int i4 = 0; i4 < iM39135z; i4++) {
                    int iM39135z2 = xpiVar.m39135z();
                    i3 += iM39135z2 + 4;
                    xpiVar.m39109G(iM39135z2);
                }
                i2++;
            }
            xpiVar.m39108F(i);
            byte[] bArr = new byte[i3];
            int i5 = -1;
            int i6 = -1;
            int i7 = -1;
            float f = 1.0f;
            String strM17344a = null;
            int i8 = 0;
            int i9 = 0;
            int i10 = -1;
            int i11 = -1;
            while (i8 < iM39130u2) {
                boolean z2 = z;
                int iM39130u3 = xpiVar.m39130u() & 63;
                int iM39135z3 = xpiVar.m39135z();
                int i12 = iM39130u;
                int i13 = 0;
                while (i13 < iM39135z3) {
                    int i14 = i13;
                    int iM39135z4 = xpiVar.m39135z();
                    int i15 = iM39130u2;
                    int i16 = iM39135z3;
                    int i17 = i5;
                    System.arraycopy(llg.f58074a, 0, bArr, i9, 4);
                    int i18 = i9 + 4;
                    System.arraycopy(xpiVar.f98567a, xpiVar.f98568b, bArr, i18, iM39135z4);
                    if (iM39130u3 == 33 && i14 == 0) {
                        ilg ilgVarM29076c = llg.m29076c(i18, bArr, i18 + iM39135z4);
                        int i19 = ilgVarM29076c.f38421e + 8;
                        i10 = ilgVarM29076c.f38422f + 8;
                        i11 = ilgVarM29076c.f38428l;
                        i6 = ilgVarM29076c.f38429m;
                        i7 = ilgVarM29076c.f38430n;
                        f = ilgVarM29076c.f38427k;
                        strM17344a = cr4.m17344a(ilgVarM29076c.f38417a, ilgVarM29076c.f38418b, ilgVarM29076c.f38419c, ilgVarM29076c.f38420d, ilgVarM29076c.f38423g, ilgVarM29076c.f38424h);
                        i5 = i19;
                    } else {
                        i5 = i17;
                    }
                    i9 = i18 + iM39135z4;
                    xpiVar.m39109G(iM39135z4);
                    i13 = i14 + 1;
                    iM39130u2 = i15;
                    iM39135z3 = i16;
                    bArr = bArr;
                }
                i8++;
                z = z2;
                iM39130u = i12;
            }
            int i20 = iM39130u;
            List listSingletonList = i3 == 0 ? Collections.EMPTY_LIST : Collections.singletonList(bArr);
            z0b z0bVar = new z0b();
            z0bVar.f119641a = listSingletonList;
            z0bVar.f119642b = i20 + 1;
            z0bVar.f119643c = i5;
            z0bVar.f119644d = i10;
            z0bVar.f119645e = i11;
            z0bVar.f119646f = i6;
            z0bVar.f119647g = i7;
            z0bVar.f119648h = f;
            z0bVar.f119649i = strM17344a;
            return z0bVar;
        } catch (ArrayIndexOutOfBoundsException e) {
            throw ParserException.m1622a(e, "Error parsing HEVC config");
        }
    }
}
