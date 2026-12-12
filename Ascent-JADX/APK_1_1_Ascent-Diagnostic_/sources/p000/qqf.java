package p000;

import android.content.IntentFilter;
import android.media.AudioManager;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class qqf implements l67 {

    /* JADX INFO: renamed from: f */
    public static final IntentFilter f75795f = new IntentFilter("android.media.action.MICROPHONE_MUTE_CHANGED");

    /* JADX INFO: renamed from: c */
    public AudioManager f75796c;

    /* JADX INFO: renamed from: d */
    public ni1 f75797d;

    /* JADX INFO: renamed from: e */
    public pqf f75798e;

    @Override // p000.l67
    public final void destroy() {
        xo5.f98446a.unregisterReceiver(this.f75798e);
    }
}
