package p000;

import android.os.Process;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Log;
import java.util.IllegalFormatException;
import java.util.Locale;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ho30 {

    /* JADX INFO: renamed from: a */
    public final String f35800a;

    public ho30(String str) {
        int iMyUid = Process.myUid();
        int iMyPid = Process.myPid();
        StringBuilder sb = new StringBuilder(String.valueOf(iMyUid).length() + 15 + String.valueOf(iMyPid).length() + 2);
        AbstractC8043d2.m17816w(sb, "UID: [", iMyUid, "]  PID: [", iMyPid);
        sb.append("] ");
        this.f35800a = sb.toString().concat(str);
    }

    /* JADX INFO: renamed from: e */
    public static String m22409e(String str, String str2, Object... objArr) {
        if (objArr.length > 0) {
            try {
                str2 = String.format(Locale.US, str2, objArr);
            } catch (IllegalFormatException e) {
                Log.e("PlayCore", "Unable to format ".concat(str2), e);
                String strJoin = TextUtils.join(", ", objArr);
                int length = str2.length();
                str2 = dm4.m18442o(new StringBuilder(String.valueOf(strJoin).length() + length + 2 + 1), str2, " [", strJoin, "]");
            }
        }
        return AbstractC8043d2.m17802i(new StringBuilder(str.length() + 3 + str2.length()), str, " : ", str2);
    }

    /* JADX INFO: renamed from: a */
    public final void m22410a(String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 4)) {
            Log.i("PlayCore", m22409e(this.f35800a, str, objArr));
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m22411b(String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 5)) {
            Log.w("PlayCore", m22409e(this.f35800a, str, objArr));
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m22412c(String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 6)) {
            Log.e("PlayCore", m22409e(this.f35800a, str, objArr));
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m22413d(RemoteException remoteException, String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 6)) {
            Log.e("PlayCore", m22409e(this.f35800a, str, objArr), remoteException);
        }
    }
}
