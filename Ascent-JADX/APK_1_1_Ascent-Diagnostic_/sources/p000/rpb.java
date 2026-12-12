package p000;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.util.Log;
import com.google.android.gms.tasks.Task;
import java.io.Closeable;
import java.io.IOException;
import java.io.InputStream;
import java.net.URL;
import java.net.URLConnection;
import java.util.ArrayDeque;
import java.util.concurrent.Future;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class rpb implements Closeable {

    /* JADX INFO: renamed from: c */
    public URL f78587c;

    /* JADX INFO: renamed from: d */
    public volatile Future f78588d;

    /* JADX INFO: renamed from: e */
    public Task f78589e;

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.f78588d.cancel(true);
    }

    /* JADX INFO: renamed from: f */
    public final Bitmap m34680f() throws IOException {
        byte[] bArrM30721a;
        URL url = this.f78587c;
        if (Log.isLoggable("FirebaseMessaging", 4)) {
            Log.i("FirebaseMessaging", "Starting download of: " + url);
        }
        URLConnection uRLConnectionOpenConnection = url.openConnection();
        if (uRLConnectionOpenConnection.getContentLength() > 1048576) {
            guv.m21667j("Content-Length exceeds max size of 1048576");
            return null;
        }
        InputStream inputStream = uRLConnectionOpenConnection.getInputStream();
        try {
            mk3 mk3Var = new mk3(inputStream);
            ArrayDeque arrayDeque = new ArrayDeque(20);
            int i = 128;
            int i2 = 0;
            loop0: while (true) {
                if (i2 >= 2147483639) {
                    if (mk3Var.read() != -1) {
                        throw new OutOfMemoryError("input is too large to fit in a byte array");
                    }
                    bArrM30721a = nk3.m30721a(arrayDeque, 2147483639);
                    break;
                }
                int iMin = Math.min(i, 2147483639 - i2);
                byte[] bArr = new byte[iMin];
                arrayDeque.add(bArr);
                int i3 = 0;
                while (i3 < iMin) {
                    int i4 = mk3Var.read(bArr, i3, iMin - i3);
                    if (i4 == -1) {
                        bArrM30721a = nk3.m30721a(arrayDeque, i2);
                        break loop0;
                    }
                    i3 += i4;
                    i2 += i4;
                }
                long j = ((long) i) * ((long) (i < 4096 ? 4 : 2));
                if (j > 2147483647L) {
                    i = Integer.MAX_VALUE;
                } else {
                    i = j < -2147483648L ? Integer.MIN_VALUE : (int) j;
                }
            }
            if (inputStream != null) {
                inputStream.close();
            }
            if (bArrM30721a.length > 1048576) {
                guv.m21667j("Image exceeds max size of 1048576");
                return null;
            }
            Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArrM30721a, 0, bArrM30721a.length);
            if (bitmapDecodeByteArray != null) {
                return bitmapDecodeByteArray;
            }
            pb3.m32943u(url, "Failed to decode image: ");
            return null;
        } catch (Throwable th) {
            if (inputStream != null) {
                try {
                    inputStream.close();
                } catch (Throwable unused) {
                }
            }
            throw th;
        }
    }
}
