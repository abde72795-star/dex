package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ca70 implements p1x {

    /* JADX INFO: renamed from: a */
    public p1x f8692a;

    /* JADX INFO: renamed from: b */
    public tyy f8693b;

    @Override // p000.p1x
    /* JADX INFO: renamed from: A1 */
    public final int mo3744A1() {
        return this.f8692a.mo3744A1();
    }

    @Override // p000.p1x
    /* JADX INFO: renamed from: J1 */
    public final int mo3745J1(int i) {
        return this.f8692a.mo3745J1(i);
    }

    @Override // p000.p1x
    /* JADX INFO: renamed from: M1 */
    public final int mo3746M1(int i) {
        return this.f8692a.mo3746M1(i);
    }

    /* JADX INFO: renamed from: a */
    public final boolean m3747a(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ca70) {
            return this.f8692a.equals(((ca70) obj).f8692a);
        }
        return false;
    }

    @Override // p000.p1x
    /* JADX INFO: renamed from: c */
    public final int mo3748c() {
        return this.f8692a.mo3748c();
    }

    public final boolean equals(Object obj) {
        if (m3747a(obj) && (obj instanceof ca70)) {
            return this.f8693b.equals(((ca70) obj).f8693b);
        }
        return false;
    }

    @Override // p000.p1x
    /* JADX INFO: renamed from: h */
    public final xy60 mo3749h() {
        return this.f8693b.f87656d[this.f8692a.mo3744A1()];
    }

    public final int hashCode() {
        return this.f8693b.hashCode() + (this.f8692a.hashCode() * 31);
    }

    @Override // p000.p1x
    /* JADX INFO: renamed from: l */
    public final xy60 mo3750l(int i) {
        return this.f8693b.f87656d[this.f8692a.mo3745J1(i)];
    }

    @Override // p000.p1x
    public final tyy zza() {
        return this.f8693b;
    }
}
