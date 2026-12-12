package p000;

import android.content.IntentFilter;
import android.media.AudioManager;
import android.util.Log;
import org.chromium.media.AbstractC10389b;
import org.chromium.media.C10388a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class x15 extends AbstractC10389b {

    /* JADX INFO: renamed from: d */
    public int f96399d;

    /* JADX INFO: renamed from: e */
    public boolean f96400e;

    /* JADX INFO: renamed from: f */
    public boolean[] f96401f;

    /* JADX INFO: renamed from: g */
    public w15 f96402g;

    @Override // org.chromium.media.AbstractC10389b
    /* JADX INFO: renamed from: a */
    public final void mo32058a() {
        this.f68862b.m35655a();
        if (this.f96400e) {
            xo5.f98446a.unregisterReceiver(this.f96402g);
            this.f96402g = null;
        }
    }

    @Override // org.chromium.media.AbstractC10389b
    /* JADX INFO: renamed from: b */
    public final boolean[] mo32059b() {
        boolean[] zArr = (boolean[]) this.f96401f.clone();
        if (zArr[1]) {
            zArr[4] = false;
            zArr[2] = false;
            return zArr;
        }
        if (zArr[4]) {
            zArr[2] = false;
        }
        return zArr;
    }

    @Override // org.chromium.media.AbstractC10389b
    /* JADX INFO: renamed from: c */
    public final void mo32060c() {
        boolean z = xo5.f98446a.checkSelfPermission("android.permission.BLUETOOTH") == 0;
        this.f96400e = z;
        this.f68862b.m35657c(z);
        if (this.f96400e) {
            IntentFilter intentFilter = new IntentFilter("android.media.ACTION_SCO_AUDIO_STATE_UPDATED");
            w15 w15Var = new w15(this);
            this.f96402g = w15Var;
            xo5.m39079b(xo5.f98446a, w15Var, intentFilter);
        }
    }

    @Override // org.chromium.media.AbstractC10389b
    /* JADX INFO: renamed from: d */
    public final boolean mo32061d() {
        return this.f68863c.isSpeakerphoneOn();
    }

    @Override // org.chromium.media.AbstractC10389b
    /* JADX INFO: renamed from: e */
    public final void mo32062e(boolean z) {
        if (z) {
            m38730k();
        } else {
            m38731l();
        }
    }

    @Override // org.chromium.media.AbstractC10389b
    /* JADX INFO: renamed from: g */
    public final void mo32064g(int i) {
        if (i == 3) {
            m38730k();
        } else {
            m38731l();
        }
        if (i == 0) {
            mo32067j(true);
            return;
        }
        if (i == 1) {
            mo32067j(false);
            return;
        }
        if (i == 2) {
            mo32067j(false);
        } else if (i != 3) {
            if (i != 4) {
                Log.e("cr_media", "Invalid audio device selection");
            } else {
                mo32067j(false);
            }
        }
    }

    @Override // org.chromium.media.AbstractC10389b
    /* JADX INFO: renamed from: h */
    public final void mo32065h(boolean z) {
        if (z) {
            return;
        }
        m38731l();
        C10388a c10388a = this.f68861a;
        synchronized (c10388a.f68858a) {
            c10388a.f68859b = -1;
        }
    }

    @Override // org.chromium.media.AbstractC10389b
    /* JADX INFO: renamed from: i */
    public final void mo32066i(int i, boolean z) {
        this.f96401f[i] = z;
    }

    /* JADX INFO: renamed from: k */
    public final void m38730k() {
        int i;
        if (!this.f96400e || (i = this.f96399d) == 1 || i == 2) {
            return;
        }
        AudioManager audioManager = this.f68863c;
        if (audioManager.isBluetoothScoOn()) {
            this.f96399d = 1;
        } else {
            this.f96399d = 2;
            audioManager.startBluetoothSco();
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m38731l() {
        if (this.f96400e) {
            int i = this.f96399d;
            if (i == 1 || i == 2) {
                AudioManager audioManager = this.f68863c;
                if (audioManager.isBluetoothScoOn()) {
                    this.f96399d = 3;
                    audioManager.stopBluetoothSco();
                } else {
                    Log.e("cr_media", "Unable to stop BT SCO since it is already disabled");
                    this.f96399d = 0;
                }
            }
        }
    }
}
