package p000;

import java.security.MessageDigest;
import java.util.Arrays;
import kotlin.KotlinVersion;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class a940 {

    /* JADX INFO: renamed from: a */
    public static final v840 f1650a = new v840(new long[]{1, 0, 0, 0, 0, 0, 0, 0, 0, 0}, new long[]{1, 0, 0, 0, 0, 0, 0, 0, 0, 0}, new long[]{0, 0, 0, 0, 0, 0, 0, 0, 0, 0});

    /* JADX INFO: renamed from: b */
    public static final x840 f1651b = new x840(new y840(new long[]{0, 0, 0, 0, 0, 0, 0, 0, 0, 0}, new long[]{1, 0, 0, 0, 0, 0, 0, 0, 0, 0}, new long[]{1, 0, 0, 0, 0, 0, 0, 0, 0, 0}), new long[]{1, 0, 0, 0, 0, 0, 0, 0, 0, 0});

    /* JADX INFO: renamed from: c */
    public static final byte[] f1652c = {-19, -45, -11, 92, 26, 99, 18, 88, -42, -100, -9, -94, -34, -7, -34, 20, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 16};

    /* JADX INFO: renamed from: a */
    public static byte[] m395a(byte[] bArr) {
        int i;
        byte[] bArr2 = new byte[64];
        int i2 = 0;
        while (true) {
            if (i2 >= 32) {
                break;
            }
            int i3 = i2 + i2;
            bArr2[i3] = (byte) (bArr[i2] & 15);
            bArr2[i3 + 1] = (byte) ((bArr[i2] & 255) >> 4);
            i2++;
        }
        int i4 = 0;
        int i5 = 0;
        while (i4 < 63) {
            byte b = (byte) (bArr2[i4] + i5);
            bArr2[i4] = b;
            int i6 = (b + 8) >> 4;
            bArr2[i4] = (byte) (b - (i6 << 4));
            i4++;
            i5 = i6;
        }
        bArr2[63] = (byte) (bArr2[63] + i5);
        x840 x840Var = new x840();
        z840 z840Var = new z840();
        for (i = 1; i < 64; i += 2) {
            v840 v840Var = new v840();
            m402h(v840Var, i / 2, bArr2[i]);
            z840.m46612a(z840Var, x840Var);
            m398d(x840Var, z840Var, v840Var);
        }
        y840 y840Var = new y840();
        y840.m39480a(x840Var, y840Var);
        m400f(x840Var, y840Var);
        y840.m39480a(x840Var, y840Var);
        m400f(x840Var, y840Var);
        y840.m39480a(x840Var, y840Var);
        m400f(x840Var, y840Var);
        y840.m39480a(x840Var, y840Var);
        m400f(x840Var, y840Var);
        for (int i7 = 0; i7 < 64; i7 += 2) {
            v840 v840Var2 = new v840();
            m402h(v840Var2, i7 / 2, bArr2[i7]);
            z840.m46612a(z840Var, x840Var);
            m398d(x840Var, z840Var, v840Var2);
        }
        y840 y840Var2 = new y840(x840Var);
        long[] jArr = new long[10];
        h940.m22039f(jArr, y840Var2.f100193a);
        long[] jArr2 = new long[10];
        h940.m22039f(jArr2, y840Var2.f100194b);
        long[] jArr3 = new long[10];
        h940.m22039f(jArr3, y840Var2.f100195c);
        long[] jArr4 = new long[10];
        h940.m22039f(jArr4, jArr3);
        long[] jArr5 = new long[10];
        h940.m22035b(jArr5, jArr2, jArr);
        h940.m22038e(jArr5, jArr5, jArr3);
        long[] jArr6 = new long[10];
        h940.m22038e(jArr6, jArr, jArr2);
        h940.m22038e(jArr6, jArr6, c940.f8627a);
        h940.m22034a(jArr6, jArr6, jArr4);
        h940.m22036c(jArr6, jArr6);
        if (MessageDigest.isEqual(h940.m22041h(jArr5), h940.m22041h(jArr6))) {
            return y840Var2.m39481b();
        }
        guv.m21655B("arithmetic error in scalar multiplication");
        return null;
    }

    /* JADX INFO: renamed from: b */
    public static byte[] m396b(byte[] bArr) {
        MessageDigest messageDigest = (MessageDigest) tp40.f86887e.f86890a.mo33329j("SHA-512");
        messageDigest.update(bArr, 0, 32);
        byte[] bArrDigest = messageDigest.digest();
        bArrDigest[0] = (byte) (bArrDigest[0] & 248);
        int i = bArrDigest[31] & 127;
        bArrDigest[31] = (byte) i;
        bArrDigest[31] = (byte) (i | 64);
        return bArrDigest;
    }

    /* JADX INFO: renamed from: c */
    public static /* synthetic */ boolean m397c(long[] jArr) {
        long[] jArr2 = new long[11];
        System.arraycopy(jArr, 0, jArr2, 0, 10);
        h940.m22037d(jArr2);
        byte[] bArrM22041h = h940.m22041h(jArr2);
        for (int i = 0; i < 32; i++) {
            if (bArrM22041h[i] != 0) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: d */
    public static void m398d(x840 x840Var, z840 z840Var, v840 v840Var) {
        y840 y840Var = z840Var.f120385a;
        y840 y840Var2 = x840Var.f97138a;
        long[] jArr = new long[10];
        long[] jArr2 = y840Var2.f100193a;
        long[] jArr3 = y840Var.f100194b;
        long[] jArr4 = y840Var.f100193a;
        h940.m22034a(jArr2, jArr3, jArr4);
        long[] jArr5 = y840Var2.f100194b;
        h940.m22035b(jArr5, jArr3, jArr4);
        h940.m22038e(jArr5, jArr5, v840Var.f91271b);
        long[] jArr6 = v840Var.f91270a;
        long[] jArr7 = y840Var2.f100195c;
        h940.m22038e(jArr7, jArr2, jArr6);
        long[] jArr8 = x840Var.f97139b;
        h940.m22038e(jArr8, z840Var.f120386b, v840Var.f91272c);
        v840Var.mo37208a(jArr2, y840Var.f100195c);
        h940.m22034a(jArr, jArr2, jArr2);
        h940.m22035b(jArr2, jArr7, jArr5);
        h940.m22034a(jArr5, jArr7, jArr5);
        h940.m22034a(jArr7, jArr, jArr8);
        h940.m22035b(jArr8, jArr, jArr8);
    }

    /* JADX INFO: renamed from: e */
    public static void m399e(x840 x840Var, z840 z840Var, v840 v840Var) {
        y840 y840Var = z840Var.f120385a;
        y840 y840Var2 = x840Var.f97138a;
        long[] jArr = new long[10];
        long[] jArr2 = y840Var2.f100193a;
        long[] jArr3 = y840Var.f100194b;
        long[] jArr4 = y840Var.f100193a;
        h940.m22034a(jArr2, jArr3, jArr4);
        long[] jArr5 = y840Var2.f100194b;
        h940.m22035b(jArr5, jArr3, jArr4);
        h940.m22038e(jArr5, jArr5, v840Var.f91270a);
        long[] jArr6 = v840Var.f91271b;
        long[] jArr7 = y840Var2.f100195c;
        h940.m22038e(jArr7, jArr2, jArr6);
        long[] jArr8 = x840Var.f97139b;
        h940.m22038e(jArr8, z840Var.f120386b, v840Var.f91272c);
        v840Var.mo37208a(jArr2, y840Var.f100195c);
        h940.m22034a(jArr, jArr2, jArr2);
        h940.m22035b(jArr2, jArr7, jArr5);
        h940.m22034a(jArr5, jArr7, jArr5);
        h940.m22035b(jArr7, jArr, jArr8);
        h940.m22034a(jArr8, jArr, jArr8);
    }

    /* JADX INFO: renamed from: f */
    public static void m400f(x840 x840Var, y840 y840Var) {
        y840 y840Var2 = x840Var.f97138a;
        long[] jArr = y840Var2.f100193a;
        long[] jArr2 = y840Var.f100193a;
        long[] jArr3 = new long[10];
        h940.m22039f(jArr, jArr2);
        long[] jArr4 = y840Var2.f100195c;
        long[] jArr5 = y840Var.f100194b;
        h940.m22039f(jArr4, jArr5);
        long[] jArr6 = x840Var.f97139b;
        h940.m22039f(jArr6, y840Var.f100195c);
        h940.m22034a(jArr6, jArr6, jArr6);
        long[] jArr7 = y840Var2.f100194b;
        h940.m22034a(jArr7, jArr2, jArr5);
        h940.m22039f(jArr3, jArr7);
        h940.m22034a(jArr7, jArr4, jArr);
        h940.m22035b(jArr4, jArr4, jArr);
        h940.m22035b(jArr, jArr3, jArr7);
        h940.m22035b(jArr6, jArr6, jArr4);
    }

    /* JADX INFO: renamed from: g */
    public static int m401g(int i, int i2) {
        int i3 = (~(i ^ i2)) & KotlinVersion.MAX_COMPONENT_VALUE;
        int i4 = i3 & (i3 << 4);
        int i5 = i4 & (i4 << 2);
        return (i5 & (i5 + i5)) >> 7;
    }

    /* JADX INFO: renamed from: h */
    public static void m402h(v840 v840Var, int i, byte b) {
        v840[][] v840VarArr = c940.f8630d;
        int i2 = (b & 255) >> 7;
        int i3 = (-i2) & b;
        int i4 = b - (i3 + i3);
        v840Var.m37209b(v840VarArr[i][0], m401g(i4, 1));
        v840Var.m37209b(v840VarArr[i][1], m401g(i4, 2));
        v840Var.m37209b(v840VarArr[i][2], m401g(i4, 3));
        v840Var.m37209b(v840VarArr[i][3], m401g(i4, 4));
        v840Var.m37209b(v840VarArr[i][4], m401g(i4, 5));
        v840Var.m37209b(v840VarArr[i][5], m401g(i4, 6));
        v840Var.m37209b(v840VarArr[i][6], m401g(i4, 7));
        v840Var.m37209b(v840VarArr[i][7], m401g(i4, 8));
        long[] jArr = v840Var.f91272c;
        long[] jArr2 = v840Var.f91270a;
        long[] jArr3 = v840Var.f91271b;
        long[] jArrCopyOf = Arrays.copyOf(jArr3, 10);
        long[] jArrCopyOf2 = Arrays.copyOf(jArr2, 10);
        long[] jArrCopyOf3 = Arrays.copyOf(jArr, 10);
        for (int i5 = 0; i5 < jArrCopyOf3.length; i5++) {
            jArrCopyOf3[i5] = -jArrCopyOf3[i5];
        }
        u840.m36479a(jArr2, jArrCopyOf, i2);
        u840.m36479a(jArr3, jArrCopyOf2, i2);
        u840.m36479a(jArr, jArrCopyOf3, i2);
    }

    /* JADX INFO: renamed from: i */
    public static byte[] m403i(byte[] bArr) {
        int i;
        byte[] bArr2 = new byte[256];
        for (int i2 = 0; i2 < 256; i2++) {
            bArr2[i2] = (byte) (1 & ((bArr[i2 >> 3] & 255) >> (i2 & 7)));
        }
        for (int i3 = 0; i3 < 256; i3++) {
            if (bArr2[i3] != 0) {
                for (int i4 = 1; i4 <= 6 && (i = i3 + i4) < 256; i4++) {
                    byte b = bArr2[i];
                    if (b != 0) {
                        byte b2 = bArr2[i3];
                        int i5 = b << i4;
                        int i6 = b2 + i5;
                        if (i6 > 15) {
                            int i7 = b2 - i5;
                            if (i7 < -15) {
                                break;
                            }
                            bArr2[i3] = (byte) i7;
                            while (i < 256) {
                                if (bArr2[i] == 0) {
                                    bArr2[i] = 1;
                                    break;
                                }
                                bArr2[i] = 0;
                                i++;
                            }
                        } else {
                            bArr2[i3] = (byte) i6;
                            bArr2[i] = 0;
                        }
                    }
                }
            }
        }
        return bArr2;
    }

    /* JADX INFO: renamed from: j */
    public static long m404j(int i, byte[] bArr) {
        return (((long) (bArr[i + 2] & 255)) << 16) | (bArr[i] & 255) | (((long) (bArr[i + 1] & 255)) << 8);
    }

    /* JADX INFO: renamed from: k */
    public static long m405k(int i, byte[] bArr) {
        return (((long) (bArr[i + 3] & 255)) << 24) | m404j(i, bArr);
    }
}
