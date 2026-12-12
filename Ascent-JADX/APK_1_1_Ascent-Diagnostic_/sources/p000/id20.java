package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class id20 implements ap30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ String f37803a;

    @Override // p000.ap30
    public final Object apply(Object obj) {
        Throwable th = (Throwable) obj;
        nd20 nd20Var = md20.f60142j;
        String str = this.f37803a;
        int i = we10.f94508b;
        we10.m37968f("Error calling adapter: ".concat(String.valueOf(str)));
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f742Qe)).booleanValue()) {
            fr60.f30317A.f30325h.m34194e("rtbSignal.fetchRtbJsonInfo-".concat(String.valueOf(str)), th);
            return null;
        }
        fr60.f30317A.f30325h.m34193d("rtbSignal.fetchRtbJsonInfo-".concat(String.valueOf(str)), th);
        return null;
    }
}
