package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class tt40 implements av40 {

    /* JADX INFO: renamed from: a */
    public static final tt40 f87182a = new tt40();

    @Override // p000.av40
    /* JADX INFO: renamed from: a */
    public final boolean mo2110a(Class cls) {
        return wt40.class.isAssignableFrom(cls);
    }

    @Override // p000.av40
    /* JADX INFO: renamed from: b */
    public final pv40 mo2111b(Class cls) {
        if (!wt40.class.isAssignableFrom(cls)) {
            khv.m27192x("Unsupported message type: ".concat(cls.getName()));
            return null;
        }
        try {
            return (pv40) wt40.m38568s(cls.asSubclass(wt40.class)).mo30w(3, null);
        } catch (Exception e) {
            yhl.m45997o("Unable to get message info for ".concat(cls.getName()), e);
            return null;
        }
    }
}
