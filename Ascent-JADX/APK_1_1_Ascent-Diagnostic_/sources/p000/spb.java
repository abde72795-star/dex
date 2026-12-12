package p000;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.drawable.BitmapDrawable;
import java.io.BufferedInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.net.URL;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class spb implements Callable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ URL f83572c;

    @Override // java.util.concurrent.Callable
    public final Object call() throws IOException {
        URL url = this.f83572c;
        InputStream inputStreamOpenStream = url.openStream();
        try {
            BufferedInputStream bufferedInputStream = new BufferedInputStream(inputStreamOpenStream);
            try {
                bufferedInputStream.mark(1048576);
                BitmapFactory.Options options = new BitmapFactory.Options();
                int iMax = 1;
                options.inJustDecodeBounds = true;
                BitmapFactory.decodeStream(bufferedInputStream, null, options);
                bufferedInputStream.reset();
                int i = options.outHeight;
                int i2 = options.outWidth;
                if (i > 0 && i2 > 0) {
                    iMax = Math.max(1, Integer.highestOneBit(Math.min(i / 1024, i2 / 1024)));
                }
                options.inSampleSize = iMax;
                options.inJustDecodeBounds = false;
                Bitmap bitmapDecodeStream = BitmapFactory.decodeStream(bufferedInputStream, null, options);
                if (bitmapDecodeStream == null) {
                    throw new IOException("Failed to decode bitmap from URL: " + url);
                }
                bitmapDecodeStream.setDensity(160);
                BitmapDrawable bitmapDrawable = new BitmapDrawable(Resources.getSystem(), bitmapDecodeStream);
                bufferedInputStream.close();
                if (inputStreamOpenStream != null) {
                    inputStreamOpenStream.close();
                }
                return bitmapDrawable;
            } catch (Throwable th) {
                try {
                    bufferedInputStream.close();
                } catch (Throwable unused) {
                }
                throw th;
            }
        } catch (Throwable th2) {
            if (inputStreamOpenStream != null) {
                try {
                    inputStreamOpenStream.close();
                } catch (Throwable unused2) {
                }
            }
            throw th2;
        }
    }
}
