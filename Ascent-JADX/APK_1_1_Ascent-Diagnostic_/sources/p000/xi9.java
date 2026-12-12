package p000;

import android.net.Uri;
import java.io.File;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class xi9 {

    /* JADX INFO: renamed from: a */
    public static wi9 f97907a;

    /* JADX INFO: renamed from: b */
    public static final Object f97908b = new Object();

    /* JADX INFO: renamed from: a */
    public static Uri m38986a(File file) {
        synchronized (f97908b) {
            try {
                wi9 wi9Var = f97907a;
                if (wi9Var == null) {
                    return null;
                }
                return wi9Var.m38138a(file);
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
