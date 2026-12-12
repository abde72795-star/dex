package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class zxu extends fn8 {
    @Override // p000.fn8
    /* JADX INFO: renamed from: a */
    public final void mo2147a(icm icmVar, Object obj) {
        wxu wxuVar = (wxu) obj;
        icmVar.mo20061i2(1, wxuVar.f96152a);
        icmVar.mo20061i2(2, wxuVar.f96153b);
    }

    @Override // p000.fn8
    /* JADX INFO: renamed from: b */
    public final String mo2148b() {
        return "INSERT OR IGNORE INTO `WorkTag` (`tag`,`work_spec_id`) VALUES (?,?)";
    }
}
