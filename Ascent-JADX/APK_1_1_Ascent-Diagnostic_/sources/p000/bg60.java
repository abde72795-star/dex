package p000;

import android.media.AudioDeviceCallback;
import android.media.AudioDeviceInfo;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class bg60 extends AudioDeviceCallback {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ pg60 f6379a;

    public /* synthetic */ bg60(pg60 pg60Var) {
        this.f6379a = pg60Var;
    }

    @Override // android.media.AudioDeviceCallback
    public final void onAudioDevicesAdded(AudioDeviceInfo[] audioDeviceInfoArr) {
        this.f6379a.m33062c();
    }

    @Override // android.media.AudioDeviceCallback
    public final void onAudioDevicesRemoved(AudioDeviceInfo[] audioDeviceInfoArr) {
        pg60 pg60Var;
        String str = jn20.f45493a;
        int length = audioDeviceInfoArr.length;
        int i = 0;
        while (true) {
            pg60Var = this.f6379a;
            if (i >= length) {
                break;
            }
            if (Objects.equals(audioDeviceInfoArr[i], pg60Var.f72106h)) {
                pg60Var.f72106h = null;
                break;
            }
            i++;
        }
        pg60Var.m33062c();
    }
}
