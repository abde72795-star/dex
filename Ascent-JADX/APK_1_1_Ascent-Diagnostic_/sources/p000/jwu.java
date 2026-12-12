package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class jwu extends fn8 {
    @Override // p000.fn8
    /* JADX INFO: renamed from: a */
    public final void mo2147a(icm icmVar, Object obj) {
        gwu gwuVar = (gwu) obj;
        icmVar.mo20061i2(1, gwuVar.f33903a);
        icmVar.mo20061i2(2, gwuVar.f33904b);
    }

    @Override // p000.fn8
    /* JADX INFO: renamed from: b */
    public final String mo2148b() {
        return "INSERT OR IGNORE INTO `WorkName` (`name`,`work_spec_id`) VALUES (?,?)";
    }
}
