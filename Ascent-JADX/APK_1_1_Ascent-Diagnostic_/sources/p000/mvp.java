package p000;

import android.os.Handler;
import android.os.Looper;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class mvp {

    /* JADX INFO: renamed from: a */
    public static final mvp f61756a = new mvp();

    /* JADX INFO: renamed from: a */
    public final wvp m30231a(Looper looper, Handler.Callback callback) {
        Handler handler = new Handler(looper, callback);
        wvp wvpVar = new wvp();
        wvpVar.f96013a = handler;
        return wvpVar;
    }
}
