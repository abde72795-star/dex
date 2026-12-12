package p000;

import com.google.android.gms.internal.ads.zzhaf;
import java.io.IOException;
import java.util.Arrays;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class zv30 {

    /* JADX INFO: renamed from: d */
    public static final yv30 f122197d = new yv30("base64()", "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/");

    /* JADX INFO: renamed from: e */
    public static final yv30 f122198e = new yv30("base64Url()", "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_");

    /* JADX INFO: renamed from: f */
    public static final xv30 f122199f;

    /* JADX INFO: renamed from: a */
    public final wv30 f122200a;

    /* JADX INFO: renamed from: b */
    public final Character f122201b;

    /* JADX INFO: renamed from: c */
    public volatile zv30 f122202c;

    static {
        new zv30("base32()", "ABCDEFGHIJKLMNOPQRSTUVWXYZ234567");
        new zv30("base32Hex()", "0123456789ABCDEFGHIJKLMNOPQRSTUV");
        f122199f = new xv30(new wv30("base16()", new char[]{'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'}));
    }

    public zv30(String str, String str2) {
        this(new wv30(str, str2.toCharArray()), (Character) '=');
    }

    public zv30(wv30 wv30Var, Character ch) {
        this.f122200a = wv30Var;
        boolean z = true;
        if (ch != null) {
            byte[] bArr = wv30Var.f95973g;
            if (bArr.length > 61 && bArr[61] != -1) {
                z = false;
            }
        }
        ip30.m25625e(ch, "Padding character %s was already in alphabet", z);
        this.f122201b = ch;
    }

    /* JADX INFO: renamed from: a */
    public void mo39252a(StringBuilder sb, byte[] bArr, int i) {
        int i2 = 0;
        ip30.m25631k(0, i, bArr.length);
        while (i2 < i) {
            int i3 = this.f122200a.f95972f;
            m46998d(sb, bArr, i2, Math.min(i3, i - i2));
            i2 += i3;
        }
    }

    /* JADX INFO: renamed from: b */
    public int mo39253b(byte[] bArr, CharSequence charSequence) throws zzhaf {
        int i;
        CharSequence charSequenceM46999e = m46999e(charSequence);
        int length = charSequenceM46999e.length();
        wv30 wv30Var = this.f122200a;
        boolean z = wv30Var.f95974h[length % wv30Var.f95971e];
        int i2 = wv30Var.f95970d;
        if (!z) {
            int length2 = charSequenceM46999e.length();
            throw new zzhaf(vqo.m37487q(new StringBuilder(String.valueOf(length2).length() + 21), "Invalid input length ", length2));
        }
        int i3 = 0;
        int i4 = 0;
        while (i3 < charSequenceM46999e.length()) {
            long jM38616a = 0;
            int i5 = 0;
            int i6 = 0;
            while (true) {
                i = wv30Var.f95971e;
                if (i5 >= i) {
                    break;
                }
                jM38616a <<= i2;
                if (i3 + i5 < charSequenceM46999e.length()) {
                    jM38616a |= (long) wv30Var.m38616a(charSequenceM46999e.charAt(i6 + i3));
                    i6++;
                }
                i5++;
            }
            int i7 = wv30Var.f95972f;
            int i8 = i6 * i2;
            int i9 = (i7 - 1) * 8;
            while (i9 >= (i7 * 8) - i8) {
                bArr[i4] = (byte) ((jM38616a >>> i9) & 255);
                i9 -= 8;
                i4++;
            }
            i3 += i;
        }
        return i4;
    }

    /* JADX INFO: renamed from: c */
    public zv30 mo39254c(wv30 wv30Var, Character ch) {
        return new zv30(wv30Var, ch);
    }

    /* JADX INFO: renamed from: d */
    public final void m46998d(StringBuilder sb, byte[] bArr, int i, int i2) {
        ip30.m25631k(i, i + i2, bArr.length);
        wv30 wv30Var = this.f122200a;
        int i3 = wv30Var.f95972f;
        int i4 = 0;
        ip30.m25621a(i2 <= i3);
        long j = 0;
        for (int i5 = 0; i5 < i2; i5++) {
            j = (j | ((long) (bArr[i + i5] & 255))) << 8;
        }
        int i6 = (i2 + 1) * 8;
        int i7 = wv30Var.f95970d;
        while (i4 < i2 * 8) {
            sb.append(wv30Var.f95968b[wv30Var.f95969c & ((int) (j >>> ((i6 - i7) - i4)))]);
            i4 += i7;
        }
        if (this.f122201b != null) {
            while (i4 < i3 * 8) {
                sb.append('=');
                i4 += i7;
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final CharSequence m46999e(CharSequence charSequence) {
        charSequence.getClass();
        if (this.f122201b == null) {
            return charSequence;
        }
        int length = charSequence.length();
        do {
            length--;
            if (length < 0) {
                break;
            }
        } while (charSequence.charAt(length) == '=');
        return charSequence.subSequence(0, length + 1);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof zv30) {
            zv30 zv30Var = (zv30) obj;
            if (this.f122200a.equals(zv30Var.f122200a) && Objects.equals(this.f122201b, zv30Var.f122201b)) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX INFO: renamed from: f */
    public final zv30 m47000f() {
        wv30 wv30Var;
        boolean z;
        zv30 zv30VarMo39254c = this.f122202c;
        if (zv30VarMo39254c == null) {
            wv30 wv30Var2 = this.f122200a;
            int i = 0;
            while (true) {
                char[] cArr = wv30Var2.f95968b;
                int length = cArr.length;
                if (i >= length) {
                    wv30Var = wv30Var2;
                    break;
                }
                if (oo30.m31657c(cArr[i])) {
                    int i2 = 0;
                    while (true) {
                        if (i2 >= length) {
                            z = false;
                            break;
                        }
                        char c = cArr[i2];
                        if (c >= 'a' && c <= 'z') {
                            z = true;
                            break;
                        }
                        i2++;
                    }
                    ip30.m25627g("Cannot call lowerCase() on a mixed-case alphabet", !z);
                    char[] cArr2 = new char[cArr.length];
                    for (int i3 = 0; i3 < cArr.length; i3++) {
                        char c2 = cArr[i3];
                        if (oo30.m31657c(c2)) {
                            c2 ^= 32;
                        }
                        cArr2[i3] = (char) c2;
                    }
                    wv30Var = new wv30(wv30Var2.f95967a.concat(".lowerCase()"), cArr2);
                    if (!wv30Var2.f95975i || wv30Var.f95975i) {
                        break;
                        break;
                    }
                    byte[] bArr = wv30Var.f95973g;
                    byte[] bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
                    for (int i4 = 65; i4 <= 90; i4++) {
                        int i5 = i4 | 32;
                        byte b = bArr[i4];
                        byte b2 = bArr[i5];
                        if (b == -1) {
                            bArrCopyOf[i4] = b2;
                        } else {
                            char c3 = (char) i4;
                            char c4 = (char) i5;
                            if (b2 != -1) {
                                guv.m21655B(dq30.m18555a("Can't ignoreCase() since '%s' and '%s' encode different values", Character.valueOf(c3), Character.valueOf(c4)));
                                return null;
                            }
                            bArrCopyOf[i5] = b;
                        }
                    }
                    wv30Var = new wv30(wv30Var.f95967a.concat(".ignoreCase()"), wv30Var.f95968b, bArrCopyOf, true);
                    break;
                }
                i++;
            }
            zv30VarMo39254c = wv30Var == wv30Var2 ? this : mo39254c(wv30Var, this.f122201b);
            this.f122202c = zv30VarMo39254c;
        }
        return zv30VarMo39254c;
    }

    /* JADX INFO: renamed from: g */
    public final String m47001g(int i, byte[] bArr) {
        ip30.m25631k(0, i, bArr.length);
        wv30 wv30Var = this.f122200a;
        StringBuilder sb = new StringBuilder(wv30Var.f95971e * lw30.m29268a(i, wv30Var.f95972f));
        try {
            mo39252a(sb, bArr, i);
            return sb.toString();
        } catch (IOException e) {
            khv.m27190v(e);
            return null;
        }
    }

    /* JADX INFO: renamed from: h */
    public final byte[] m47002h(String str) {
        try {
            CharSequence charSequenceM46999e = m46999e(str);
            int length = (int) (((((long) this.f122200a.f95970d) * ((long) charSequenceM46999e.length())) + 7) / 8);
            byte[] bArr = new byte[length];
            int iMo39253b = mo39253b(bArr, charSequenceM46999e);
            if (iMo39253b == length) {
                return bArr;
            }
            byte[] bArr2 = new byte[iMo39253b];
            System.arraycopy(bArr, 0, bArr2, 0, iMo39253b);
            return bArr2;
        } catch (zzhaf e) {
            pb3.m32941s(e);
            return null;
        }
    }

    public final int hashCode() {
        return Objects.hashCode(this.f122201b) ^ this.f122200a.hashCode();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BaseEncoding.");
        wv30 wv30Var = this.f122200a;
        sb.append(wv30Var);
        if (8 % wv30Var.f95970d != 0) {
            Character ch = this.f122201b;
            if (ch == null) {
                sb.append(".omitPadding()");
            } else {
                sb.append(".withPadChar('");
                sb.append(ch);
                sb.append("')");
            }
        }
        return sb.toString();
    }
}
