package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class n6k extends a1i {

    /* JADX INFO: renamed from: c */
    public Object f62636c;

    @Override // p000.a1i
    /* JADX INFO: renamed from: a */
    public final Object mo62a() {
        return this.f62636c;
    }

    @Override // p000.a1i
    /* JADX INFO: renamed from: b */
    public final boolean mo63b() {
        return true;
    }

    @Override // p000.a1i
    /* JADX INFO: renamed from: c */
    public final Object mo64c() {
        return this.f62636c;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof n6k) {
            return this.f62636c.equals(((n6k) obj).f62636c);
        }
        return false;
    }

    public final int hashCode() {
        return this.f62636c.hashCode() + 1502476572;
    }

    public final String toString() {
        return "Optional.of(" + this.f62636c + ")";
    }
}
