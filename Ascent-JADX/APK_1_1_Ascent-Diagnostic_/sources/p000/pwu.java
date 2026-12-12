package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class pwu extends fn8 {
    @Override // p000.fn8
    /* JADX INFO: renamed from: a */
    public final void mo2147a(icm icmVar, Object obj) {
        mwu mwuVar = (mwu) obj;
        icmVar.mo20061i2(1, mwuVar.f61823a);
        lf6 lf6Var = lf6.f57666b;
        icmVar.mo20063n(2, kf6.m27125c(mwuVar.f61824b));
    }

    @Override // p000.fn8
    /* JADX INFO: renamed from: b */
    public final String mo2148b() {
        return "INSERT OR REPLACE INTO `WorkProgress` (`work_spec_id`,`progress`) VALUES (?,?)";
    }
}
