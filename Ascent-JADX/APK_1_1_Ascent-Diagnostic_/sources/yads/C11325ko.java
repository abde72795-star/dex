package yads;

import java.util.ArrayList;
import p000.guv;

/* JADX INFO: renamed from: yads.ko */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11325ko {

    /* JADX INFO: renamed from: a */
    public final ArrayList f107678a;

    /* JADX INFO: renamed from: b */
    public final int f107679b;

    /* JADX INFO: renamed from: c */
    public final int f107680c;

    /* JADX INFO: renamed from: d */
    public final int f107681d;

    /* JADX INFO: renamed from: e */
    public final float f107682e;

    /* JADX INFO: renamed from: f */
    public final String f107683f;

    public C11325ko(ArrayList arrayList, int i, int i2, int i3, float f, String str) {
        this.f107678a = arrayList;
        this.f107679b = i;
        this.f107680c = i2;
        this.f107681d = i3;
        this.f107682e = f;
        this.f107683f = str;
    }

    /* JADX INFO: renamed from: a */
    public static C11325ko m42252a(fb4 fb4Var) throws ob4 {
        float f;
        int i;
        int i2;
        String str;
        try {
            fb4Var.m40936e(fb4Var.f103830b + 4);
            int iM40942k = (fb4Var.m40942k() & 3) + 1;
            if (iM40942k == 3) {
                throw new IllegalStateException();
            }
            ArrayList arrayList = new ArrayList();
            int iM40942k2 = fb4Var.m40942k() & 31;
            for (int i3 = 0; i3 < iM40942k2; i3++) {
                int iM40947p = fb4Var.m40947p();
                int i4 = fb4Var.f103830b;
                fb4Var.m40936e(i4 + iM40947p);
                byte[] bArr = fb4Var.f103829a;
                byte[] bArr2 = new byte[iM40947p + 4];
                System.arraycopy(a50.f100393a, 0, bArr2, 0, 4);
                System.arraycopy(bArr, i4, bArr2, 4, iM40947p);
                arrayList.add(bArr2);
            }
            int iM40942k3 = fb4Var.m40942k();
            for (int i5 = 0; i5 < iM40942k3; i5++) {
                int iM40947p2 = fb4Var.m40947p();
                int i6 = fb4Var.f103830b;
                fb4Var.m40936e(i6 + iM40947p2);
                byte[] bArr3 = fb4Var.f103829a;
                byte[] bArr4 = new byte[iM40947p2 + 4];
                System.arraycopy(a50.f100393a, 0, bArr4, 0, 4);
                System.arraycopy(bArr3, i6, bArr4, 4, iM40947p2);
                arrayList.add(bArr4);
            }
            if (iM40942k2 > 0) {
                nv3 nv3VarM43463b = ov3.m43463b((byte[]) arrayList.get(0), iM40942k, ((byte[]) arrayList.get(0)).length);
                int i7 = nv3VarM43463b.f109946e;
                int i8 = nv3VarM43463b.f109947f;
                f = nv3VarM43463b.f109948g;
                str = String.format("avc1.%02X%02X%02X", Integer.valueOf(nv3VarM43463b.f109942a), Integer.valueOf(nv3VarM43463b.f109943b), Integer.valueOf(nv3VarM43463b.f109944c));
                i = i7;
                i2 = i8;
            } else {
                f = 1.0f;
                i = -1;
                i2 = -1;
                str = null;
            }
            return new C11325ko(arrayList, iM40942k, i, i2, f, str);
        } catch (ArrayIndexOutOfBoundsException e) {
            guv.m21668k("Error parsing AVC config", e);
            return null;
        }
    }
}
