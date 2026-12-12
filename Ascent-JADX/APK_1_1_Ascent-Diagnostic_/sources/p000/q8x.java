package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class q8x implements vdx {

    /* JADX INFO: renamed from: a */
    public static final q8x f74530a = new q8x();

    @Override // p000.vdx
    /* JADX INFO: renamed from: a */
    public final boolean mo2689a(Class cls) {
        return b9x.class.isAssignableFrom(cls);
    }

    @Override // p000.vdx
    /* JADX INFO: renamed from: b */
    public final bfx mo2690b(Class cls) {
        if (!b9x.class.isAssignableFrom(cls)) {
            khv.m27192x("Unsupported message type: ".concat(cls.getName()));
            return null;
        }
        try {
            return (bfx) b9x.m2610n(cls.asSubclass(b9x.class)).mo720t(3);
        } catch (Exception e) {
            yhl.m45997o("Unable to get message info for ".concat(cls.getName()), e);
            return null;
        }
    }
}
