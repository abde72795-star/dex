package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class sal implements ral {

    /* JADX INFO: renamed from: a */
    public final String f82604a;

    /* JADX INFO: renamed from: b */
    public final lpt f82605b = new lpt(null);

    /* JADX INFO: renamed from: c */
    public final hbb f82606c = new hbb(null);

    /* JADX INFO: renamed from: d */
    public final lpt f82607d = new lpt(null);

    /* JADX INFO: renamed from: e */
    public final hbb f82608e = new hbb(null);

    public sal(String str) {
        this.f82604a = str;
    }

    @Override // p000.ral
    /* JADX INFO: renamed from: a */
    public final lpt mo18138a() {
        return this.f82605b;
    }

    @Override // p000.ral
    /* JADX INFO: renamed from: b */
    public final hbb mo18139b() {
        return this.f82606c;
    }

    @Override // p000.ral
    /* JADX INFO: renamed from: c */
    public final hbb mo18140c() {
        return this.f82608e;
    }

    @Override // p000.ral
    /* JADX INFO: renamed from: d */
    public final lpt mo18141d() {
        return this.f82607d;
    }

    public final String toString() {
        String str = this.f82604a;
        return str != null ? pxh.m33565r("RectRulers(", str, ")") : super.toString();
    }
}
