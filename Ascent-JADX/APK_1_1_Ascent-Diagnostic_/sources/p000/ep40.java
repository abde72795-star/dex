package p000;

import java.security.GeneralSecurityException;
import java.security.MessageDigest;
import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ep40 implements h140 {

    /* JADX INFO: renamed from: a */
    public byte[] f27463a;

    /* JADX INFO: renamed from: b */
    public byte[] f27464b;

    /* JADX INFO: renamed from: c */
    public byte[] f27465c;

    @Override // p000.h140
    /* JADX INFO: renamed from: a */
    public final void mo3050a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        byte[] bArr3 = this.f27465c;
        byte[] bArr4 = this.f27464b;
        int length = bArr4.length;
        if (length == 0 && bArr3.length == 0) {
            m19602b(bArr, bArr2);
        } else {
            if (!ub40.m36549c(bArr4, bArr)) {
                n130.m30351d("Invalid signature (output prefix mismatch)");
                return;
            }
            if (bArr3.length != 0) {
                bArr2 = bp40.m3076a(bArr2, bArr3);
            }
            m19602b(Arrays.copyOfRange(bArr, length, bArr.length), bArr2);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m19602b(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        byte[] bArr3 = bArr;
        if (bArr3.length != 64) {
            n130.m30351d("The length of the signature is not 64.");
            return;
        }
        byte[] bArr4 = this.f27463a;
        if (bArr3.length == 64) {
            byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr3, 32, 64);
            int i = 31;
            while (i >= 0) {
                int i2 = bArrCopyOfRange[i] & 255;
                int i3 = a940.f1652c[i] & 255;
                if (i2 != i3) {
                    if (i2 >= i3) {
                        break;
                    }
                    MessageDigest messageDigest = (MessageDigest) tp40.f86887e.f86890a.mo33329j("SHA-512");
                    messageDigest.update(bArr3, 0, 32);
                    messageDigest.update(bArr4);
                    messageDigest.update(bArr2);
                    byte[] bArrDigest = messageDigest.digest();
                    long jM404j = a940.m404j(0, bArrDigest) & 2097151;
                    long jM405k = a940.m405k(2, bArrDigest) >> 5;
                    long jM404j2 = a940.m404j(5, bArrDigest) >> 2;
                    long jM405k2 = a940.m405k(7, bArrDigest) >> 7;
                    long jM405k3 = a940.m405k(10, bArrDigest) >> 4;
                    long jM404j3 = a940.m404j(13, bArrDigest) >> 1;
                    long jM405k4 = a940.m405k(15, bArrDigest) >> 6;
                    long jM404j4 = a940.m404j(18, bArrDigest) >> 3;
                    long jM404j5 = a940.m404j(21, bArrDigest) & 2097151;
                    long jM405k5 = a940.m405k(23, bArrDigest) >> 5;
                    long jM404j6 = a940.m404j(26, bArrDigest) >> 2;
                    long jM405k6 = a940.m405k(28, bArrDigest) >> 7;
                    long jM405k7 = a940.m405k(31, bArrDigest) >> 4;
                    long jM404j7 = a940.m404j(34, bArrDigest) >> 1;
                    long jM405k8 = a940.m405k(36, bArrDigest) >> 6;
                    long jM404j8 = a940.m404j(39, bArrDigest) >> 3;
                    long jM404j9 = a940.m404j(42, bArrDigest) & 2097151;
                    long jM405k9 = a940.m405k(44, bArrDigest) >> 5;
                    long jM404j10 = (a940.m404j(47, bArrDigest) >> 2) & 2097151;
                    long jM405k10 = (a940.m405k(49, bArrDigest) >> 7) & 2097151;
                    long jM405k11 = (a940.m405k(52, bArrDigest) >> 4) & 2097151;
                    long jM404j11 = (a940.m404j(55, bArrDigest) >> 1) & 2097151;
                    long jM405k12 = (a940.m405k(57, bArrDigest) >> 6) & 2097151;
                    long jM405k13 = a940.m405k(60, bArrDigest) >> 3;
                    long j = (jM405k11 * 666643) + jM404j5;
                    long j2 = (jM405k10 * 666643) + jM404j4;
                    long j3 = (jM404j10 * 666643) + (jM405k4 & 2097151);
                    long j4 = (j3 + 1048576) >> 21;
                    long j5 = j4 << 21;
                    long j6 = (jM404j10 * 654183) + (jM405k10 * 470296) + j;
                    long j7 = (j6 + 1048576) >> 21;
                    long j8 = j7 << 21;
                    long j9 = (jM404j10 * 136657) + (((jM405k11 * 654183) + ((jM404j11 * 470296) + ((jM405k12 * 666643) + (jM404j6 & 2097151)))) - (jM405k10 * 997805));
                    long j10 = (j9 + 1048576) >> 21;
                    long j11 = j10 << 21;
                    long j12 = ((jM405k11 * 136657) + (((jM405k12 * 654183) + ((jM405k13 * 470296) + (jM405k7 & 2097151))) - (jM404j11 * 997805))) - (jM405k10 * 683901);
                    long j13 = (j12 + 1048576) >> 21;
                    long j14 = ((jM405k12 * 136657) + ((jM405k8 & 2097151) - (jM405k13 * 997805))) - (jM404j11 * 683901);
                    long j15 = (j14 + 1048576) >> 21;
                    long j16 = j15 << 21;
                    long j17 = jM404j9 - (jM405k13 * 683901);
                    long j18 = (j17 + 1048576) >> 21;
                    long j19 = (jM404j10 * 470296) + j2 + j4;
                    long j20 = (j19 + 1048576) >> 21;
                    long j21 = j20 << 21;
                    long j22 = (((jM405k10 * 654183) + ((jM405k11 * 470296) + ((jM404j11 * 666643) + (jM405k5 & 2097151)))) - (jM404j10 * 997805)) + j7;
                    long j23 = (j22 + 1048576) >> 21;
                    long j24 = j23 << 21;
                    long j25 = (((jM405k10 * 136657) + (((jM404j11 * 654183) + ((jM405k12 * 470296) + ((jM405k13 * 666643) + (jM405k6 & 2097151)))) - (jM405k11 * 997805))) - (jM404j10 * 683901)) + j10;
                    long j26 = (j25 + 1048576) >> 21;
                    long j27 = j26 << 21;
                    long j28 = (((jM404j11 * 136657) + (((jM405k13 * 654183) + (jM404j7 & 2097151)) - (jM405k12 * 997805))) - (jM405k11 * 683901)) + j13;
                    long j29 = (j28 + 1048576) >> 21;
                    long j30 = (((jM405k13 * 136657) + jM404j8) - (jM405k12 * 683901)) + j15;
                    long j31 = (j30 + 1048576) >> 21;
                    long j32 = (j12 - (j13 << 21)) + j26;
                    long j33 = (j32 * 666643) + jM404j;
                    long j34 = (j33 + 1048576) >> 21;
                    long j35 = j34 << 21;
                    long j36 = (j14 - j16) + j29;
                    long j37 = j28 - (j29 << 21);
                    long j38 = (j32 * 654183) + (j37 * 470296) + (j36 * 666643) + (jM404j2 & 2097151);
                    long j39 = (j38 + 1048576) >> 21;
                    long j40 = j39 << 21;
                    long j41 = (j17 - (j18 << 21)) + j31;
                    long j42 = j30 - (j31 << 21);
                    long j43 = (j32 * 136657) + (((j36 * 654183) + ((j42 * 470296) + ((j41 * 666643) + (jM405k3 & 2097151)))) - (j37 * 997805));
                    long j44 = (j43 + 1048576) >> 21;
                    long j45 = j44 << 21;
                    long j46 = (jM405k9 & 2097151) + j18;
                    long j47 = ((j36 * 136657) + (((j41 * 654183) + ((j46 * 470296) + (j3 - j5))) - (j42 * 997805))) - (j37 * 683901);
                    long j48 = (j47 + 1048576) >> 21;
                    long j49 = j48 << 21;
                    long j50 = ((j41 * 136657) + (((j6 - j8) + j20) - (j46 * 997805))) - (j42 * 683901);
                    long j51 = (j50 + 1048576) >> 21;
                    long j52 = j51 << 21;
                    long j53 = ((j9 - j11) + j23) - (j46 * 683901);
                    long j54 = (j53 + 1048576) >> 21;
                    long j55 = j54 << 21;
                    long j56 = (j32 * 470296) + (j37 * 666643) + (jM405k & 2097151) + j34;
                    long j57 = (j56 + 1048576) >> 21;
                    long j58 = (((j37 * 654183) + ((j36 * 470296) + ((j42 * 666643) + (jM405k2 & 2097151)))) - (j32 * 997805)) + j39;
                    long j59 = (j58 + 1048576) >> 21;
                    long j60 = (((j37 * 136657) + (((j42 * 654183) + ((j41 * 470296) + ((j46 * 666643) + (jM404j3 & 2097151)))) - (j36 * 997805))) - (j32 * 683901)) + j44;
                    long j61 = (j60 + 1048576) >> 21;
                    long j62 = (((j42 * 136657) + (((j46 * 654183) + (j19 - j21)) - (j41 * 997805))) - (j36 * 683901)) + j48;
                    long j63 = (j62 + 1048576) >> 21;
                    long j64 = (((j46 * 136657) + (j22 - j24)) - (j41 * 683901)) + j51;
                    long j65 = (j64 + 1048576) >> 21;
                    long j66 = (j25 - j27) + j54;
                    long j67 = (j66 + 1048576) >> 21;
                    long j68 = j67 << 21;
                    long j69 = (j67 * 666643) + (j33 - j35);
                    long j70 = j69 >> 21;
                    long j71 = j70 << 21;
                    long j72 = (j67 * 470296) + (j56 - (j57 << 21)) + j70;
                    long j73 = j72 >> 21;
                    long j74 = j73 << 21;
                    long j75 = (j67 * 654183) + (j38 - j40) + j57 + j73;
                    long j76 = j75 >> 21;
                    long j77 = j76 << 21;
                    long j78 = ((j58 - (j59 << 21)) - (j67 * 997805)) + j76;
                    long j79 = j78 >> 21;
                    long j80 = j79 << 21;
                    long j81 = (j67 * 136657) + (j43 - j45) + j59 + j79;
                    long j82 = j81 >> 21;
                    long j83 = j82 << 21;
                    long j84 = ((j60 - (j61 << 21)) - (j67 * 683901)) + j82;
                    long j85 = j84 >> 21;
                    long j86 = j85 << 21;
                    long j87 = (j47 - j49) + j61 + j85;
                    long j88 = j87 >> 21;
                    long j89 = j88 << 21;
                    long j90 = (j62 - (j63 << 21)) + j88;
                    long j91 = j90 >> 21;
                    long j92 = j91 << 21;
                    long j93 = (j50 - j52) + j63 + j91;
                    long j94 = j93 >> 21;
                    long j95 = j94 << 21;
                    long j96 = (j64 - (j65 << 21)) + j94;
                    long j97 = j96 >> 21;
                    long j98 = j97 << 21;
                    long j99 = (j53 - j55) + j65 + j97;
                    long j100 = j99 >> 21;
                    long j101 = j100 << 21;
                    long j102 = (j66 - j68) + j100;
                    long j103 = j102 >> 21;
                    long j104 = j103 << 21;
                    long j105 = (666643 * j103) + (j69 - j71);
                    long j106 = j105 >> 21;
                    long j107 = j106 << 21;
                    long j108 = (470296 * j103) + (j72 - j74) + j106;
                    long j109 = j108 >> 21;
                    long j110 = j109 << 21;
                    long j111 = (654183 * j103) + (j75 - j77) + j109;
                    long j112 = j111 >> 21;
                    long j113 = j112 << 21;
                    long j114 = ((j78 - j80) - (997805 * j103)) + j112;
                    long j115 = j114 >> 21;
                    long j116 = j115 << 21;
                    long j117 = (136657 * j103) + (j81 - j83) + j115;
                    long j118 = j117 >> 21;
                    long j119 = j118 << 21;
                    long j120 = ((j84 - j86) - (j103 * 683901)) + j118;
                    long j121 = j120 >> 21;
                    long j122 = j121 << 21;
                    long j123 = (j87 - j89) + j121;
                    long j124 = j123 >> 21;
                    long j125 = j124 << 21;
                    long j126 = (j90 - j92) + j124;
                    long j127 = j126 >> 21;
                    long j128 = j127 << 21;
                    long j129 = (j93 - j95) + j127;
                    long j130 = j129 >> 21;
                    long j131 = j130 << 21;
                    long j132 = (j96 - j98) + j130;
                    long j133 = j132 >> 21;
                    long j134 = j133 << 21;
                    long j135 = (j99 - j101) + j133;
                    long j136 = j135 >> 21;
                    long j137 = j105 - j107;
                    bArrDigest[0] = (byte) j137;
                    long j138 = j126 - j128;
                    long j139 = j123 - j125;
                    long j140 = j120 - j122;
                    long j141 = j117 - j119;
                    long j142 = j114 - j116;
                    long j143 = j111 - j113;
                    long j144 = j108 - j110;
                    bArrDigest[1] = (byte) (j137 >> 8);
                    bArrDigest[2] = (byte) ((j137 >> 16) | (j144 << 5));
                    bArrDigest[3] = (byte) (j144 >> 3);
                    bArrDigest[4] = (byte) (j144 >> 11);
                    bArrDigest[5] = (byte) ((j144 >> 19) | (j143 << 2));
                    bArrDigest[6] = (byte) (j143 >> 6);
                    bArrDigest[7] = (byte) ((j143 >> 14) | (j142 << 7));
                    bArrDigest[8] = (byte) (j142 >> 1);
                    bArrDigest[9] = (byte) (j142 >> 9);
                    bArrDigest[10] = (byte) ((j142 >> 17) | (j141 << 4));
                    bArrDigest[11] = (byte) (j141 >> 4);
                    bArrDigest[12] = (byte) (j141 >> 12);
                    bArrDigest[13] = (byte) ((j141 >> 20) | (j140 + j140));
                    bArrDigest[14] = (byte) (j140 >> 7);
                    bArrDigest[15] = (byte) ((j140 >> 15) | (j139 << 6));
                    bArrDigest[16] = (byte) (j139 >> 2);
                    bArrDigest[17] = (byte) (j139 >> 10);
                    bArrDigest[18] = (byte) ((j139 >> 18) | (j138 << 3));
                    long j145 = j135 - (j136 << 21);
                    long j146 = (j102 - j104) + j136;
                    long j147 = j132 - j134;
                    long j148 = j129 - j131;
                    bArrDigest[19] = (byte) (j138 >> 5);
                    bArrDigest[20] = (byte) (j138 >> 13);
                    bArrDigest[21] = (byte) j148;
                    bArrDigest[22] = (byte) (j148 >> 8);
                    bArrDigest[23] = (byte) ((j148 >> 16) | (j147 << 5));
                    bArrDigest[24] = (byte) (j147 >> 3);
                    bArrDigest[25] = (byte) (j147 >> 11);
                    bArrDigest[26] = (byte) ((j147 >> 19) | (j145 << 2));
                    bArrDigest[27] = (byte) (j145 >> 6);
                    bArrDigest[28] = (byte) ((j145 >> 14) | (j146 << 7));
                    bArrDigest[29] = (byte) (j146 >> 1);
                    bArrDigest[30] = (byte) (j146 >> 9);
                    bArrDigest[31] = (byte) (j146 >> 17);
                    long[] jArr = new long[10];
                    long[] jArrM22040g = h940.m22040g(bArr4);
                    long[] jArr2 = new long[10];
                    jArr2[0] = 1;
                    long[] jArr3 = new long[10];
                    long[] jArr4 = new long[10];
                    long[] jArr5 = new long[10];
                    long[] jArr6 = new long[10];
                    long[] jArr7 = new long[10];
                    h940.m22039f(jArr4, jArrM22040g);
                    h940.m22038e(jArr5, jArr4, c940.f8627a);
                    h940.m22035b(jArr4, jArr4, jArr2);
                    h940.m22034a(jArr5, jArr5, jArr2);
                    long[] jArr8 = new long[10];
                    h940.m22039f(jArr8, jArr5);
                    h940.m22038e(jArr8, jArr8, jArr5);
                    h940.m22039f(jArr, jArr8);
                    h940.m22038e(jArr, jArr, jArr5);
                    h940.m22038e(jArr, jArr, jArr4);
                    long[] jArr9 = new long[10];
                    long[] jArr10 = new long[10];
                    long[] jArr11 = new long[10];
                    h940.m22039f(jArr9, jArr);
                    h940.m22039f(jArr10, jArr9);
                    h940.m22039f(jArr10, jArr10);
                    h940.m22038e(jArr10, jArr, jArr10);
                    h940.m22038e(jArr9, jArr9, jArr10);
                    h940.m22039f(jArr9, jArr9);
                    h940.m22038e(jArr9, jArr10, jArr9);
                    h940.m22039f(jArr10, jArr9);
                    byte[] bArr5 = bArr4;
                    for (int i4 = 1; i4 < 5; i4++) {
                        h940.m22039f(jArr10, jArr10);
                    }
                    h940.m22038e(jArr9, jArr10, jArr9);
                    h940.m22039f(jArr10, jArr9);
                    for (int i5 = 1; i5 < 10; i5++) {
                        h940.m22039f(jArr10, jArr10);
                    }
                    h940.m22038e(jArr10, jArr10, jArr9);
                    h940.m22039f(jArr11, jArr10);
                    for (int i6 = 1; i6 < 20; i6++) {
                        h940.m22039f(jArr11, jArr11);
                    }
                    h940.m22038e(jArr10, jArr11, jArr10);
                    h940.m22039f(jArr10, jArr10);
                    for (int i7 = 1; i7 < 10; i7++) {
                        h940.m22039f(jArr10, jArr10);
                    }
                    h940.m22038e(jArr9, jArr10, jArr9);
                    h940.m22039f(jArr10, jArr9);
                    for (int i8 = 1; i8 < 50; i8++) {
                        h940.m22039f(jArr10, jArr10);
                    }
                    h940.m22038e(jArr10, jArr10, jArr9);
                    h940.m22039f(jArr11, jArr10);
                    for (int i9 = 1; i9 < 100; i9++) {
                        h940.m22039f(jArr11, jArr11);
                    }
                    h940.m22038e(jArr10, jArr11, jArr10);
                    h940.m22039f(jArr10, jArr10);
                    for (int i10 = 1; i10 < 50; i10++) {
                        h940.m22039f(jArr10, jArr10);
                    }
                    h940.m22038e(jArr9, jArr10, jArr9);
                    h940.m22039f(jArr9, jArr9);
                    h940.m22039f(jArr9, jArr9);
                    h940.m22038e(jArr, jArr9, jArr);
                    h940.m22038e(jArr, jArr, jArr8);
                    h940.m22038e(jArr, jArr, jArr4);
                    h940.m22039f(jArr6, jArr);
                    h940.m22038e(jArr6, jArr6, jArr5);
                    h940.m22035b(jArr7, jArr6, jArr4);
                    if (a940.m397c(jArr7)) {
                        h940.m22034a(jArr7, jArr6, jArr4);
                        if (a940.m397c(jArr7)) {
                            n130.m30351d("Cannot convert given bytes to extended projective coordinates. No square root exists for modulo 2^255-19");
                            return;
                        }
                        h940.m22038e(jArr, jArr, c940.f8629c);
                    }
                    if (!a940.m397c(jArr) && ((bArr5[31] & 255) >> 7) != 0) {
                        n130.m30351d("Cannot convert given bytes to extended projective coordinates. Computed x is zero and encoded x's least significant bit is not zero");
                        return;
                    }
                    if ((h940.m22041h(jArr)[0] & 1) == ((bArr5[31] & 255) >> 7)) {
                        for (int i11 = 0; i11 < 10; i11++) {
                            jArr[i11] = -jArr[i11];
                        }
                    }
                    h940.m22038e(jArr3, jArr, jArrM22040g);
                    y840 y840Var = new y840(jArr, jArrM22040g, jArr2);
                    w840[] w840VarArr = new w840[8];
                    w840VarArr[0] = new w840(new z840(y840Var, jArr3));
                    x840 x840Var = new x840(new y840(), new long[10]);
                    a940.m400f(x840Var, y840Var);
                    z840 z840Var = new z840(x840Var);
                    for (int i12 = 1; i12 < 8; i12++) {
                        a940.m398d(x840Var, z840Var, w840VarArr[i12 - 1]);
                        w840VarArr[i12] = new w840(new z840(x840Var));
                    }
                    byte[] bArrM403i = a940.m403i(bArrDigest);
                    byte[] bArrM403i2 = a940.m403i(bArrCopyOfRange);
                    x840 x840Var2 = new x840();
                    z840 z840Var2 = new z840();
                    int i13 = 255;
                    while (i13 >= 0 && bArrM403i[i13] == 0 && bArrM403i2[i13] == 0) {
                        i13--;
                    }
                    while (i13 >= 0) {
                        a940.m400f(x840Var2, new y840(x840Var2));
                        byte b = bArrM403i[i13];
                        if (b > 0) {
                            z840.m46612a(z840Var2, x840Var2);
                            a940.m398d(x840Var2, z840Var2, w840VarArr[bArrM403i[i13] / 2]);
                        } else if (b < 0) {
                            z840.m46612a(z840Var2, x840Var2);
                            a940.m399e(x840Var2, z840Var2, w840VarArr[(-bArrM403i[i13]) / 2]);
                        }
                        byte b2 = bArrM403i2[i13];
                        if (b2 > 0) {
                            z840.m46612a(z840Var2, x840Var2);
                            a940.m398d(x840Var2, z840Var2, c940.f8631e[bArrM403i2[i13] / 2]);
                        } else if (b2 < 0) {
                            z840.m46612a(z840Var2, x840Var2);
                            a940.m399e(x840Var2, z840Var2, c940.f8631e[(-bArrM403i2[i13]) / 2]);
                        }
                        i13--;
                    }
                    byte[] bArrM39481b = new y840(x840Var2).m39481b();
                    for (int i14 = 0; i14 < 32; i14++) {
                        if (bArrM39481b[i14] != bArr[i14]) {
                            break;
                        }
                    }
                    return;
                }
                i--;
                bArr3 = bArr;
                bArr4 = bArr4;
            }
        }
        n130.m30351d("Signature check failed.");
    }
}
