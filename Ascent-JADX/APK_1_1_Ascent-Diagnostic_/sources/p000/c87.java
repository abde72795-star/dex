package p000;

import android.hardware.input.InputManager;
import android.util.SparseArray;
import android.view.InputDevice;
import org.chromium.base.ThreadUtils;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class c87 {

    /* JADX INFO: renamed from: a */
    public static final d87 f8559a;

    static {
        d87 d87Var = new d87();
        d87Var.f23393a = new SparseArray();
        d87Var.f23394b = new Object();
        for (int i : InputDevice.getDeviceIds()) {
            InputDevice device = InputDevice.getDevice(i);
            if (device != null) {
                d87Var.f23393a.put(i, b87.m2571a(device));
            }
        }
        ((InputManager) xo5.f98446a.getSystemService("input")).registerInputDeviceListener(d87Var, ThreadUtils.m31905b());
        f8559a = d87Var;
    }
}
