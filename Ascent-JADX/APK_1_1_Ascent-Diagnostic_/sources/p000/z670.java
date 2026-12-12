package p000;

import android.os.SystemClock;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class z670 {

    /* JADX INFO: renamed from: a */
    public static final lwr f120176a;

    static {
        lwr w670Var;
        try {
            SystemClock.elapsedRealtimeNanos();
            w670Var = new s670();
        } catch (Throwable unused) {
            SystemClock.elapsedRealtime();
            w670Var = new w670();
        }
        f120176a = w670Var;
    }
}
