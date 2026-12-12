package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class kuc implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ luc f55758c;

    @Override // java.lang.Runnable
    public final void run() {
        Object objInvoke;
        luc lucVar = this.f55758c;
        try {
            long jLongValue = ((Number) lucVar.f58829e.invoke()).longValue();
            try {
                objInvoke = lucVar.f58826b.invoke();
            } catch (Exception unused) {
                objInvoke = lucVar.f58825a;
            }
            lucVar.f58830f = objInvoke;
            lucVar.f58831g = jLongValue;
            lucVar.f58832h.set(false);
        } catch (Throwable th) {
            lucVar.f58832h.set(false);
            throw th;
        }
    }
}
