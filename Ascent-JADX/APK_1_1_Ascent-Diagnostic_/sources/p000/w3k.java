package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class w3k extends fn8 {
    @Override // p000.fn8
    /* JADX INFO: renamed from: a */
    public final void mo2147a(icm icmVar, Object obj) {
        t3k t3kVar = (t3k) obj;
        icmVar.mo20061i2(1, t3kVar.f85099a);
        icmVar.mo20062m(2, t3kVar.f85100b.longValue());
    }

    @Override // p000.fn8
    /* JADX INFO: renamed from: b */
    public final String mo2148b() {
        return "INSERT OR REPLACE INTO `Preference` (`key`,`long_value`) VALUES (?,?)";
    }
}
