package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ezz implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ hzz f28289c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f28290d;

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        hzz hzzVar = this.f28289c;
        int i = this.f28290d;
        zxz zxzVar = hzzVar.f36786i;
        if (zxzVar != null) {
            zxzVar.onWindowVisibilityChanged(i);
        }
    }
}
