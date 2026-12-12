package p000;

import android.os.Process;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Log;
import java.util.IllegalFormatException;
import java.util.Locale;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class wu60 {

    /* JADX INFO: renamed from: a */
    public final String f95884a;

    public wu60(String str) {
        this.f95884a = u3a.m36342e(Process.myUid(), "UID: [", "]  PID: [", Process.myPid(), "] ").concat(str);
    }

    /* JADX INFO: renamed from: e */
    public static String m38609e(String str, String str2, Object... objArr) {
        if (objArr.length > 0) {
            try {
                str2 = String.format(Locale.US, str2, objArr);
            } catch (IllegalFormatException e) {
                Log.e("PlayCore", "Unable to format ".concat(str2), e);
                str2 = pxh.m33566s(str2, " [", TextUtils.join(", ", objArr), "]");
            }
        }
        return pxh.m33565r(str, " : ", str2);
    }

    /* JADX INFO: renamed from: a */
    public final void m38610a(String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 6)) {
            Log.e("PlayCore", m38609e(this.f95884a, str, objArr));
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m38611b(RemoteException remoteException, String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 6)) {
            Log.e("PlayCore", m38609e(this.f95884a, str, objArr), remoteException);
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m38612c(String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 4)) {
            Log.i("PlayCore", m38609e(this.f95884a, str, objArr));
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m38613d(String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 5)) {
            Log.w("PlayCore", m38609e(this.f95884a, str, objArr));
        }
    }
}
