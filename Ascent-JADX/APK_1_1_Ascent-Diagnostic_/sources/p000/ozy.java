package p000;

import java.nio.charset.StandardCharsets;
import java.security.MessageDigest;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ozy extends hzy {

    /* JADX INFO: renamed from: c */
    public MessageDigest f70504c;

    /* JADX INFO: renamed from: d */
    public int f70505d;

    /* JADX INFO: renamed from: e */
    public int f70506e;

    /* JADX INFO: renamed from: b */
    public final byte[] m32631b(String str) {
        synchronized (this.f36781a) {
            try {
                MessageDigest messageDigestM22655a = m22655a();
                this.f70504c = messageDigestM22655a;
                if (messageDigestM22655a == null) {
                    return new byte[0];
                }
                messageDigestM22655a.reset();
                this.f70504c.update(str.getBytes(StandardCharsets.UTF_8));
                byte[] bArrDigest = this.f70504c.digest();
                int length = bArrDigest.length;
                int i = this.f70505d;
                if (length > i) {
                    length = i;
                }
                byte[] bArr = new byte[length];
                System.arraycopy(bArrDigest, 0, bArr, 0, length);
                int i2 = this.f70506e & 7;
                if (i2 > 0) {
                    long j = 0;
                    for (int i3 = 0; i3 < length; i3++) {
                        if (i3 > 0) {
                            j <<= 8;
                        }
                        j += (long) (bArr[i3] & 255);
                    }
                    long j2 = j >>> (8 - i2);
                    while (true) {
                        i--;
                        if (i < 0) {
                            break;
                        }
                        bArr[i] = (byte) (255 & j2);
                        j2 >>>= 8;
                    }
                }
                return bArr;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
