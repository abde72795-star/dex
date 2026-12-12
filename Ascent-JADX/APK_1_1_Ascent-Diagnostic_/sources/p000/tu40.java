package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class tu40 implements av40 {

    /* JADX INFO: renamed from: a */
    public av40[] f87285a;

    @Override // p000.av40
    /* JADX INFO: renamed from: a */
    public final boolean mo2110a(Class cls) {
        for (int i = 0; i < 2; i++) {
            if (this.f87285a[i].mo2110a(cls)) {
                return true;
            }
        }
        return false;
    }

    @Override // p000.av40
    /* JADX INFO: renamed from: b */
    public final pv40 mo2111b(Class cls) {
        for (int i = 0; i < 2; i++) {
            av40 av40Var = this.f87285a[i];
            if (av40Var.mo2110a(cls)) {
                return av40Var.mo2111b(cls);
            }
        }
        khv.m27178j("No factory is available for message type: ".concat(cls.getName()));
        return null;
    }
}
