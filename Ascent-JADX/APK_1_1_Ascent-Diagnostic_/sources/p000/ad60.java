package p000;

import android.media.metrics.NetworkEvent;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ad60 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ af60 f1981c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ NetworkEvent f1982d;

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        af60 af60Var = this.f1981c;
        af60Var.f2125f.reportNetworkEvent(this.f1982d);
    }
}
