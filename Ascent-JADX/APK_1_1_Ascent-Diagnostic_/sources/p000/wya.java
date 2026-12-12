package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class wya {

    /* JADX INFO: renamed from: c */
    public static final char[] f96181c = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};

    /* JADX INFO: renamed from: a */
    public abstract byte[] mo37040a();

    /* JADX INFO: renamed from: b */
    public abstract int mo37041b();

    /* JADX INFO: renamed from: c */
    public int mo37042c() {
        return 32;
    }

    /* JADX INFO: renamed from: d */
    public abstract boolean mo37043d(wya wyaVar);

    /* JADX INFO: renamed from: e */
    public byte[] mo37044e() {
        return mo37040a();
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof wya)) {
            return false;
        }
        wya wyaVar = (wya) obj;
        return mo37042c() == wyaVar.mo37042c() && mo37043d(wyaVar);
    }

    public final int hashCode() {
        if (mo37042c() >= 32) {
            return mo37041b();
        }
        byte[] bArrMo37044e = mo37044e();
        int i = bArrMo37044e[0] & 255;
        for (int i2 = 1; i2 < bArrMo37044e.length; i2++) {
            i |= (bArrMo37044e[i2] & 255) << (i2 * 8);
        }
        return i;
    }

    public final String toString() {
        byte[] bArrMo37044e = mo37044e();
        StringBuilder sb = new StringBuilder(bArrMo37044e.length * 2);
        for (byte b : bArrMo37044e) {
            char[] cArr = f96181c;
            sb.append(cArr[(b >> 4) & 15]);
            sb.append(cArr[b & 15]);
        }
        return sb.toString();
    }
}
