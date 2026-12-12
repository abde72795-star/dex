package p000;

import android.os.Process;
import android.text.TextUtils;
import android.util.Log;
import java.util.IllegalFormatException;
import java.util.Locale;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class fp50 {

    /* JADX INFO: renamed from: a */
    public final String f30115a;

    public fp50(String str) {
        this.f30115a = u3a.m36342e(Process.myUid(), "UID: [", "]  PID: [", Process.myPid(), "] ").concat(str);
    }

    /* JADX INFO: renamed from: b */
    public static String m20656b(String str, String str2, Object... objArr) {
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
    public final void m20657a(String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 4)) {
            Log.i("PlayCore", m20656b(this.f30115a, str, objArr));
        }
    }
}
