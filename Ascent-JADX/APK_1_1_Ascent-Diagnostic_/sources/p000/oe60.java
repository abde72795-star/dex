package p000;

import android.media.metrics.PlaybackMetrics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class oe60 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ af60 f66052c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ PlaybackMetrics f66053d;

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        af60 af60Var = this.f66052c;
        af60Var.f2125f.reportPlaybackMetrics(this.f66053d);
    }
}
