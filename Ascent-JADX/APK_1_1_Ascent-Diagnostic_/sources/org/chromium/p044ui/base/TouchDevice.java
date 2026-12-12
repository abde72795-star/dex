package org.chromium.p044ui.base;

import android.view.InputDevice;
import me.zhanghai.android.libarchive.Archive;
import org.chromium.base.DeviceInfo;
import p000.xo5;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class TouchDevice {
    public static int[] availablePointerAndHoverTypes() {
        InputDevice device;
        int[] deviceIds = InputDevice.getDeviceIds();
        int length = deviceIds.length;
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            boolean zIsExternal = true;
            if (i >= length) {
                break;
            }
            try {
                device = InputDevice.getDevice(deviceIds[i]);
            } catch (RuntimeException unused) {
                device = null;
            }
            if (device != null && !device.isVirtual() && device.isEnabled()) {
                int sources = device.getSources();
                boolean z = (sources & 8194) == 8194 || (sources & 1048584) == 1048584 || (sources & Archive.FORMAT_CPIO_SVR4_NOCRC) == 65540;
                if (z || (sources & 16386) == 16386) {
                    i2 |= 4;
                }
                if ((sources & 4098) == 4098) {
                    i2 |= 2;
                }
                if (z) {
                    if (!DeviceInfo.m31880c() && (xo5.f98446a.getResources().getConfiguration().uiMode & 15) != 2) {
                        zIsExternal = device.isExternal();
                    }
                    if (zIsExternal) {
                        i3 = 2;
                    }
                }
            }
            i++;
        }
        if (i2 == 0) {
            i2 = 1;
        }
        if (i3 == 0) {
            i3 = 1;
        }
        return new int[]{i2, i3};
    }

    public static int maxTouchPoints() {
        if (xo5.f98446a.getPackageManager().hasSystemFeature("android.hardware.touchscreen.multitouch.jazzhand")) {
            return 5;
        }
        if (xo5.f98446a.getPackageManager().hasSystemFeature("android.hardware.touchscreen.multitouch.distinct") || xo5.f98446a.getPackageManager().hasSystemFeature("android.hardware.touchscreen.multitouch")) {
            return 2;
        }
        return xo5.f98446a.getPackageManager().hasSystemFeature("android.hardware.touchscreen") ? 1 : 0;
    }
}
