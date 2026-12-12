package yads;

import android.os.SystemClock;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class jr4 implements ar4 {

    /* JADX INFO: renamed from: a */
    public volatile Long f106844a;

    /* JADX INFO: renamed from: b */
    public volatile Long f106845b;

    @Override // yads.ar4
    /* JADX INFO: renamed from: a */
    public final void mo39765a() {
        this.f106844a = Long.valueOf(SystemClock.elapsedRealtime());
    }

    @Override // yads.ar4
    /* JADX INFO: renamed from: b */
    public final void mo39767b() {
        Long l = this.f106844a;
        if (l != null) {
            this.f106845b = Long.valueOf(SystemClock.elapsedRealtime() - l.longValue());
        }
    }
}
