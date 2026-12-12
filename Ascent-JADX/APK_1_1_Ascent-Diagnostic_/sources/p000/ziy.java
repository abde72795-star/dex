package p000;

import java.nio.charset.Charset;
import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ziy {

    /* JADX INFO: renamed from: b */
    public static final ziy f121189b = new ziy(new byte[0]);

    /* JADX INFO: renamed from: a */
    public final byte[] f121190a;

    public ziy(byte[] bArr) {
        this.f121190a = bArr;
    }

    /* JADX INFO: renamed from: e */
    public static ziy m46807e(byte[] bArr) {
        byte[] bArr2;
        int length = bArr.length;
        if (length == 0) {
            bArr2 = new byte[0];
        } else {
            byte[] bArr3 = new byte[length];
            System.arraycopy(bArr, 0, bArr3, 0, length);
            bArr2 = bArr3;
        }
        return new ziy(bArr2);
    }

    /* JADX INFO: renamed from: f */
    public static int m46808f(byte b) {
        int[] iArr = {2107654819, 15074090, 1957914693, -2142502098, -1902504939, -100121615, 100669, 1835342733, 837626799};
        int i = iArr[0];
        int i2 = iArr[1];
        int i3 = iArr[2];
        int i4 = iArr[3];
        int i5 = iArr[4];
        int i6 = iArr[5];
        int i7 = iArr[6];
        return b & ((iArr[7] % 837626799) ^ yhv.m46032v((i2 & (~i)) | i3, (i & i4) | i5, i6, i7));
    }

    /* JADX INFO: renamed from: a */
    public final byte[] m46809a() {
        byte[] bArr = this.f121190a;
        int length = bArr.length;
        if (length == 0) {
            return new byte[0];
        }
        if (length == 0) {
            return new byte[0];
        }
        byte[] bArr2 = new byte[length];
        System.arraycopy(bArr, 0, bArr2, 0, length);
        return bArr2;
    }

    /* JADX INFO: renamed from: b */
    public final byte m46810b(int i) {
        byte[] bArr = this.f121190a;
        int length = bArr.length;
        if (((length - (i + 1)) | i) >= 0) {
            return bArr[i];
        }
        if (i < 0) {
            StringBuilder sb = new StringBuilder(yhv.m46011a(i, 11));
            sb.append(xiy.m38993a("Akelqh1fajntGgo="));
            sb.append(i);
            throw new ArrayIndexOutOfBoundsException(sb.toString());
        }
        StringBuilder sb2 = new StringBuilder(yhv.m46011a(length, yhv.m46011a(i, 18)));
        String strM38993a = xiy.m38993a("Akelqh1faDmxRUSK1T9GeQ==");
        String strM38993a2 = xiy.m38993a("Zwk=");
        sb2.append(strM38993a);
        sb2.append(i);
        sb2.append(strM38993a2);
        sb2.append(length);
        throw new ArrayIndexOutOfBoundsException(sb2.toString());
    }

    /* JADX INFO: renamed from: c */
    public final String m46811c() {
        Charset charsetForName = Charset.forName(xiy.m38993a("Hn2H4l0="));
        byte[] bArr = this.f121190a;
        return new String(bArr, 0, bArr.length, charsetForName);
    }

    /* JADX INFO: renamed from: d */
    public final ziy m46812d(ziy ziyVar) {
        byte[] bArr = ziyVar.f121190a;
        int length = bArr.length;
        byte[] bArr2 = this.f121190a;
        int length2 = bArr2.length;
        byte[] bArr3 = new byte[length2 + length];
        System.arraycopy(bArr2, 0, bArr3, 0, length2);
        System.arraycopy(bArr, 0, bArr3, length2, length);
        return m46807e(bArr3);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ziy) {
            return Arrays.equals(this.f121190a, ((ziy) obj).f121190a);
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(Arrays.hashCode(this.f121190a));
    }

    public final String toString() {
        int[] iArr = {936621968, 262671172, 1099388327, 506341952, 1363551406, -1491858486, 110389885, 989492335, 981766422};
        int i = iArr[0];
        int i2 = iArr[1];
        int i3 = iArr[2];
        int i4 = iArr[3];
        int i5 = iArr[4];
        int i6 = iArr[5];
        int i7 = iArr[6];
        int i8 = iArr[7];
        int iM46032v = yhv.m46032v((i2 & (~i)) | i3, (i & i4) | i5, i6, i7);
        String string = Arrays.toString(this.f121190a);
        StringBuilder sb = new StringBuilder(String.valueOf(string).length() + ((i8 % 981766422) ^ iM46032v));
        sb.append(xiy.m38993a("CVC1qiQNJHikW0iU1TIPZA=="));
        sb.append(string);
        sb.append(xiy.m38993a("Ng=="));
        return sb.toString();
    }
}
