package p047rx.internal.util;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class PlatformDependent {
    public static final int ANDROID_API_VERSION_IS_NOT_ANDROID = 0;

    /* JADX INFO: renamed from: a */
    public static final int f81191a;

    /* JADX INFO: renamed from: b */
    public static final boolean f81192b;

    static {
        int iIntValue;
        try {
            iIntValue = ((Integer) Class.forName("android.os.Build$VERSION").getField("SDK_INT").get(null)).intValue();
        } catch (Exception unused) {
            iIntValue = 0;
        }
        f81191a = iIntValue;
        f81192b = iIntValue != 0;
    }

    public static int getAndroidApiVersion() {
        return f81191a;
    }

    public static boolean isAndroid() {
        return f81192b;
    }
}
