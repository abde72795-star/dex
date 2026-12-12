package p000;

import ezk.vyvylgk.dvson;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class iq30 {

    /* JADX INFO: renamed from: a */
    public static final Object f42923a;

    static {
        Object objInvoke;
        Method method = null;
        try {
            objInvoke = dvson.invoke(Class.forName("sun.misc.SharedSecrets", false, null).getMethod("getJavaLangAccess", null), null, null);
        } catch (Throwable th) {
            if (th.getClass().getName().equals("java.lang.ThreadDeath")) {
                throw th;
            }
            objInvoke = null;
        }
        f42923a = objInvoke;
        if (objInvoke != null) {
            try {
                Class.forName("sun.misc.JavaLangAccess", false, null).getMethod("getStackTraceElement", Throwable.class, Integer.TYPE);
            } catch (Throwable th2) {
                if (th2.getClass().getName().equals("java.lang.ThreadDeath")) {
                    throw th2;
                }
            }
        }
        if (objInvoke == null) {
            return;
        }
        try {
            try {
                method = Class.forName("sun.misc.JavaLangAccess", false, null).getMethod("getStackTraceDepth", Throwable.class);
            } catch (Throwable th3) {
                if (th3.getClass().getName().equals("java.lang.ThreadDeath")) {
                    throw th3;
                }
            }
            if (method == null) {
                return;
            }
            dvson.invoke(method, objInvoke, new Object[]{new Throwable()});
        } catch (IllegalAccessException | UnsupportedOperationException | InvocationTargetException unused) {
        }
    }
}
