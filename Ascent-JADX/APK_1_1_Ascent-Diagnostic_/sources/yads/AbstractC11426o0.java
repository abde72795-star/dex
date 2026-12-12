package yads;

import kotlin.KotlinVersion;

/* JADX INFO: renamed from: yads.o0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC11426o0 {

    /* JADX INFO: renamed from: a */
    public static final int[] f110019a = {2002, 2000, 1920, 1601, 1600, 1001, 1000, 960, 800, 800, 480, 400, 400, 2048};

    /* JADX WARN: Code duplicated, block: B:44:0x008b  */
    /* JADX WARN: Code duplicated, block: B:47:0x0090  */
    /* JADX WARN: Code duplicated, block: B:48:0x0092  */
    /* JADX WARN: Code duplicated, block: B:49:0x0095  */
    /* JADX INFO: renamed from: a */
    public static C11395n0 m43282a(eb4 eb4Var) {
        int i;
        int i2;
        int iM40738a = eb4Var.m40738a(16);
        int iM40738a2 = eb4Var.m40738a(16);
        if (iM40738a2 == 65535) {
            iM40738a2 = eb4Var.m40738a(24);
            i = 7;
        } else {
            i = 4;
        }
        int i3 = iM40738a2 + i;
        if (iM40738a == 44097) {
            i3 += 2;
        }
        if (eb4Var.m40738a(2) == 3) {
            do {
                eb4Var.m40738a(2);
            } while (eb4Var.m40749e());
        }
        int iM40738a3 = eb4Var.m40738a(10);
        if (eb4Var.m40749e() && eb4Var.m40738a(3) > 0) {
            eb4Var.m40746c(2);
        }
        int i4 = eb4Var.m40749e() ? 48000 : 44100;
        int iM40738a4 = eb4Var.m40738a(4);
        if (i4 == 44100 && iM40738a4 == 13) {
            i2 = f110019a[iM40738a4];
        } else if (i4 == 48000) {
            int[] iArr = f110019a;
            if (iM40738a4 < 14) {
                int i5 = iArr[iM40738a4];
                int i6 = iM40738a3 % 5;
                if (i6 == 1) {
                    if (iM40738a4 != 3 || iM40738a4 == 8) {
                        i2 = i5 + 1;
                    } else {
                        i2 = i5;
                    }
                } else if (i6 != 2) {
                    if (i6 == 3) {
                        if (iM40738a4 != 3) {
                        }
                        i2 = i5 + 1;
                    } else if (i6 == 4 && (iM40738a4 == 3 || iM40738a4 == 8 || iM40738a4 == 11)) {
                        i2 = i5 + 1;
                    } else {
                        i2 = i5;
                    }
                } else if (iM40738a4 == 8 || iM40738a4 == 11) {
                    i2 = i5 + 1;
                } else {
                    i2 = i5;
                }
            } else {
                i2 = 0;
            }
        } else {
            i2 = 0;
        }
        return new C11395n0(i4, i3, i2);
    }

    /* JADX INFO: renamed from: a */
    public static void m43283a(int i, fb4 fb4Var) {
        fb4Var.m40932c(7);
        byte[] bArr = fb4Var.f103829a;
        bArr[0] = -84;
        bArr[1] = 64;
        bArr[2] = -1;
        bArr[3] = -1;
        bArr[4] = (byte) ((i >> 16) & KotlinVersion.MAX_COMPONENT_VALUE);
        bArr[5] = (byte) ((i >> 8) & KotlinVersion.MAX_COMPONENT_VALUE);
        bArr[6] = (byte) (i & KotlinVersion.MAX_COMPONENT_VALUE);
    }
}
