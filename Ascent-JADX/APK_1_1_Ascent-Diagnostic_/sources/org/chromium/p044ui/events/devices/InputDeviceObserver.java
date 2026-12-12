package org.chromium.p044ui.events.devices;

import android.hardware.input.InputManager;
import android.view.InputDevice;
import java.util.ArrayList;
import p000.xo5;
import p001J.C0000N;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class InputDeviceObserver implements InputManager.InputDeviceListener {

    /* JADX INFO: renamed from: c */
    public static final InputDeviceObserver f69064c = new InputDeviceObserver();

    /* JADX INFO: renamed from: a */
    public InputManager f69065a;

    /* JADX INFO: renamed from: b */
    public int f69066b;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class InputDeviceData {

        /* JADX INFO: renamed from: a */
        public final int f69067a;

        /* JADX INFO: renamed from: b */
        public final String f69068b;

        /* JADX INFO: renamed from: c */
        public final boolean f69069c;

        /* JADX INFO: renamed from: d */
        public final boolean f69070d;

        /* JADX INFO: renamed from: e */
        public final int f69071e;

        /* JADX INFO: renamed from: f */
        public final int f69072f;

        public InputDeviceData(int i, String str, boolean z, boolean z2, int i2, int i3) {
            this.f69067a = i;
            this.f69068b = str;
            this.f69069c = z;
            this.f69070d = z2;
            this.f69071e = i2;
            this.f69072f = i3;
        }

        public final int getId() {
            return this.f69067a;
        }

        public final String getName() {
            return this.f69068b;
        }

        public final int getProductId() {
            return this.f69072f;
        }

        public final int getVendorId() {
            return this.f69071e;
        }

        public final boolean isExternal() {
            return this.f69069c;
        }

        public final boolean isVirtual() {
            return this.f69070d;
        }
    }

    /* JADX INFO: renamed from: a */
    public static InputDeviceData m32165a(InputDevice inputDevice) {
        return new InputDeviceData(inputDevice.getId(), inputDevice.getName(), inputDevice.isExternal(), inputDevice.isVirtual(), inputDevice.getVendorId(), inputDevice.getProductId());
    }

    public static void addObserver() {
        InputDeviceObserver inputDeviceObserver = f69064c;
        int i = inputDeviceObserver.f69066b;
        inputDeviceObserver.f69066b = i + 1;
        if (i == 0) {
            InputManager inputManager = (InputManager) xo5.f98446a.getSystemService("input");
            inputDeviceObserver.f69065a = inputManager;
            inputManager.registerInputDeviceListener(inputDeviceObserver, null);
        }
    }

    /* JADX INFO: renamed from: b */
    public static InputDevice m32166b(int i) {
        InputDevice device;
        try {
            device = InputDevice.getDevice(i);
        } catch (RuntimeException unused) {
            device = null;
        }
        if (device == null || !device.isEnabled()) {
            return null;
        }
        return device;
    }

    public static InputDeviceData[] getKeyboards() {
        ArrayList arrayList = new ArrayList();
        for (int i : InputDevice.getDeviceIds()) {
            InputDevice inputDeviceM32166b = m32166b(i);
            if (inputDeviceM32166b != null && (inputDeviceM32166b.getSources() & 257) == 257 && inputDeviceM32166b.getKeyboardType() == 2) {
                arrayList.add(m32165a(inputDeviceM32166b));
            }
        }
        return (InputDeviceData[]) arrayList.toArray(new InputDeviceData[0]);
    }

    public static InputDeviceData[] getMice() {
        ArrayList arrayList = new ArrayList();
        for (int i : InputDevice.getDeviceIds()) {
            InputDevice inputDeviceM32166b = m32166b(i);
            if (inputDeviceM32166b != null && (inputDeviceM32166b.getSources() & 8194) == 8194) {
                arrayList.add(m32165a(inputDeviceM32166b));
            }
        }
        return (InputDeviceData[]) arrayList.toArray(new InputDeviceData[0]);
    }

    public static InputDeviceData[] getTouchpads() {
        ArrayList arrayList = new ArrayList();
        for (int i : InputDevice.getDeviceIds()) {
            InputDevice inputDeviceM32166b = m32166b(i);
            if (inputDeviceM32166b != null && (inputDeviceM32166b.getSources() & 1048584) == 1048584) {
                arrayList.add(m32165a(inputDeviceM32166b));
            }
        }
        return (InputDeviceData[]) arrayList.toArray(new InputDeviceData[0]);
    }

    public static InputDeviceData[] getTouchscreens() {
        ArrayList arrayList = new ArrayList();
        for (int i : InputDevice.getDeviceIds()) {
            InputDevice inputDeviceM32166b = m32166b(i);
            if (inputDeviceM32166b != null && (inputDeviceM32166b.getSources() & 4098) == 4098) {
                arrayList.add(m32165a(inputDeviceM32166b));
            }
        }
        return (InputDeviceData[]) arrayList.toArray(new InputDeviceData[0]);
    }

    public static void removeObserver() {
        InputDeviceObserver inputDeviceObserver = f69064c;
        int i = inputDeviceObserver.f69066b - 1;
        inputDeviceObserver.f69066b = i;
        if (i == 0) {
            inputDeviceObserver.f69065a.unregisterInputDeviceListener(inputDeviceObserver);
            inputDeviceObserver.f69065a = null;
        }
    }

    @Override // android.hardware.input.InputManager.InputDeviceListener
    public final void onInputDeviceAdded(int i) {
        C0000N.m16V(43);
    }

    @Override // android.hardware.input.InputManager.InputDeviceListener
    public final void onInputDeviceChanged(int i) {
        C0000N.m16V(43);
    }

    @Override // android.hardware.input.InputManager.InputDeviceListener
    public final void onInputDeviceRemoved(int i) {
        C0000N.m16V(43);
    }
}
