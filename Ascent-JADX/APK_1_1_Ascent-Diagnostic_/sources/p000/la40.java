package p000;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class la40 {

    /* JADX INFO: renamed from: a */
    public static final xq40 f57027a = xq40.m39147a(new byte[0]);

    /* JADX INFO: renamed from: a */
    public static final xq40 m28766a(int i) {
        return xq40.m39147a(ByteBuffer.allocate(5).put((byte) 0).putInt(i).array());
    }

    /* JADX INFO: renamed from: b */
    public static final xq40 m28767b(int i) {
        return xq40.m39147a(ByteBuffer.allocate(5).put((byte) 1).putInt(i).array());
    }
}
