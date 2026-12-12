package p000;

import android.content.Context;
import android.content.res.Configuration;
import android.hardware.input.InputManager;
import android.util.SparseArray;
import android.view.InputDevice;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class d87 implements InputManager.InputDeviceListener {

    /* JADX INFO: renamed from: a */
    public SparseArray f23393a;

    /* JADX INFO: renamed from: b */
    public Object f23394b;

    /* JADX INFO: renamed from: a */
    public static boolean m18078a() {
        d87 d87Var = c87.f8559a;
        synchronized (d87Var.f23394b) {
            for (int i = 0; i < d87Var.f23393a.size(); i++) {
                try {
                    if (((b87) d87Var.f23393a.valueAt(i)).f5814a) {
                        return true;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            return false;
        }
    }

    /* JADX INFO: renamed from: b */
    public static boolean m18079b(Context context) {
        d87 d87Var = c87.f8559a;
        synchronized (d87Var.f23394b) {
            try {
                boolean z = false;
                if (!a3t.f271q.m29802a()) {
                    for (int i = 0; i < d87Var.f23393a.size(); i++) {
                        if (((b87) d87Var.f23393a.valueAt(i)).f5815b) {
                            return true;
                        }
                    }
                    return false;
                }
                Configuration configuration = context.getResources().getConfiguration();
                int i2 = configuration.keyboard;
                boolean z2 = i2 == 2 || i2 == 3;
                boolean z3 = configuration.hardKeyboardHidden == 1;
                if (z2 && z3) {
                    z = true;
                }
                return z;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public static boolean m18080c() {
        d87 d87Var = c87.f8559a;
        synchronized (d87Var.f23394b) {
            for (int i = 0; i < d87Var.f23393a.size(); i++) {
                try {
                    if (((b87) d87Var.f23393a.valueAt(i)).f5816c) {
                        return true;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            return false;
        }
    }

    @Override // android.hardware.input.InputManager.InputDeviceListener
    public final void onInputDeviceAdded(int i) {
        synchronized (this.f23394b) {
            try {
                InputDevice device = InputDevice.getDevice(i);
                if (device != null) {
                    this.f23393a.put(i, b87.m2571a(device));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.hardware.input.InputManager.InputDeviceListener
    public final void onInputDeviceChanged(int i) {
        synchronized (this.f23394b) {
            try {
                InputDevice device = InputDevice.getDevice(i);
                SparseArray sparseArray = this.f23393a;
                if (device != null) {
                    sparseArray.put(i, b87.m2571a(device));
                } else {
                    sparseArray.remove(i);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.hardware.input.InputManager.InputDeviceListener
    public final void onInputDeviceRemoved(int i) {
        synchronized (this.f23394b) {
            this.f23393a.remove(i);
        }
    }
}
