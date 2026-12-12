package p000;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.hardware.usb.UsbDevice;
import android.hardware.usb.UsbInterface;
import java.util.Objects;
import org.chromium.media.C10388a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class s15 extends BroadcastReceiver {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f81905a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ t15 f81906b;

    public s15(t15 t15Var, byte b) {
        this.f81905a = b;
        switch (b) {
            case 1:
                Objects.requireNonNull(t15Var);
                this.f81906b = t15Var;
                break;
            case 2:
                Objects.requireNonNull(t15Var);
                this.f81906b = t15Var;
                break;
            default:
                Objects.requireNonNull(t15Var);
                this.f81906b = t15Var;
                break;
        }
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        byte b = this.f81905a;
        int i = 1;
        t15 t15Var = this.f81906b;
        int i2 = 0;
        switch (b) {
            case 0:
                int intExtra = intent.getIntExtra("state", 0);
                if (intExtra == 0) {
                    t15Var.f84761g.m32057a(1, false);
                } else if (intExtra == 1) {
                    t15Var.f84761g.m32057a(1, true);
                    i2 = 2;
                }
                t15Var.f84761g.f68860c.m32063f();
                t15.m35654d(i2, "Wired");
                break;
            case 1:
                int intExtra2 = intent.getIntExtra("android.bluetooth.profile.extra.STATE", 0);
                if (intExtra2 != 0) {
                    if (intExtra2 != 1) {
                        if (intExtra2 == 2) {
                            t15Var.f84761g.m32057a(3, true);
                            t15Var.f84761g.f68860c.m32063f();
                            i = 2;
                        } else if (intExtra2 == 3) {
                            i = 3;
                        }
                    }
                    t15.m35654d(i, "Bluetooth");
                } else {
                    t15Var.f84761g.m32057a(3, false);
                    t15Var.f84761g.f68860c.m32063f();
                }
                i = 0;
                t15.m35654d(i, "Bluetooth");
                break;
            default:
                UsbDevice usbDevice = (UsbDevice) intent.getParcelableExtra("device");
                t15Var.getClass();
                C10388a c10388a = t15Var.f84761g;
                for (int i3 = 0; i3 < usbDevice.getInterfaceCount(); i3++) {
                    UsbInterface usbInterface = usbDevice.getInterface(i3);
                    if (usbInterface.getInterfaceClass() == 1 && usbInterface.getInterfaceSubclass() == 2) {
                        if ("android.hardware.usb.action.USB_DEVICE_ATTACHED".equals(intent.getAction())) {
                            c10388a.m32057a(4, true);
                            i2 = 2;
                        } else if ("android.hardware.usb.action.USB_DEVICE_DETACHED".equals(intent.getAction()) && !t15Var.m35656b()) {
                            c10388a.m32057a(4, false);
                        }
                        c10388a.f68860c.m32063f();
                        t15.m35654d(i2, "USB");
                    }
                    break;
                }
                break;
        }
    }
}
