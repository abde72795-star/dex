package p000;

import android.view.InputDevice;
import android.view.KeyEvent;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class agr {
    /* JADX INFO: renamed from: a */
    public static final boolean m717a(KeyEvent keyEvent) {
        InputDevice device = keyEvent.getDevice();
        return (device == null || device.isVirtual() || device.getKeyboardType() != 2 || (keyEvent.getFlags() & 2) == 2) ? false : true;
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m718b(KeyEvent keyEvent) {
        return (keyEvent.getFlags() & 2) == 2;
    }
}
