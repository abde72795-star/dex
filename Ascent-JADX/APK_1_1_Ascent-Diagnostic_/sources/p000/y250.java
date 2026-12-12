package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class y250 {
    /* JADX INFO: renamed from: a */
    public static void m39357a(Object obj) {
        if (obj != null) {
            return;
        }
        khv.m27187s("Cannot return null from a non-@Nullable @Provides method");
    }

    /* JADX INFO: renamed from: b */
    public static void m39358b(Object obj, Class cls) {
        if (obj != null) {
            return;
        }
        guv.m21655B(String.valueOf(cls.getCanonicalName()).concat(" must be set"));
    }
}
