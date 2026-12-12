package p000;

import androidx.datastore.preferences.protobuf.InvalidProtocolBufferException;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class rlc {

    /* JADX INFO: renamed from: a */
    public static final byte[] f78263a;

    static {
        byte[] bArr = new byte[0];
        f78263a = bArr;
        ByteBuffer.wrap(bArr);
        er4 er4Var = new er4();
        er4Var.f3316j = Integer.MAX_VALUE;
        er4Var.f3310d = bArr;
        int i = 0 + 0;
        er4Var.f3311e = i;
        er4Var.f3312f = i;
        er4Var.f3313g = 0;
        er4Var.f3314h = 0;
        try {
            er4Var.mo1163e(0);
        } catch (InvalidProtocolBufferException e) {
            pb3.m32941s(e);
        }
    }

    /* JADX INFO: renamed from: a */
    public static int m34631a(long j) {
        return (int) (j ^ (j >>> 32));
    }

    /* JADX INFO: renamed from: b */
    public static int m34632b(int i, byte[] bArr, int i2, int i3) {
        for (int i4 = i2; i4 < i2 + i3; i4++) {
            i = (i * 31) + bArr[i4];
        }
        return i;
    }
}
