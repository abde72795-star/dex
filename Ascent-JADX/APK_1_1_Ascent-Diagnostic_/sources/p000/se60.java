package p000;

import android.media.metrics.PlaybackErrorEvent;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class se60 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ af60 f82783c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ PlaybackErrorEvent f82784d;

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        af60 af60Var = this.f82783c;
        af60Var.f2125f.reportPlaybackErrorEvent(this.f82784d);
    }
}
