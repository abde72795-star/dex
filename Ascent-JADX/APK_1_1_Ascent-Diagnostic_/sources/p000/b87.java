package p000;

import android.view.InputDevice;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class b87 {

    /* JADX INFO: renamed from: a */
    public boolean f5814a;

    /* JADX INFO: renamed from: b */
    public boolean f5815b;

    /* JADX INFO: renamed from: c */
    public boolean f5816c;

    /* JADX INFO: renamed from: d */
    public InputDevice.MotionRange f5817d;

    /* JADX INFO: renamed from: e */
    public InputDevice.MotionRange f5818e;

    /* JADX INFO: renamed from: a */
    public static b87 m2571a(InputDevice inputDevice) {
        boolean zIsVirtual = inputDevice.isVirtual();
        boolean z = !zIsVirtual && inputDevice.getKeyboardType() == 2;
        boolean z2 = !zIsVirtual && inputDevice.supportsSource(8194);
        boolean z3 = (zIsVirtual || inputDevice.getKeyboardType() == 0) ? false : true;
        InputDevice.MotionRange motionRange = inputDevice.getMotionRange(0, 1048584);
        InputDevice.MotionRange motionRange2 = inputDevice.getMotionRange(1, 1048584);
        b87 b87Var = new b87();
        b87Var.f5814a = z;
        b87Var.f5816c = z2;
        b87Var.f5817d = motionRange;
        b87Var.f5818e = motionRange2;
        b87Var.f5815b = z3;
        return b87Var;
    }
}
