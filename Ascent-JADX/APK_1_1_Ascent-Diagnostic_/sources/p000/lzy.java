package p000;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.security.MessageDigest;
import kotlin.KotlinVersion;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class lzy extends hzy {

    /* JADX INFO: renamed from: c */
    public MessageDigest f59220c;

    /* JADX INFO: renamed from: b */
    public final byte[] m29351b(String str) {
        byte[] bArr;
        byte[] bArrArray;
        String[] strArrSplit = str.split(" ");
        int length = strArrSplit.length;
        int i = 4;
        if (length == 1) {
            int iM28543a = kzy.m28543a(strArrSplit[0]);
            ByteBuffer byteBufferAllocate = ByteBuffer.allocate(4);
            byteBufferAllocate.order(ByteOrder.LITTLE_ENDIAN);
            byteBufferAllocate.putInt(iM28543a);
            bArrArray = byteBufferAllocate.array();
        } else {
            if (length < 5) {
                bArr = new byte[length + length];
                for (int i2 = 0; i2 < strArrSplit.length; i2++) {
                    int iM28543a2 = kzy.m28543a(strArrSplit[i2]);
                    int i3 = (iM28543a2 >> 16) ^ ((char) iM28543a2);
                    byte b = (byte) i3;
                    byte b2 = (byte) (i3 >> 8);
                    int i4 = i2 + i2;
                    bArr[i4] = new byte[]{b, b2}[0];
                    bArr[i4 + 1] = b2;
                }
            } else {
                bArr = new byte[length];
                for (int i5 = 0; i5 < strArrSplit.length; i5++) {
                    int iM28543a3 = kzy.m28543a(strArrSplit[i5]);
                    bArr[i5] = (byte) ((iM28543a3 >> 24) ^ (((iM28543a3 & KotlinVersion.MAX_COMPONENT_VALUE) ^ ((iM28543a3 >> 8) & KotlinVersion.MAX_COMPONENT_VALUE)) ^ ((iM28543a3 >> 16) & KotlinVersion.MAX_COMPONENT_VALUE)));
                }
            }
            bArrArray = bArr;
        }
        this.f59220c = m22655a();
        synchronized (this.f36781a) {
            try {
                MessageDigest messageDigest = this.f59220c;
                if (messageDigest == null) {
                    return new byte[0];
                }
                messageDigest.reset();
                this.f59220c.update(bArrArray);
                byte[] bArrDigest = this.f59220c.digest();
                int length2 = bArrDigest.length;
                if (length2 <= 4) {
                    i = length2;
                }
                byte[] bArr2 = new byte[i];
                System.arraycopy(bArrDigest, 0, bArr2, 0, i);
                return bArr2;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
