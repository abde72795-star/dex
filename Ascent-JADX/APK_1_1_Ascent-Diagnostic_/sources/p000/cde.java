package p000;

import android.util.Log;
import java.io.IOException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class cde {

    /* JADX INFO: renamed from: a */
    public static final cde f8925a = new cde();

    /* JADX INFO: renamed from: a */
    public final boolean m3820a(int i) {
        return 4 <= i || Log.isLoggable("FirebaseCrashlytics", i);
    }

    /* JADX INFO: renamed from: b */
    public final void m3821b(String str, IOException iOException) {
        if (m3820a(3)) {
            Log.d("FirebaseCrashlytics", str, iOException);
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m3822c(String str, Exception exc) {
        if (m3820a(6)) {
            Log.e("FirebaseCrashlytics", str, exc);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m3823d(String str) {
        if (m3820a(4)) {
            Log.i("FirebaseCrashlytics", str, null);
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m3824e(String str) {
        if (m3820a(2)) {
            Log.v("FirebaseCrashlytics", str, null);
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m3825f(String str, Exception exc) {
        if (m3820a(5)) {
            Log.w("FirebaseCrashlytics", str, exc);
        }
    }
}
