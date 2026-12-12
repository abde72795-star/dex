package p000;

import ezk.vyvylgk.dvson;
import java.lang.reflect.Method;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class r10 {
    /* JADX INFO: renamed from: a */
    public static boolean m34270a() {
        try {
            if (c20.f8061K0 == null) {
                c20.f8061K0 = Class.forName("android.os.SystemProperties");
            }
            Method declaredMethod = c20.f8062L0;
            if (declaredMethod == null) {
                Class cls = c20.f8061K0;
                declaredMethod = cls != null ? cls.getDeclaredMethod("getBoolean", String.class, Boolean.TYPE) : null;
                c20.f8062L0 = declaredMethod;
            }
            Object objInvoke = declaredMethod != null ? dvson.invoke(declaredMethod, null, new Object[]{"debug.layout", Boolean.FALSE}) : null;
            return Intrinsics.areEqual(objInvoke instanceof Boolean ? (Boolean) objInvoke : null, Boolean.TRUE);
        } catch (Exception unused) {
            return false;
        }
    }
}
