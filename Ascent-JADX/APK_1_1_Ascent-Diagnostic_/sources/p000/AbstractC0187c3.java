package p000;

import kotlin.KotlinVersion;

/* JADX INFO: renamed from: c3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0187c3 {

    /* JADX INFO: renamed from: a */
    public static final int[] f8199a = {2002, 2000, 1920, 1601, 1600, 1001, 1000, 960, 800, 800, 480, 400, 400, 2048};

    /* JADX INFO: renamed from: a */
    public static void m3519a(int i, xpi xpiVar) {
        xpiVar.m39105C(7);
        byte[] bArr = xpiVar.f98567a;
        bArr[0] = -84;
        bArr[1] = 64;
        bArr[2] = -1;
        bArr[3] = -1;
        bArr[4] = (byte) ((i >> 16) & KotlinVersion.MAX_COMPONENT_VALUE);
        bArr[5] = (byte) ((i >> 8) & KotlinVersion.MAX_COMPONENT_VALUE);
        bArr[6] = (byte) (i & KotlinVersion.MAX_COMPONENT_VALUE);
    }

    /* JADX WARN: Code duplicated, block: B:40:0x0083  */
    /* JADX WARN: Code duplicated, block: B:44:0x008b  */
    /* JADX WARN: Code duplicated, block: B:47:0x0090  */
    /* JADX INFO: renamed from: b */
    public static C0168b3 m3520b(wpi wpiVar) {
        int i;
        int i2;
        int iM38482g = wpiVar.m38482g(16);
        int iM38482g2 = wpiVar.m38482g(16);
        if (iM38482g2 == 65535) {
            iM38482g2 = wpiVar.m38482g(24);
            i = 7;
        } else {
            i = 4;
        }
        int i3 = iM38482g2 + i;
        if (iM38482g == 44097) {
            i3 += 2;
        }
        if (wpiVar.m38482g(2) == 3) {
            do {
                wpiVar.m38482g(2);
            } while (wpiVar.m38481f());
        }
        int iM38482g3 = wpiVar.m38482g(10);
        if (wpiVar.m38481f() && wpiVar.m38482g(3) > 0) {
            wpiVar.m38489n(2);
        }
        int i4 = wpiVar.m38481f() ? 48000 : 44100;
        int iM38482g4 = wpiVar.m38482g(4);
        int[] iArr = f8199a;
        if (i4 == 44100 && iM38482g4 == 13) {
            i2 = iArr[iM38482g4];
        } else if (i4 != 48000 || iM38482g4 >= 14) {
            i2 = 0;
        } else {
            int i5 = iArr[iM38482g4];
            int i6 = iM38482g3 % 5;
            if (i6 == 1) {
                if (iM38482g4 != 3 || iM38482g4 == 8) {
                    i2 = i5 + 1;
                } else {
                    i2 = i5;
                }
            } else if (i6 != 2) {
                if (i6 == 3) {
                    if (iM38482g4 != 3) {
                    }
                    i2 = i5 + 1;
                } else if (i6 == 4 && (iM38482g4 == 3 || iM38482g4 == 8 || iM38482g4 == 11)) {
                    i2 = i5 + 1;
                } else {
                    i2 = i5;
                }
            } else if (iM38482g4 == 8 || iM38482g4 == 11) {
                i2 = i5 + 1;
            } else {
                i2 = i5;
            }
        }
        C0168b3 c0168b3 = new C0168b3();
        c0168b3.f5449a = i4;
        c0168b3.f5450b = i3;
        c0168b3.f5451c = i2;
        return c0168b3;
    }
}
