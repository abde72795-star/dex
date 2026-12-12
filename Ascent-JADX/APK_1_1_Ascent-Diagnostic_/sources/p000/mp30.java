package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class mp30 extends gp30 {

    /* JADX INFO: renamed from: c */
    public final Object f61185c;

    public mp30(Object obj) {
        this.f61185c = obj;
    }

    @Override // p000.gp30
    /* JADX INFO: renamed from: a */
    public final Object mo21506a() {
        return this.f61185c;
    }

    @Override // p000.gp30
    /* JADX INFO: renamed from: b */
    public final gp30 mo21507b(ap30 ap30Var) {
        Object objApply = ap30Var.apply(this.f61185c);
        ip30.m25628h(objApply, "the Function passed to Optional.transform() must not return null.");
        return new mp30(objApply);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof mp30) {
            return this.f61185c.equals(((mp30) obj).f61185c);
        }
        return false;
    }

    public final int hashCode() {
        return this.f61185c.hashCode() + 1502476572;
    }

    public final String toString() {
        String string = this.f61185c.toString();
        return AbstractC8043d2.m17802i(new StringBuilder(string.length() + 13), "Optional.of(", string, ")");
    }
}
