package p000;

import android.media.AudioDeviceInfo;
import android.media.AudioManager;
import android.os.Process;
import android.util.Log;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import org.chromium.media.AbstractC10389b;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class v15 extends AbstractC10389b {

    /* JADX INFO: renamed from: d */
    public boolean f90731d;

    @Override // org.chromium.media.AbstractC10389b
    /* JADX INFO: renamed from: c */
    public final void mo32060c() {
        int iCheckPermission;
        try {
            iCheckPermission = xo5.f98446a.checkPermission("android.permission.BLUETOOTH_CONNECT", Process.myPid(), Process.myUid());
        } catch (RuntimeException unused) {
            iCheckPermission = -1;
        }
        boolean z = iCheckPermission == 0;
        this.f90731d = z;
        if (!z) {
            Log.w("cr_media", "BLUETOOTH_CONNECT permission is missing.");
        }
        this.f68862b.m35657c(this.f90731d);
    }

    @Override // org.chromium.media.AbstractC10389b
    /* JADX INFO: renamed from: e */
    public final void mo32062e(boolean z) {
        AudioManager audioManager = this.f68863c;
        if (!z) {
            audioManager.clearCommunicationDevice();
            return;
        }
        AudioDeviceInfo audioDeviceInfoM37107k = m37107k(Arrays.asList(7));
        if (audioDeviceInfoM37107k != null) {
            audioManager.setCommunicationDevice(audioDeviceInfoM37107k);
        }
    }

    @Override // org.chromium.media.AbstractC10389b
    /* JADX INFO: renamed from: g */
    public final void mo32064g(int i) {
        String str;
        if (i < 0 || i > 4) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        if (i == 0) {
            arrayList.add(2);
        } else if (i == 1) {
            arrayList.add(3);
            arrayList.add(4);
        } else if (i == 2) {
            arrayList.add(1);
        } else if (i == 3) {
            arrayList.add(26);
            arrayList.add(27);
            arrayList.add(7);
            arrayList.add(8);
        } else if (i == 4) {
            arrayList.add(22);
            arrayList.add(11);
        }
        AudioDeviceInfo audioDeviceInfoM37107k = m37107k(arrayList);
        if (audioDeviceInfoM37107k != null) {
            if (this.f68863c.setCommunicationDevice(audioDeviceInfoM37107k)) {
                return;
            }
            Log.e("cr_media", "Error setting communication device");
        } else {
            if (i == -1) {
                str = "invalid-ID";
            } else {
                str = i == -2 ? "default-device" : u15.f87839a[i];
            }
            Log.e("cr_media", "Couldn't find available device for: " + str);
        }
    }

    @Override // org.chromium.media.AbstractC10389b
    /* JADX INFO: renamed from: j */
    public final void mo32067j(boolean z) {
        if (mo32061d() == z) {
            return;
        }
        if (z) {
            mo32064g(0);
        } else {
            this.f68863c.clearCommunicationDevice();
            m32063f();
        }
    }

    /* JADX INFO: renamed from: k */
    public final AudioDeviceInfo m37107k(List list) {
        for (AudioDeviceInfo audioDeviceInfo : this.f68863c.getAvailableCommunicationDevices()) {
            if (list.contains(Integer.valueOf(audioDeviceInfo.getType()))) {
                return audioDeviceInfo;
            }
        }
        return null;
    }
}
