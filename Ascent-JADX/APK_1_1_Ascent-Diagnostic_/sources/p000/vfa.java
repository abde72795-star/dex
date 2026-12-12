package p000;

import androidx.glance.appwidget.protobuf.AbstractC0090e;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class vfa implements lof {

    /* JADX INFO: renamed from: a */
    public static final vfa f91738a = new vfa();

    @Override // p000.lof
    /* JADX INFO: renamed from: a */
    public final vvk mo29112a(Class cls) {
        if (!AbstractC0090e.class.isAssignableFrom(cls)) {
            khv.m27192x("Unsupported message type: ".concat(cls.getName()));
            return null;
        }
        try {
            return (vvk) AbstractC0090e.m1526d(cls.asSubclass(AbstractC0090e.class)).mo329c(3);
        } catch (Exception e) {
            yhl.m45997o("Unable to get message info for ".concat(cls.getName()), e);
            return null;
        }
    }

    @Override // p000.lof
    /* JADX INFO: renamed from: b */
    public final boolean mo29113b(Class cls) {
        return AbstractC0090e.class.isAssignableFrom(cls);
    }
}
