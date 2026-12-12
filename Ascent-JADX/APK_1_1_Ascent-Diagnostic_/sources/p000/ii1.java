package p000;

import android.media.AudioDeviceCallback;
import android.media.AudioDeviceInfo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ii1 extends AudioDeviceCallback {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ ji1 f38081a;

    public ii1(ji1 ji1Var) {
        this.f38081a = ji1Var;
    }

    @Override // android.media.AudioDeviceCallback
    public final void onAudioDevicesAdded(AudioDeviceInfo[] audioDeviceInfoArr) {
        this.f38081a.f44980d.accept(Boolean.TRUE);
    }

    @Override // android.media.AudioDeviceCallback
    public final void onAudioDevicesRemoved(AudioDeviceInfo[] audioDeviceInfoArr) {
        this.f38081a.f44980d.accept(Boolean.FALSE);
    }
}
