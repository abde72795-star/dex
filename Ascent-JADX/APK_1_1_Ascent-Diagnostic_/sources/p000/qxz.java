package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class qxz implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ rxz f76528c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f76529d;

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        rxz rxzVar = this.f76528c;
        int i = this.f76529d;
        zxz zxzVar = rxzVar.f81621s;
        if (zxzVar != null) {
            zxzVar.onWindowVisibilityChanged(i);
        }
    }
}
