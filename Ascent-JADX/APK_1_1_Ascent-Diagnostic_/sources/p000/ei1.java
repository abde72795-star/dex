package p000;

import android.media.AudioDeviceCallback;
import android.media.AudioDeviceInfo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ei1 extends AudioDeviceCallback {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ hi1 f26782a;

    public ei1(hi1 hi1Var) {
        this.f26782a = hi1Var;
    }

    @Override // android.media.AudioDeviceCallback
    public final void onAudioDevicesAdded(AudioDeviceInfo[] audioDeviceInfoArr) {
        hi1 hi1Var = this.f26782a;
        hi1Var.m22256a(di1.m18293a(hi1Var.f35295a));
    }

    @Override // android.media.AudioDeviceCallback
    public final void onAudioDevicesRemoved(AudioDeviceInfo[] audioDeviceInfoArr) {
        hi1 hi1Var = this.f26782a;
        hi1Var.m22256a(di1.m18293a(hi1Var.f35295a));
    }
}
