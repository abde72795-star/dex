package p000;

import android.os.Build;
import android.view.View;
import android.view.Window;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class xqu {

    /* JADX INFO: renamed from: a */
    public final wqu f98672a;

    public xqu(View view, Window window) {
        hto htoVar = new hto(view);
        int i = Build.VERSION.SDK_INT;
        if (i >= 35) {
            this.f98672a = new vqu(window, htoVar);
            return;
        }
        if (i >= 30) {
            this.f98672a = new uqu(window, htoVar);
            return;
        }
        tqu tquVar = new tqu();
        tquVar.f86991a = window;
        tquVar.f86992b = htoVar;
        this.f98672a = tquVar;
    }

    /* JADX INFO: renamed from: a */
    public final void m39165a(int i) {
        this.f98672a.mo36105b(i);
    }

    /* JADX INFO: renamed from: b */
    public final void m39166b(int i) {
        this.f98672a.mo36110g(i);
    }

    /* JADX INFO: renamed from: c */
    public final void m39167c(int i) {
        this.f98672a.mo36111h(i);
    }
}
