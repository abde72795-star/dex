package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class bke implements q0k {

    /* JADX INFO: renamed from: a */
    public co5 f6682a;

    /* JADX INFO: renamed from: b */
    public lic f6683b;

    /* JADX INFO: renamed from: c */
    public y3d f6684c;

    /* JADX INFO: renamed from: d */
    public lic f6685d;

    /* JADX INFO: renamed from: e */
    public bic f6686e;

    @Override // p000.q0k
    /* JADX INFO: renamed from: a */
    public final long mo2949a(gic gicVar, long j, y3d y3dVar, long j2) {
        bic bicVar = this.f6686e;
        if (bicVar != null) {
            lic licVar = this.f6683b;
            if ((licVar == null ? false : lic.m29036b(licVar.f57907a, j)) && this.f6684c == y3dVar) {
                lic licVar2 = this.f6685d;
                if (licVar2 != null ? lic.m29036b(licVar2.f57907a, j2) : false) {
                    return bicVar.f6520a;
                }
            }
        }
        long jMo2949a = this.f6682a.mo2949a(gicVar, j, y3dVar, j2);
        this.f6683b = lic.m29035a(j);
        this.f6684c = y3dVar;
        this.f6685d = lic.m29035a(j2);
        this.f6686e = bic.m2901a(jMo2949a);
        return jMo2949a;
    }
}
