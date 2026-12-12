package p000;

import android.os.Build;
import dalvik.system.VMStack;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class dyw extends fxw {

    /* JADX INFO: renamed from: b */
    public static final ayw f25358b;

    static {
        try {
            Class.forName("dalvik.system.VMStack").getMethod("getStackClass2", null);
            byw.class.getName().equals(m18855a());
        } catch (Throwable unused) {
        }
        String str = Build.FINGERPRINT;
        if (str != null) {
            "robolectric".equals(str);
        }
        f25358b = new ayw();
    }

    /* JADX INFO: renamed from: a */
    public static String m18855a() {
        try {
            return VMStack.getStackClass2().getName();
        } catch (Throwable unused) {
            return null;
        }
    }
}
