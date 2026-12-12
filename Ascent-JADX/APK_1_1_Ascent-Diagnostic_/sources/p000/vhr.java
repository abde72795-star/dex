package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class vhr implements ti7 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ ckg f91842a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ uig f91843b;

    @Override // p000.ti7
    public final void dispose() {
        ckg ckgVar = this.f91842a;
        x6k x6kVar = (x6k) ckgVar.getValue();
        if (x6kVar != null) {
            w6k w6kVar = new w6k(x6kVar);
            uig uigVar = this.f91843b;
            if (uigVar != null) {
                ((vig) uigVar).m37313c(w6kVar);
            }
            ckgVar.setValue(null);
        }
    }
}
