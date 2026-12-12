package p000;

import android.graphics.Bitmap;
import android.graphics.Color;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class w6a {

    /* JADX INFO: renamed from: a */
    public u6a f94005a;

    /* JADX INFO: renamed from: b */
    public Bitmap f94006b;

    /* JADX INFO: renamed from: a */
    public final ByteBuffer m37838a() {
        Bitmap bitmap = this.f94006b;
        if (bitmap == null || bitmap == null) {
            return null;
        }
        int width = bitmap.getWidth();
        int height = this.f94006b.getHeight();
        int i = width * height;
        int[] iArr = new int[i];
        this.f94006b.getPixels(iArr, 0, width, 0, 0, width, height);
        byte[] bArr = new byte[i];
        for (int i2 = 0; i2 < i; i2++) {
            bArr[i2] = (byte) ((Color.blue(iArr[i2]) * 0.114f) + (Color.green(iArr[i2]) * 0.587f) + (Color.red(iArr[i2]) * 0.299f));
        }
        return ByteBuffer.wrap(bArr);
    }
}
