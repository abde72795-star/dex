package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class h00 {

    /* JADX INFO: renamed from: a */
    public static final Class f34133a;

    /* JADX INFO: renamed from: b */
    public static final boolean f34134b;

    static {
        Class<?> cls;
        Class<?> cls2 = null;
        try {
            cls = Class.forName("libcore.io.Memory");
        } catch (Throwable unused) {
            cls = null;
        }
        f34133a = cls;
        try {
            cls2 = Class.forName("org.robolectric.Robolectric");
        } catch (Throwable unused2) {
        }
        f34134b = cls2 != null;
    }

    /* JADX INFO: renamed from: a */
    public static boolean m21822a() {
        return (f34133a == null || f34134b) ? false : true;
    }
}
