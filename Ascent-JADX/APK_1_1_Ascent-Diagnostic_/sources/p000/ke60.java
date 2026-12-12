package p000;

import android.media.metrics.TrackChangeEvent;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ke60 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ af60 f47568c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ TrackChangeEvent f47569d;

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        af60 af60Var = this.f47568c;
        af60Var.f2125f.reportTrackChangeEvent(this.f47569d);
    }
}
