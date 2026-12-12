package p000;

import android.media.metrics.PlaybackStateEvent;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class fe60 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ af60 f29251c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ PlaybackStateEvent f29252d;

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        af60 af60Var = this.f29251c;
        af60Var.f2125f.reportPlaybackStateEvent(this.f29252d);
    }
}
