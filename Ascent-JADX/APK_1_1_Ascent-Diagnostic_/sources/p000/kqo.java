package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class kqo implements k38 {

    /* JADX INFO: renamed from: a */
    public final byte f55442a;

    /* JADX WARN: Multi-variable type inference failed */
    public kqo(int i) {
        this.f55442a = i;
    }

    @Override // p000.wm9, p000.un0
    /* JADX INFO: renamed from: a */
    public final wmt mo3364a(i1t i1tVar) {
        gnt gntVar = new gnt();
        gntVar.f33005a = this.f55442a;
        return gntVar;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof kqo) && ((kqo) obj).f55442a == this.f55442a;
    }

    public final int hashCode() {
        return this.f55442a;
    }
}
