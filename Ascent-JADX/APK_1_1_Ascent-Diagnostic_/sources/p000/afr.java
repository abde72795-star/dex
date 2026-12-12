package p000;

import android.view.InputDevice;
import android.view.KeyEvent;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class afr implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ox9 f2200c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ckd f2201d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        KeyEvent keyEvent = ((puc) obj).f73469a;
        ox9 ox9Var = this.f2200c;
        InputDevice device = keyEvent.getDevice();
        boolean zM36239h = false;
        if (device != null && device.supportsSource(513) && ((!device.isVirtual() || keyEvent.getSource() == 33554433) && ruc.m34785b(keyEvent) == 2 && keyEvent.getSource() != 257)) {
            if (bfr.m2758a(19, keyEvent)) {
                zM36239h = ((tx9) ox9Var).m36239h(5, true);
            } else if (bfr.m2758a(20, keyEvent)) {
                zM36239h = ((tx9) ox9Var).m36239h(6, true);
            } else if (bfr.m2758a(21, keyEvent)) {
                zM36239h = ((tx9) ox9Var).m36239h(3, true);
            } else if (bfr.m2758a(22, keyEvent)) {
                zM36239h = ((tx9) ox9Var).m36239h(4, true);
            } else if (bfr.m2758a(23, keyEvent)) {
                bto btoVar = this.f2201d.f9405c;
                if (btoVar != null) {
                    ((k37) btoVar).m26880b();
                }
                zM36239h = true;
            }
        }
        return Boolean.valueOf(zM36239h);
    }
}
