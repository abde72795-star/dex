package org.chromium.media;

import android.hardware.usb.UsbManager;
import android.media.AudioDeviceInfo;
import android.media.AudioManager;
import java.util.Iterator;
import p000.t15;
import p000.xo5;

/* JADX INFO: renamed from: org.chromium.media.b */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC10389b {

    /* JADX INFO: renamed from: a */
    public final C10388a f68861a;

    /* JADX INFO: renamed from: b */
    public final t15 f68862b;

    /* JADX INFO: renamed from: c */
    public final AudioManager f68863c;

    public AbstractC10389b(AudioManager audioManager) {
        C10388a c10388a = new C10388a();
        c10388a.f68860c = this;
        c10388a.f68858a = new Object();
        c10388a.f68859b = -1;
        this.f68861a = c10388a;
        this.f68863c = audioManager;
        t15 t15Var = new t15();
        t15Var.f84759e = (UsbManager) xo5.f98446a.getSystemService("usb");
        t15Var.f84761g = c10388a;
        this.f68862b = t15Var;
    }

    /* JADX INFO: renamed from: a */
    public void mo32058a() {
        this.f68862b.m35655a();
    }

    /* JADX INFO: renamed from: b */
    public boolean[] mo32059b() {
        boolean[] zArr = new boolean[5];
        Iterator it = this.f68863c.getAvailableCommunicationDevices().iterator();
        while (it.hasNext()) {
            int type = ((AudioDeviceInfo) it.next()).getType();
            if (type == 1) {
                zArr[2] = true;
            } else if (type == 2) {
                zArr[0] = true;
            } else if (type == 3 || type == 4) {
                zArr[1] = true;
            } else {
                if (type != 7 && type != 8) {
                    if (type == 11 || type == 22) {
                        zArr[4] = true;
                    } else if (type == 26 || type == 27) {
                    }
                }
                zArr[3] = true;
            }
        }
        return zArr;
    }

    /* JADX INFO: renamed from: c */
    public abstract void mo32060c();

    /* JADX INFO: renamed from: d */
    public boolean mo32061d() {
        AudioDeviceInfo communicationDevice = this.f68863c.getCommunicationDevice();
        return communicationDevice != null && communicationDevice.getType() == 2;
    }

    /* JADX INFO: renamed from: e */
    public abstract void mo32062e(boolean z);

    /* JADX INFO: renamed from: f */
    public final void m32063f() {
        int i;
        C10388a c10388a = this.f68861a;
        synchronized (c10388a.f68858a) {
            try {
                if (c10388a.f68859b == -1) {
                    i = -1;
                } else {
                    boolean[] zArrMo32059b = c10388a.f68860c.mo32059b();
                    i = c10388a.f68859b;
                    if (i == -2 || !zArrMo32059b[i]) {
                        i = 1;
                        if (!zArrMo32059b[1]) {
                            i = 4;
                            if (!zArrMo32059b[4]) {
                                i = 3;
                                if (!zArrMo32059b[3]) {
                                    i = 0;
                                }
                            }
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (i == -1) {
            return;
        }
        mo32064g(i);
    }

    /* JADX INFO: renamed from: g */
    public abstract void mo32064g(int i);

    /* JADX INFO: renamed from: h */
    public void mo32065h(boolean z) {
        if (z) {
            return;
        }
        C10388a c10388a = this.f68861a;
        synchronized (c10388a.f68858a) {
            c10388a.f68859b = -1;
        }
        this.f68863c.clearCommunicationDevice();
    }

    /* JADX INFO: renamed from: i */
    public void mo32066i(int i, boolean z) {
    }

    /* JADX INFO: renamed from: j */
    public void mo32067j(boolean z) {
        AudioManager audioManager = this.f68863c;
        if (audioManager.isSpeakerphoneOn() == z) {
            return;
        }
        audioManager.setSpeakerphoneOn(z);
    }
}
