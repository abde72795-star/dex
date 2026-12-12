package yads;

import java.util.concurrent.Callable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class fe5 {
    /* JADX INFO: renamed from: a */
    public static Object m40966a(Callable callable, Object obj, String str, String str2) {
        if (obj == null) {
            return null;
        }
        try {
            return callable.call();
        } catch (Throwable unused) {
            return null;
        }
    }
}
