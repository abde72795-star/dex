package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class khz implements pwz {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ ihz f47743a;

    @Override // p000.pwz
    public final void zza() {
        we10.m37963a("Rejecting reference for JS Engine.");
        boolean zBooleanValue = ((Boolean) bry.f7301e.f7304c.m39411a(a5z.f651L8)).booleanValue();
        ihz ihzVar = this.f47743a;
        if (zBooleanValue) {
            ihzVar.m36970c("SdkJavascriptFactory.createNewReference.FailureCallback", new IllegalStateException("Unable to create JS engine reference."));
        } else {
            ihzVar.m36969b();
        }
    }
}
