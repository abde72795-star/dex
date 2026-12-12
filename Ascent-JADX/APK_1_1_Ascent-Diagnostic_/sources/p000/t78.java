package p000;

import android.os.Build;
import android.view.View;
import android.view.Window;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class t78 {
    /* JADX INFO: renamed from: a */
    public void mo35819a(Window window) {
        window.getAttributes().layoutInDisplayCutoutMode = 1;
    }

    /* JADX INFO: renamed from: b */
    public void mo35820b(hvp hvpVar, hvp hvpVar2, Window window, View view, boolean z, boolean z2) {
        wqu uquVar;
        tou.m36086a(window, false);
        window.setStatusBarColor(hvpVar.m22557a(z));
        window.setNavigationBarColor(hvpVar2.m22557a(z2));
        window.setStatusBarContrastEnforced(false);
        window.setNavigationBarContrastEnforced(hvpVar2.f36412c == 0);
        hto htoVar = new hto(view);
        int i = Build.VERSION.SDK_INT;
        if (i >= 35) {
            uquVar = new vqu(window, htoVar);
        } else if (i >= 30) {
            uquVar = new uqu(window, htoVar);
        } else {
            tqu tquVar = new tqu();
            tquVar.f86991a = window;
            tquVar.f86992b = htoVar;
            uquVar = tquVar;
        }
        uquVar.mo36109f(!z);
        uquVar.mo36108e(!z2);
    }
}
