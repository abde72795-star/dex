package p000;

import java.lang.reflect.Array;
import java.math.BigInteger;
import kotlin.KotlinVersion;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class c940 {

    /* JADX INFO: renamed from: a */
    public static final long[] f8627a;

    /* JADX INFO: renamed from: b */
    public static final long[] f8628b;

    /* JADX INFO: renamed from: c */
    public static final long[] f8629c;

    /* JADX INFO: renamed from: d */
    public static final v840[][] f8630d;

    /* JADX INFO: renamed from: e */
    public static final v840[] f8631e;

    /* JADX INFO: renamed from: f */
    public static final BigInteger f8632f;

    /* JADX INFO: renamed from: g */
    public static final BigInteger f8633g;

    /* JADX INFO: renamed from: h */
    public static final BigInteger f8634h;

    static {
        BigInteger bigIntegerSubtract = BigInteger.valueOf(2L).pow(KotlinVersion.MAX_COMPONENT_VALUE).subtract(BigInteger.valueOf(19L));
        f8632f = bigIntegerSubtract;
        BigInteger bigIntegerMod = BigInteger.valueOf(-121665L).multiply(BigInteger.valueOf(121666L).modInverse(bigIntegerSubtract)).mod(bigIntegerSubtract);
        f8633g = bigIntegerMod;
        BigInteger bigIntegerMod2 = BigInteger.valueOf(2L).multiply(bigIntegerMod).mod(bigIntegerSubtract);
        f8634h = bigIntegerMod2;
        BigInteger bigIntegerValueOf = BigInteger.valueOf(2L);
        BigInteger bigInteger = BigInteger.ONE;
        BigInteger bigIntegerModPow = bigIntegerValueOf.modPow(bigIntegerSubtract.subtract(bigInteger).divide(BigInteger.valueOf(4L)), bigIntegerSubtract);
        b940 b940Var = new b940();
        BigInteger bigIntegerMod3 = BigInteger.valueOf(4L).multiply(BigInteger.valueOf(5L).modInverse(bigIntegerSubtract)).mod(bigIntegerSubtract);
        b940Var.f5857b = bigIntegerMod3;
        BigInteger bigIntegerMultiply = bigIntegerMod3.pow(2).subtract(bigInteger).multiply(bigIntegerMod.multiply(bigIntegerMod3.pow(2)).add(bigInteger).modInverse(bigIntegerSubtract));
        BigInteger bigIntegerModPow2 = bigIntegerMultiply.modPow(bigIntegerSubtract.add(BigInteger.valueOf(3L)).divide(BigInteger.valueOf(8L)), bigIntegerSubtract);
        if (!bigIntegerModPow2.pow(2).subtract(bigIntegerMultiply).mod(bigIntegerSubtract).equals(BigInteger.ZERO)) {
            bigIntegerModPow2 = bigIntegerModPow2.multiply(bigIntegerModPow).mod(bigIntegerSubtract);
        }
        if (bigIntegerModPow2.testBit(0)) {
            bigIntegerModPow2 = bigIntegerSubtract.subtract(bigIntegerModPow2);
        }
        b940Var.f5856a = bigIntegerModPow2;
        f8627a = h940.m22040g(m3731b(bigIntegerMod));
        f8628b = h940.m22040g(m3731b(bigIntegerMod2));
        f8629c = h940.m22040g(m3731b(bigIntegerModPow));
        f8630d = (v840[][]) Array.newInstance((Class<?>) v840.class, 32, 8);
        b940 b940VarM3730a = b940Var;
        for (int i = 0; i < 32; i++) {
            b940 b940VarM3730a2 = b940VarM3730a;
            for (int i2 = 0; i2 < 8; i2++) {
                f8630d[i][i2] = m3732c(b940VarM3730a2);
                b940VarM3730a2 = m3730a(b940VarM3730a2, b940VarM3730a);
            }
            for (int i3 = 0; i3 < 8; i3++) {
                b940VarM3730a = m3730a(b940VarM3730a, b940VarM3730a);
            }
        }
        b940 b940VarM3730a3 = m3730a(b940Var, b940Var);
        f8631e = new v840[8];
        for (int i4 = 0; i4 < 8; i4++) {
            f8631e[i4] = m3732c(b940Var);
            b940Var = m3730a(b940Var, b940VarM3730a3);
        }
    }

    /* JADX INFO: renamed from: a */
    public static b940 m3730a(b940 b940Var, b940 b940Var2) {
        b940 b940Var3 = new b940();
        BigInteger bigIntegerMultiply = f8633g.multiply(b940Var.f5856a.multiply(b940Var2.f5856a).multiply(b940Var.f5857b).multiply(b940Var2.f5857b));
        BigInteger bigInteger = f8632f;
        BigInteger bigIntegerMod = bigIntegerMultiply.mod(bigInteger);
        BigInteger bigIntegerAdd = b940Var.f5856a.multiply(b940Var2.f5857b).add(b940Var2.f5856a.multiply(b940Var.f5857b));
        BigInteger bigInteger2 = BigInteger.ONE;
        b940Var3.f5856a = bigIntegerAdd.multiply(bigInteger2.add(bigIntegerMod).modInverse(bigInteger)).mod(bigInteger);
        b940Var3.f5857b = b940Var.f5857b.multiply(b940Var2.f5857b).add(b940Var.f5856a.multiply(b940Var2.f5856a)).multiply(bigInteger2.subtract(bigIntegerMod).modInverse(bigInteger)).mod(bigInteger);
        return b940Var3;
    }

    /* JADX INFO: renamed from: b */
    public static byte[] m3731b(BigInteger bigInteger) {
        byte[] bArr = new byte[32];
        byte[] byteArray = bigInteger.toByteArray();
        int length = byteArray.length;
        System.arraycopy(byteArray, 0, bArr, 32 - length, length);
        for (int i = 0; i < 16; i++) {
            byte b = bArr[i];
            int i2 = 31 - i;
            bArr[i] = bArr[i2];
            bArr[i2] = b;
        }
        return bArr;
    }

    /* JADX INFO: renamed from: c */
    public static v840 m3732c(b940 b940Var) {
        BigInteger bigIntegerAdd = b940Var.f5857b.add(b940Var.f5856a);
        BigInteger bigInteger = f8632f;
        return new v840(h940.m22040g(m3731b(bigIntegerAdd.mod(bigInteger))), h940.m22040g(m3731b(b940Var.f5857b.subtract(b940Var.f5856a).mod(bigInteger))), h940.m22040g(m3731b(f8634h.multiply(b940Var.f5856a).multiply(b940Var.f5857b).mod(bigInteger))));
    }
}
