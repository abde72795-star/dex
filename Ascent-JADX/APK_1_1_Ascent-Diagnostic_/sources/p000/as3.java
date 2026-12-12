package p000;

import android.os.CancellationSignal;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class as3 {
    /* JADX INFO: renamed from: a */
    public static void m1999a(CancellationSignal cancellationSignal) {
        cancellationSignal.cancel();
    }

    /* JADX INFO: renamed from: b */
    public static CancellationSignal m2000b() {
        return new CancellationSignal();
    }
}
