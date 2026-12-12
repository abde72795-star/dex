package p000;

import android.media.AudioManager;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ji1 implements l67 {

    /* JADX INFO: renamed from: c */
    public AudioManager f44979c;

    /* JADX INFO: renamed from: d */
    public pi1 f44980d;

    /* JADX INFO: renamed from: e */
    public ii1 f44981e;

    @Override // p000.l67
    public final void destroy() {
        this.f44979c.unregisterAudioDeviceCallback(this.f44981e);
    }
}
