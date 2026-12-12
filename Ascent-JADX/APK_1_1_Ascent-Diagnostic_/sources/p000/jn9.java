package p000;

import android.content.ContentProvider;
import android.os.SystemClock;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class jn9 extends ContentProvider {

    /* JADX INFO: renamed from: c */
    public static final nr1 f45516c;

    /* JADX INFO: renamed from: d */
    public static final AtomicBoolean f45517d;

    static {
        long jCurrentTimeMillis = System.currentTimeMillis();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long jUptimeMillis = SystemClock.uptimeMillis();
        nr1 nr1Var = new nr1();
        nr1Var.f64137a = jCurrentTimeMillis;
        nr1Var.f64138b = jElapsedRealtime;
        nr1Var.f64139c = jUptimeMillis;
        f45516c = nr1Var;
        f45517d = new AtomicBoolean(false);
    }
}
