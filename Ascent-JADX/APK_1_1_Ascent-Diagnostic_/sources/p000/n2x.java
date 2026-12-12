package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class n2x {

    /* JADX INFO: renamed from: a */
    public static final String[] f62308a = {"com.google.common.flogger.util.StackWalkerStackGetter", "com.google.common.flogger.util.JavaLangAccessStackGetter"};

    /* JADX INFO: renamed from: b */
    public static final z2x f62309b;

    static {
        z2x z2xVar;
        for (int i = 0; i < 2; i++) {
            z2xVar = null;
            try {
                z2xVar = (z2x) Class.forName(f62308a[i]).asSubclass(z2x.class).getDeclaredConstructor(null).newInstance(null);
            } catch (Throwable unused) {
            }
            if (z2xVar != null) {
                f62309b = z2xVar;
            }
        }
        z2xVar = new z2x();
        f62309b = z2xVar;
    }
}
