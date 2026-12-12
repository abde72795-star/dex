package p000;

import com.google.common.p015io.BaseEncoding$DecodingException;
import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ub2 {

    /* JADX INFO: renamed from: a */
    public final String f88728a;

    /* JADX INFO: renamed from: b */
    public final char[] f88729b;

    /* JADX INFO: renamed from: c */
    public final int f88730c;

    /* JADX INFO: renamed from: d */
    public final int f88731d;

    /* JADX INFO: renamed from: e */
    public final int f88732e;

    /* JADX INFO: renamed from: f */
    public final int f88733f;

    /* JADX INFO: renamed from: g */
    public final byte[] f88734g;

    /* JADX INFO: renamed from: h */
    public final boolean[] f88735h;

    public ub2(String str, char[] cArr) {
        byte[] bArr = new byte[128];
        Arrays.fill(bArr, (byte) -1);
        for (int i = 0; i < cArr.length; i++) {
            char c = cArr[i];
            byte b = bArr[c];
            bArr[c] = (byte) i;
        }
        this.f88728a = str;
        this.f88729b = cArr;
        try {
            int iM45977b = yhc.m45977b(cArr.length);
            this.f88731d = iM45977b;
            int iNumberOfTrailingZeros = Integer.numberOfTrailingZeros(iM45977b);
            int i2 = 1 << (3 - iNumberOfTrailingZeros);
            this.f88732e = i2;
            this.f88733f = iM45977b >> iNumberOfTrailingZeros;
            this.f88730c = cArr.length - 1;
            this.f88734g = bArr;
            boolean[] zArr = new boolean[i2];
            for (int i3 = 0; i3 < this.f88733f; i3++) {
                zArr[yhc.m45976a(i3 * 8, this.f88731d)] = true;
            }
            this.f88735h = zArr;
        } catch (ArithmeticException e) {
            throw new IllegalArgumentException("Illegal alphabet length " + cArr.length, e);
        }
    }

    /* JADX INFO: renamed from: a */
    public final int m36546a(char c) throws BaseEncoding$DecodingException {
        if (c > 127) {
            throw new BaseEncoding$DecodingException("Unrecognized character: 0x" + Integer.toHexString(c));
        }
        byte b = this.f88734g[c];
        if (b != -1) {
            return b;
        }
        if (c > ' ' && c != 127) {
            throw new BaseEncoding$DecodingException("Unrecognized character: " + c);
        }
        throw new BaseEncoding$DecodingException("Unrecognized character: 0x" + Integer.toHexString(c));
    }

    public final boolean equals(Object obj) {
        return (obj instanceof ub2) && Arrays.equals(this.f88729b, ((ub2) obj).f88729b);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f88729b) + 1237;
    }

    public final String toString() {
        return this.f88728a;
    }
}
