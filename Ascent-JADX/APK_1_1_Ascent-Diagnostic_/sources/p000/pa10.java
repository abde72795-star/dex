package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class pa10 implements k400 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ of10 f71733c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ nwz f71734d;

    @Override // p000.k400
    /* JADX INFO: renamed from: a */
    public final void mo3548a(int i, String str, String str2, boolean z) {
        nwz nwzVar = this.f71734d;
        if (z) {
            if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f815V2)).booleanValue()) {
                yhv.m46030t(fr60.f30317A, this.f71733c, "rendering-webview-load-html-end");
            }
            nwzVar.m31035a(null);
            return;
        }
        int length = String.valueOf(i).length();
        StringBuilder sb = new StringBuilder(length + 55 + String.valueOf(str).length() + 15 + String.valueOf(str2).length());
        yhv.m46027q(sb, "Ad Web View failed to load. Error code: ", i, ", Description: ", str);
        nwzVar.m31036b(new Exception(vqo.m37488r(sb, ", Failing URL: ", str2)));
    }
}
