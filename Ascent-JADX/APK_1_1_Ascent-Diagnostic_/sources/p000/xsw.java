package p000;

import android.os.Handler;
import android.os.Looper;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class xsw extends Handler {
    public xsw(Looper looper) {
        super(looper);
        Looper.getMainLooper();
    }

    public xsw(Looper looper, Handler.Callback callback) {
        super(looper, callback);
        Looper.getMainLooper();
    }
}
