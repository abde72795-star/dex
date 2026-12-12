package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class g00 {

    /* JADX INFO: renamed from: a */
    public static final Class f31126a;

    /* JADX INFO: renamed from: b */
    public static final boolean f31127b;

    static {
        Class<?> cls;
        Class<?> cls2 = null;
        try {
            cls = Class.forName("libcore.io.Memory");
        } catch (Throwable unused) {
            cls = null;
        }
        f31126a = cls;
        try {
            cls2 = Class.forName("org.robolectric.Robolectric");
        } catch (Throwable unused2) {
        }
        f31127b = cls2 != null;
    }

    /* JADX INFO: renamed from: a */
    public static boolean m20958a() {
        return (f31126a == null || f31127b) ? false : true;
    }
}
