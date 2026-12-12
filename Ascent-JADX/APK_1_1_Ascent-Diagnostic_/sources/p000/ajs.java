package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ajs {

    /* JADX INFO: renamed from: a */
    public final boolean f2474a;

    /* JADX INFO: renamed from: b */
    public final String f2475b;

    /* JADX INFO: renamed from: c */
    public final vks f2476c;

    /* JADX INFO: renamed from: d */
    public final short f2477d;

    /* JADX INFO: renamed from: e */
    public final byte[] f2478e;

    /* JADX WARN: Multi-variable type inference failed */
    public ajs(boolean z, String str, int i, byte[] bArr, int i2, int i3, byte[] bArr2) {
        byte b = 0;
        int i4 = 1;
        pb1.m32914b((i == 0) ^ (bArr2 == null));
        this.f2474a = z;
        this.f2475b = str;
        this.f2477d = i;
        this.f2478e = bArr2;
        if (str != null) {
            switch (str.hashCode()) {
                case 3046605:
                    if (!str.equals("cbc1")) {
                        b = -1;
                    }
                    break;
                case 3046671:
                    b = !str.equals("cbcs") ? (byte) -1 : (byte) 1;
                    break;
                case 3049879:
                    b = !str.equals("cenc") ? (byte) -1 : (byte) 2;
                    break;
                case 3049895:
                    b = !str.equals("cens") ? (byte) -1 : (byte) 3;
                    break;
                default:
                    b = -1;
                    break;
            }
            switch (b) {
                case 0:
                case 1:
                    i4 = 2;
                    break;
                case 2:
                case 3:
                    break;
                default:
                    ice.m23013f("TrackEncryptionBox", "Unsupported protection scheme type '" + str + "'. Assuming AES-CTR crypto mode.");
                    break;
            }
        }
        this.f2476c = new vks(i4, i2, i3, bArr);
    }
}
