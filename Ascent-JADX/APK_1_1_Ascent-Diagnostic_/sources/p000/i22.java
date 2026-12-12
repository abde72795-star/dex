package p000;

import androidx.media3.common.ParserException;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class i22 {

    /* JADX INFO: renamed from: a */
    public ArrayList f37065a;

    /* JADX INFO: renamed from: b */
    public int f37066b;

    /* JADX INFO: renamed from: c */
    public int f37067c;

    /* JADX INFO: renamed from: d */
    public int f37068d;

    /* JADX INFO: renamed from: e */
    public int f37069e;

    /* JADX INFO: renamed from: f */
    public int f37070f;

    /* JADX INFO: renamed from: g */
    public int f37071g;

    /* JADX INFO: renamed from: h */
    public int f37072h;

    /* JADX INFO: renamed from: i */
    public int f37073i;

    /* JADX INFO: renamed from: j */
    public float f37074j;

    /* JADX INFO: renamed from: k */
    public String f37075k;

    /* JADX INFO: renamed from: a */
    public static i22 m22737a(xpi xpiVar) {
        byte[] bArr;
        int i;
        float f;
        String str;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        try {
            xpiVar.m39109G(4);
            int iM39130u = (xpiVar.m39130u() & 3) + 1;
            if (iM39130u == 3) {
                throw new IllegalStateException();
            }
            ArrayList arrayList = new ArrayList();
            int iM39130u2 = xpiVar.m39130u() & 31;
            int i8 = 0;
            while (true) {
                bArr = cr4.f21929a;
                if (i8 >= iM39130u2) {
                    break;
                }
                int iM39135z = xpiVar.m39135z();
                int i9 = xpiVar.f98568b;
                xpiVar.m39109G(iM39135z);
                byte[] bArr2 = xpiVar.f98567a;
                byte[] bArr3 = new byte[iM39135z + 4];
                System.arraycopy(bArr, 0, bArr3, 0, 4);
                System.arraycopy(bArr2, i9, bArr3, 4, iM39135z);
                arrayList.add(bArr3);
                i8++;
            }
            int iM39130u3 = xpiVar.m39130u();
            for (int i10 = 0; i10 < iM39130u3; i10++) {
                int iM39135z2 = xpiVar.m39135z();
                int i11 = xpiVar.f98568b;
                xpiVar.m39109G(iM39135z2);
                byte[] bArr4 = xpiVar.f98567a;
                byte[] bArr5 = new byte[iM39135z2 + 4];
                System.arraycopy(bArr, 0, bArr5, 0, 4);
                System.arraycopy(bArr4, i11, bArr5, 4, iM39135z2);
                arrayList.add(bArr5);
            }
            if (iM39130u2 > 0) {
                klg klgVarM29078e = llg.m29078e(iM39130u, (byte[]) arrayList.get(0), ((byte[]) arrayList.get(0)).length);
                i = klgVarM29078e.f48027e;
                i2 = klgVarM29078e.f48028f;
                i3 = klgVarM29078e.f48030h + 8;
                i4 = klgVarM29078e.f48031i + 8;
                i5 = klgVarM29078e.f48038p;
                i6 = klgVarM29078e.f48039q;
                i7 = klgVarM29078e.f48040r;
                f = klgVarM29078e.f48029g;
                str = String.format("avc1.%02X%02X%02X", Integer.valueOf(klgVarM29078e.f48023a), Integer.valueOf(klgVarM29078e.f48024b), Integer.valueOf(klgVarM29078e.f48025c));
            } else {
                i = -1;
                f = 1.0f;
                str = null;
                i2 = -1;
                i3 = -1;
                i4 = -1;
                i5 = -1;
                i6 = -1;
                i7 = -1;
            }
            i22 i22Var = new i22();
            i22Var.f37065a = arrayList;
            i22Var.f37066b = iM39130u;
            i22Var.f37067c = i;
            i22Var.f37068d = i2;
            i22Var.f37069e = i3;
            i22Var.f37070f = i4;
            i22Var.f37071g = i5;
            i22Var.f37072h = i6;
            i22Var.f37073i = i7;
            i22Var.f37074j = f;
            i22Var.f37075k = str;
            return i22Var;
        } catch (ArrayIndexOutOfBoundsException e) {
            throw ParserException.m1622a(e, "Error parsing AVC config");
        }
    }
}
