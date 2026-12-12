package p000;

import com.google.android.gms.internal.ads.zzat;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class afx {

    /* JADX INFO: renamed from: a */
    public ArrayList f2215a;

    /* JADX INFO: renamed from: b */
    public int f2216b;

    /* JADX INFO: renamed from: c */
    public int f2217c;

    /* JADX INFO: renamed from: d */
    public int f2218d;

    /* JADX INFO: renamed from: e */
    public int f2219e;

    /* JADX INFO: renamed from: f */
    public int f2220f;

    /* JADX INFO: renamed from: g */
    public int f2221g;

    /* JADX INFO: renamed from: h */
    public int f2222h;

    /* JADX INFO: renamed from: i */
    public int f2223i;

    /* JADX INFO: renamed from: j */
    public int f2224j;

    /* JADX INFO: renamed from: k */
    public float f2225k;

    /* JADX INFO: renamed from: l */
    public String f2226l;

    /* JADX INFO: renamed from: a */
    public static afx m711a(q120 q120Var) throws zzat {
        int i;
        int i2;
        String str;
        float f;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        try {
            q120Var.m33636w(4);
            int iM33608A = (q120Var.m33608A() & 3) + 1;
            if (iM33608A == 3) {
                throw new IllegalStateException();
            }
            ArrayList arrayList = new ArrayList();
            int iM33608A2 = q120Var.m33608A() & 31;
            for (int i9 = 0; i9 < iM33608A2; i9++) {
                int iM33609B = q120Var.m33609B();
                int i10 = q120Var.f73904b;
                q120Var.m33636w(iM33609B);
                byte[] bArr = q120Var.f73903a;
                byte[] bArr2 = w210.f93526a;
                byte[] bArr3 = new byte[iM33609B + 4];
                System.arraycopy(w210.f93526a, 0, bArr3, 0, 4);
                System.arraycopy(bArr, i10, bArr3, 4, iM33609B);
                arrayList.add(bArr3);
            }
            int iM33608A3 = q120Var.m33608A();
            for (int i11 = 0; i11 < iM33608A3; i11++) {
                int iM33609B2 = q120Var.m33609B();
                int i12 = q120Var.f73904b;
                q120Var.m33636w(iM33609B2);
                byte[] bArr4 = q120Var.f73903a;
                byte[] bArr5 = w210.f93526a;
                byte[] bArr6 = new byte[iM33609B2 + 4];
                System.arraycopy(w210.f93526a, 0, bArr6, 0, 4);
                System.arraycopy(bArr4, i12, bArr6, 4, iM33609B2);
                arrayList.add(bArr6);
            }
            if (iM33608A2 > 0) {
                hl30 hl30VarM30754d = nm30.m30754d(5, (byte[]) arrayList.get(0), ((byte[]) arrayList.get(0)).length);
                i = hl30VarM30754d.f35506e;
                i3 = hl30VarM30754d.f35507f;
                i4 = hl30VarM30754d.f35509h + 8;
                i5 = hl30VarM30754d.f35510i + 8;
                i6 = hl30VarM30754d.f35511j;
                i7 = hl30VarM30754d.f35512k;
                i8 = hl30VarM30754d.f35513l;
                i2 = hl30VarM30754d.f35514m;
                f = hl30VarM30754d.f35508g;
                int i13 = hl30VarM30754d.f35502a;
                int i14 = hl30VarM30754d.f35503b;
                int i15 = hl30VarM30754d.f35504c;
                byte[] bArr7 = w210.f93526a;
                str = String.format("avc1.%02X%02X%02X", Integer.valueOf(i13), Integer.valueOf(i14), Integer.valueOf(i15));
            } else {
                i = -1;
                i2 = 16;
                str = null;
                f = 1.0f;
                i3 = -1;
                i4 = -1;
                i5 = -1;
                i6 = -1;
                i7 = -1;
                i8 = -1;
            }
            afx afxVar = new afx();
            afxVar.f2215a = arrayList;
            afxVar.f2216b = iM33608A;
            afxVar.f2217c = i;
            afxVar.f2218d = i3;
            afxVar.f2219e = i4;
            afxVar.f2220f = i5;
            afxVar.f2221g = i6;
            afxVar.f2222h = i7;
            afxVar.f2223i = i8;
            afxVar.f2224j = i2;
            afxVar.f2225k = f;
            afxVar.f2226l = str;
            return afxVar;
        } catch (ArrayIndexOutOfBoundsException e) {
            throw zzat.m8893a(e, "Error parsing AVC config");
        }
    }
}
