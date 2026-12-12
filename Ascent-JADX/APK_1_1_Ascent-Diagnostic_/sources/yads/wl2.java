package yads;

import java.util.Collections;
import java.util.List;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class wl2 {

    /* JADX INFO: renamed from: a */
    public final List f115236a;

    /* JADX INFO: renamed from: b */
    public final int f115237b;

    /* JADX INFO: renamed from: c */
    public final float f115238c;

    /* JADX INFO: renamed from: d */
    public final String f115239d;

    public wl2(List list, int i, float f, String str) {
        this.f115236a = list;
        this.f115237b = i;
        this.f115238c = f;
        this.f115239d = str;
    }

    /* JADX INFO: renamed from: a */
    public static wl2 m45317a(fb4 fb4Var) throws ob4 {
        wl2 wl2Var;
        try {
            fb4Var.m40936e(fb4Var.f103830b + 21);
            int iM40942k = fb4Var.m40942k() & 3;
            int iM40942k2 = fb4Var.m40942k();
            int i = fb4Var.f103830b;
            int i2 = 0;
            int i3 = 0;
            for (int i4 = 0; i4 < iM40942k2; i4++) {
                fb4Var.m40936e(fb4Var.f103830b + 1);
                int iM40947p = fb4Var.m40947p();
                for (int i5 = 0; i5 < iM40947p; i5++) {
                    int iM40947p2 = fb4Var.m40947p();
                    i3 += iM40947p2 + 4;
                    fb4Var.m40936e(fb4Var.f103830b + iM40947p2);
                }
            }
            fb4Var.m40936e(i);
            byte[] bArr = new byte[i3];
            float f = 1.0f;
            int i6 = 0;
            int i7 = 0;
            String strM39564a = null;
            while (i6 < iM40942k2) {
                int iM40942k3 = fb4Var.m40942k() & 127;
                int iM40947p3 = fb4Var.m40947p();
                int i8 = i2;
                while (i8 < iM40947p3) {
                    int iM40947p4 = fb4Var.m40947p();
                    wl2Var = null;
                    try {
                        System.arraycopy(ov3.f110548a, i2, bArr, i7, 4);
                        int i9 = i7 + 4;
                        System.arraycopy(fb4Var.f103829a, fb4Var.f103830b, bArr, i9, iM40947p4);
                        if (iM40942k3 == 33 && i8 == 0) {
                            lv3 lv3VarM43461a = ov3.m43461a(bArr, i9, i9 + iM40947p4);
                            f = lv3VarM43461a.f108511g;
                            strM39564a = a50.m39564a(lv3VarM43461a.f108505a, lv3VarM43461a.f108506b, lv3VarM43461a.f108507c, lv3VarM43461a.f108508d, lv3VarM43461a.f108509e, lv3VarM43461a.f108510f);
                        }
                        i7 = i9 + iM40947p4;
                        fb4Var.m40936e(fb4Var.f103830b + iM40947p4);
                        i8++;
                        iM40942k = iM40942k;
                        i2 = 0;
                    } catch (ArrayIndexOutOfBoundsException e) {
                        e = e;
                        guv.m21668k("Error parsing HEVC config", e);
                        return wl2Var;
                    }
                }
                i6++;
                i2 = 0;
            }
            wl2Var = null;
            return new wl2(i3 == 0 ? Collections.EMPTY_LIST : Collections.singletonList(bArr), iM40942k + 1, f, strM39564a);
        } catch (ArrayIndexOutOfBoundsException e2) {
            e = e2;
            wl2Var = null;
        }
    }
}
