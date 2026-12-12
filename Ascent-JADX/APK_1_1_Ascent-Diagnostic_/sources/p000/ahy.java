package p000;

import java.nio.ByteBuffer;
import me.zhanghai.android.libarchive.Archive;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class ahy {
    /* JADX INFO: renamed from: a */
    public static long m741a(ByteBuffer byteBuffer) {
        long j = byteBuffer.getInt();
        return j < 0 ? j + 4294967296L : j;
    }

    /* JADX INFO: renamed from: b */
    public static long m742b(ByteBuffer byteBuffer) {
        long jM741a = m741a(byteBuffer) << 32;
        if (jM741a >= 0) {
            return m741a(byteBuffer) + jM741a;
        }
        guv.m21679v("I don't know how to deal with UInt64! long is not sufficient and I don't want to use BigInt");
        return 0L;
    }

    /* JADX INFO: renamed from: c */
    public static double m743c(ByteBuffer byteBuffer) {
        byte[] bArr = new byte[4];
        byteBuffer.get(bArr);
        int i = bArr[0] << 24;
        int i2 = bArr[1] << 16;
        int i3 = bArr[2] << 8;
        return ((double) ((((i & (-16777216)) | (i2 & Archive.FORMAT_BASE_MASK)) | (65280 & i3)) | (bArr[3] & 255))) / 65536.0d;
    }

    /* JADX INFO: renamed from: d */
    public static double m744d(ByteBuffer byteBuffer) {
        byte[] bArr = new byte[4];
        byteBuffer.get(bArr);
        int i = bArr[0] << 24;
        int i2 = bArr[1] << 16;
        int i3 = bArr[2] << 8;
        return ((double) ((((i & (-16777216)) | (i2 & Archive.FORMAT_BASE_MASK)) | (65280 & i3)) | (bArr[3] & 255))) / 1.073741824E9d;
    }
}
