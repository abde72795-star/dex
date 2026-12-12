package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ow20 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ww20 f70265c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ gw20 f70266d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ fy20 f70267e;

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        ww20 ww20Var = this.f70265c;
        gw20 gw20Var = this.f70266d;
        fy20 fy20Var = this.f70267e;
        if (ww20Var.f96044b.compareAndSet(false, true)) {
            gw20Var.m21711b(fy20Var, true);
        }
    }
}
