package p000;

import android.bluetooth.BluetoothAdapter;
import android.bluetooth.BluetoothManager;
import android.content.IntentFilter;
import android.hardware.usb.UsbDevice;
import android.hardware.usb.UsbInterface;
import android.hardware.usb.UsbManager;
import android.os.Build;
import android.util.Log;
import org.chromium.media.C10388a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class t15 {

    /* JADX INFO: renamed from: a */
    public boolean f84755a;

    /* JADX INFO: renamed from: b */
    public boolean f84756b;

    /* JADX INFO: renamed from: c */
    public s15 f84757c;

    /* JADX INFO: renamed from: d */
    public s15 f84758d;

    /* JADX INFO: renamed from: e */
    public UsbManager f84759e;

    /* JADX INFO: renamed from: f */
    public s15 f84760f;

    /* JADX INFO: renamed from: g */
    public C10388a f84761g;

    /* JADX INFO: renamed from: d */
    public static void m35654d(int i, String str) {
        w9l.m37901j(i, 5, "Media.AudioDeviceConnectionStatus.".concat(str));
    }

    /* JADX INFO: renamed from: a */
    public final void m35655a() {
        xo5.f98446a.unregisterReceiver(this.f84757c);
        this.f84757c = null;
        if (this.f84755a) {
            xo5.f98446a.unregisterReceiver(this.f84758d);
            this.f84758d = null;
        }
        xo5.f98446a.unregisterReceiver(this.f84760f);
        this.f84760f = null;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m35656b() {
        try {
            for (UsbDevice usbDevice : this.f84759e.getDeviceList().values()) {
                for (int i = 0; i < usbDevice.getInterfaceCount(); i++) {
                    UsbInterface usbInterface = usbDevice.getInterface(i);
                    if (usbInterface.getInterfaceClass() == 1 && usbInterface.getInterfaceSubclass() == 2) {
                        return true;
                    }
                }
            }
        } catch (NullPointerException unused) {
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0063  */
    /* JADX WARN: Code duplicated, block: B:33:0x0086  */
    /* JADX INFO: renamed from: c */
    public final void m35657c(boolean z) {
        BluetoothAdapter adapter;
        boolean z2;
        boolean z3;
        boolean z4;
        C10388a c10388a = this.f84761g;
        c10388a.m32057a(2, xo5.f98446a.getPackageManager().hasSystemFeature("android.hardware.telephony"));
        c10388a.m32057a(4, m35656b());
        c10388a.m32057a(0, true);
        this.f84755a = z;
        if (z) {
            adapter = ((BluetoothManager) xo5.f98446a.getSystemService("bluetooth")).getAdapter();
            if (adapter == null) {
                Log.w("cr_media", "Couldn't get BluetoothAdapter. Bluetooth not supported on this device");
            }
        } else {
            Log.w("cr_media", "getBluetoothAdapter() requires BLUETOOTH permission");
            adapter = null;
        }
        this.f84756b = Build.VERSION.SDK_INT >= 33 && adapter != null && adapter.isLeAudioSupported() == 10;
        if (this.f84755a) {
            if (adapter == null) {
                z4 = false;
            } else {
                try {
                    z2 = adapter.getProfileConnectionState(1) == 2;
                } catch (Exception unused) {
                    Log.w("cr_media", "hasBluetoothHeadset: failed to query HEADSET connection state");
                }
                if (this.f84756b) {
                    try {
                        if (adapter.getProfileConnectionState(22) == 2) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                    } catch (Exception unused2) {
                        Log.w("cr_media", "hasBluetoothHeadset: failed to query LE_AUDIO connection state");
                    }
                } else {
                    z3 = false;
                }
                if (z2 || z3) {
                    z4 = true;
                } else {
                    z4 = false;
                }
            }
            c10388a.m32057a(3, z4);
            this.f84758d = new s15(this, (byte) 1);
            IntentFilter intentFilter = new IntentFilter("android.bluetooth.headset.profile.action.CONNECTION_STATE_CHANGED");
            if (this.f84756b) {
                intentFilter.addAction("android.bluetooth.action.LE_AUDIO_CONNECTION_STATE_CHANGED");
            }
            xo5.m39079b(xo5.f98446a, this.f84758d, intentFilter);
        } else {
            Log.w("cr_media", "registerBluetoothIntentsIfNeeded: Requires BLUETOOTH permission");
        }
        IntentFilter intentFilter2 = new IntentFilter("android.intent.action.HEADSET_PLUG");
        s15 s15Var = new s15(this, (byte) 0);
        this.f84757c = s15Var;
        xo5.m39079b(xo5.f98446a, s15Var, intentFilter2);
        this.f84760f = new s15(this, (byte) 2);
        IntentFilter intentFilter3 = new IntentFilter();
        intentFilter3.addAction("android.hardware.usb.action.USB_DEVICE_ATTACHED");
        intentFilter3.addAction("android.hardware.usb.action.USB_DEVICE_DETACHED");
        xo5.m39079b(xo5.f98446a, this.f84760f, intentFilter3);
    }
}
