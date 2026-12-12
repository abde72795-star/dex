package p000;

import android.content.IntentFilter;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class qom implements l67 {

    /* JADX INFO: renamed from: f */
    public static final IntentFilter f75640f = new IntentFilter("android.media.ACTION_SCO_AUDIO_STATE_UPDATED");

    /* JADX INFO: renamed from: c */
    public ni1 f75641c;

    /* JADX INFO: renamed from: d */
    public pom f75642d;

    /* JADX INFO: renamed from: e */
    public boolean f75643e;

    @Override // p000.l67
    public final void destroy() {
        xo5.f98446a.unregisterReceiver(this.f75642d);
    }
}
