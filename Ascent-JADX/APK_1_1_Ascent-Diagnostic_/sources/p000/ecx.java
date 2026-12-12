package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ecx implements vdx {

    /* JADX INFO: renamed from: a */
    public vdx[] f26391a;

    @Override // p000.vdx
    /* JADX INFO: renamed from: a */
    public final boolean mo2689a(Class cls) {
        for (int i = 0; i < 2; i++) {
            if (this.f26391a[i].mo2689a(cls)) {
                return true;
            }
        }
        return false;
    }

    @Override // p000.vdx
    /* JADX INFO: renamed from: b */
    public final bfx mo2690b(Class cls) {
        for (int i = 0; i < 2; i++) {
            vdx vdxVar = this.f26391a[i];
            if (vdxVar.mo2689a(cls)) {
                return vdxVar.mo2690b(cls);
            }
        }
        khv.m27178j("No factory is available for message type: ".concat(cls.getName()));
        return null;
    }
}
