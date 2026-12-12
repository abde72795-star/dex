package p000;

import com.google.android.gms.internal.ads.zzat;
import kotlin.KotlinVersion;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class uex {

    /* JADX INFO: renamed from: a */
    public static final int[] f88938a = {2002, 2000, 1920, 1601, 1600, 1001, 1000, 960, 800, 800, 480, 400, 400, 2048};

    /* JADX WARN: Code duplicated, block: B:41:0x0084  */
    /* JADX WARN: Code duplicated, block: B:45:0x008c  */
    /* JADX WARN: Code duplicated, block: B:48:0x0091  */
    /* JADX INFO: renamed from: a */
    public static rex m36596a(f120 f120Var) {
        int i;
        int i2;
        int iM20106h = f120Var.m20106h(16);
        int iM20106h2 = f120Var.m20106h(16);
        if (iM20106h2 == 65535) {
            iM20106h2 = f120Var.m20106h(24);
            i = 7;
        } else {
            i = 4;
        }
        int i3 = iM20106h2 + i;
        if (iM20106h == 44097) {
            i3 += 2;
        }
        if (f120Var.m20106h(2) == 3) {
            do {
                f120Var.m20106h(2);
            } while (f120Var.m20105g());
        }
        int iM20106h3 = f120Var.m20106h(10);
        if (f120Var.m20105g() && f120Var.m20106h(3) > 0) {
            f120Var.m20104f(2);
        }
        int i4 = true != f120Var.m20105g() ? 44100 : 48000;
        int iM20106h4 = f120Var.m20106h(4);
        int[] iArr = f88938a;
        if (i4 == 44100 && iM20106h4 == 13) {
            i2 = iArr[13];
        } else if (i4 != 48000 || iM20106h4 >= 14) {
            i2 = 0;
        } else {
            int i5 = iArr[iM20106h4];
            int i6 = iM20106h3 % 5;
            if (i6 == 1) {
                if (iM20106h4 != 3 || iM20106h4 == 8) {
                    i2 = i5 + 1;
                } else {
                    i2 = i5;
                }
            } else if (i6 != 2) {
                if (i6 == 3) {
                    if (iM20106h4 != 3) {
                    }
                    i2 = i5 + 1;
                } else if (i6 == 4 && (iM20106h4 == 3 || iM20106h4 == 8 || iM20106h4 == 11)) {
                    i2 = i5 + 1;
                } else {
                    i2 = i5;
                }
            } else if (iM20106h4 == 8 || iM20106h4 == 11) {
                i2 = i5 + 1;
            } else {
                i2 = i5;
            }
        }
        rex rexVar = new rex();
        rexVar.f77788a = i4;
        rexVar.f77789b = i3;
        rexVar.f77790c = i2;
        return rexVar;
    }

    /* JADX INFO: renamed from: b */
    public static void m36597b(int i, q120 q120Var) {
        q120Var.m33630q(7);
        byte[] bArr = q120Var.f73903a;
        bArr[0] = -84;
        bArr[1] = 64;
        bArr[2] = -1;
        bArr[3] = -1;
        bArr[4] = (byte) ((i >> 16) & KotlinVersion.MAX_COMPONENT_VALUE);
        bArr[5] = (byte) ((i >> 8) & KotlinVersion.MAX_COMPONENT_VALUE);
        bArr[6] = (byte) (i & KotlinVersion.MAX_COMPONENT_VALUE);
    }

    /* JADX INFO: renamed from: c */
    public static void m36598c(f120 f120Var, oex oexVar) throws zzat {
        int iM20106h = f120Var.m20106h(5);
        f120Var.m20104f(2);
        if (f120Var.m20105g()) {
            f120Var.m20104f(5);
        }
        if (iM20106h >= 7 && iM20106h <= 10) {
            f120Var.m20103e();
        }
        if (f120Var.m20105g()) {
            int iM20106h2 = f120Var.m20106h(3);
            if (oexVar.f66079b == -1 && iM20106h >= 0 && iM20106h <= 15 && (iM20106h2 == 0 || iM20106h2 == 1)) {
                oexVar.f66079b = iM20106h;
            }
            if (f120Var.m20105g()) {
                m36600e(f120Var);
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public static void m36599d(f120 f120Var, oex oexVar) throws zzat {
        f120Var.m20104f(2);
        boolean zM20105g = f120Var.m20105g();
        int iM20106h = f120Var.m20106h(8);
        for (int i = 0; i < iM20106h; i++) {
            f120Var.m20104f(2);
            if (f120Var.m20105g()) {
                f120Var.m20104f(5);
            }
            if (zM20105g) {
                f120Var.m20104f(24);
            } else {
                if (f120Var.m20105g()) {
                    if (!f120Var.m20105g()) {
                        f120Var.m20104f(4);
                    }
                    oexVar.f66080c = f120Var.m20106h(6) + 1;
                }
                f120Var.m20104f(4);
            }
        }
        if (f120Var.m20105g()) {
            f120Var.m20104f(3);
            if (f120Var.m20105g()) {
                m36600e(f120Var);
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public static void m36600e(f120 f120Var) throws zzat {
        int iM20106h = f120Var.m20106h(6);
        if (iM20106h < 2 || iM20106h > 42) {
            throw zzat.m8894b(String.format("Invalid language tag bytes number: %d. Must be between 2 and 42.", Integer.valueOf(iM20106h)));
        }
        f120Var.m20104f(iM20106h * 8);
    }
}
