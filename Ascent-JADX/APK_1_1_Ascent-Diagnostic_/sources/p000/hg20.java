package p000;

import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class hg20 {

    /* JADX INFO: renamed from: a */
    public static final hg20 f35179a = new hg20();

    /* JADX INFO: renamed from: a */
    public final long m22217a() {
        return SystemClock.elapsedRealtime();
    }

    /* JADX INFO: renamed from: b */
    public final di20 m22218b(Looper looper, Handler.Callback callback) {
        Handler handler = new Handler(looper, callback);
        di20 di20Var = new di20();
        di20Var.f23998a = handler;
        return di20Var;
    }
}
