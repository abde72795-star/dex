package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class awp extends fn8 {
    @Override // p000.fn8
    /* JADX INFO: renamed from: a */
    public final void mo2147a(icm icmVar, Object obj) {
        xvp xvpVar = (xvp) obj;
        icmVar.mo20061i2(1, xvpVar.f99096a);
        icmVar.mo20062m(2, xvpVar.f99097b);
        icmVar.mo20062m(3, xvpVar.f99098c);
    }

    @Override // p000.fn8
    /* JADX INFO: renamed from: b */
    public final String mo2148b() {
        return "INSERT OR REPLACE INTO `SystemIdInfo` (`work_spec_id`,`generation`,`system_id`) VALUES (?,?,?)";
    }
}
