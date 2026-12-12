package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class mah {

    /* JADX INFO: renamed from: a */
    public static Boolean f60011a;

    /* JADX INFO: renamed from: a */
    public static boolean m29655a() {
        if (!s8h.f82503b.m2712h("CacheNotificationsEnabled")) {
            return b9h.m2604b(xo5.f98446a).f5902b.areNotificationsEnabled();
        }
        Boolean boolValueOf = f60011a;
        if (boolValueOf == null) {
            boolValueOf = Boolean.valueOf(b9h.m2604b(xo5.f98446a).f5902b.areNotificationsEnabled());
            f60011a = boolValueOf;
        }
        return boolValueOf.booleanValue();
    }
}
