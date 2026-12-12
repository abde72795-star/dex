package yads;

import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class gk5 {

    /* JADX INFO: renamed from: a */
    public final boolean f104632a;

    /* JADX INFO: renamed from: b */
    public final String f104633b;

    /* JADX INFO: renamed from: c */
    public final nk5 f104634c;

    /* JADX INFO: renamed from: d */
    public final int f104635d;

    /* JADX INFO: renamed from: e */
    public final byte[] f104636e;

    public gk5(boolean z, String str, int i, byte[] bArr, int i2, int i3, byte[] bArr2) {
        byte b = 0;
        int i4 = 1;
        if (!((i == 0) ^ (bArr2 == null))) {
            khv.m27183o();
            throw null;
        }
        this.f104632a = z;
        this.f104633b = str;
        this.f104635d = i;
        this.f104636e = bArr2;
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
                    kd3.m42186d("TrackEncryptionBox", "Unsupported protection scheme type '" + str + "'. Assuming AES-CTR crypto mode.");
                    break;
            }
        }
        this.f104634c = new nk5(i4, i2, i3, bArr);
    }
}
