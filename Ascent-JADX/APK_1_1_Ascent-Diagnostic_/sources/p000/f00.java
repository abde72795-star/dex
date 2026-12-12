package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class f00 {

    /* JADX INFO: renamed from: a */
    public static final Class f28295a;

    /* JADX INFO: renamed from: b */
    public static final boolean f28296b;

    static {
        Class<?> cls;
        Class<?> cls2 = null;
        try {
            cls = Class.forName("libcore.io.Memory");
        } catch (Throwable unused) {
            cls = null;
        }
        f28295a = cls;
        try {
            cls2 = Class.forName("org.robolectric.Robolectric");
        } catch (Throwable unused2) {
        }
        f28296b = cls2 != null;
    }

    /* JADX INFO: renamed from: a */
    public static boolean m20071a() {
        return (f28295a == null || f28296b) ? false : true;
    }
}
