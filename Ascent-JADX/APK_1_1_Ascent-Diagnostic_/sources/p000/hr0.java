package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class hr0 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ tcl f36041a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ idt f36042b;

    /* JADX INFO: renamed from: a */
    public final void m22481a(bvd bvdVar) {
        tcl tclVar = this.f36041a;
        idt idtVar = this.f36042b;
        avd avdVar = bvdVar instanceof avd ? (avd) bvdVar : null;
        String str = avdVar != null ? avdVar.f4907b : null;
        if (str != null) {
            if (tclVar != null) {
                String strM35865a = tclVar.m35865a(str);
                String str2 = strM35865a.length() > 0 ? strM35865a : null;
                if (str2 != null) {
                    str = str2;
                }
            }
            try {
                idtVar.openUri(str);
            } catch (Throwable th) {
                System.out.println((Object) pxh.m33566s("Could not open the provided url: ", str, " // ", th.getMessage()));
            }
        }
    }
}
