package p000;

import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class xq40 {

    /* JADX INFO: renamed from: a */
    public byte[] f98615a;

    /* JADX INFO: renamed from: a */
    public static xq40 m39147a(byte[] bArr) {
        if (bArr == null) {
            khv.m27187s("data must be non-null");
            return null;
        }
        int length = bArr.length;
        int length2 = bArr.length;
        if (length > length2) {
            length = length2;
        }
        xq40 xq40Var = new xq40();
        byte[] bArr2 = new byte[length];
        xq40Var.f98615a = bArr2;
        System.arraycopy(bArr, 0, bArr2, 0, length);
        return xq40Var;
    }

    /* JADX INFO: renamed from: b */
    public final byte[] m39148b() {
        byte[] bArr = this.f98615a;
        int length = bArr.length;
        byte[] bArr2 = new byte[length];
        System.arraycopy(bArr, 0, bArr2, 0, length);
        return bArr2;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof xq40) {
            return Arrays.equals(((xq40) obj).f98615a, this.f98615a);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f98615a);
    }

    public final String toString() {
        byte[] bArr = this.f98615a;
        int length = bArr.length;
        StringBuilder sb = new StringBuilder(length + length);
        for (byte b : bArr) {
            sb.append("0123456789abcdef".charAt((b & 255) >> 4));
            sb.append("0123456789abcdef".charAt(b & 15));
        }
        String string = sb.toString();
        return AbstractC8043d2.m17802i(new StringBuilder(string.length() + 7), "Bytes(", string, ")");
    }
}
