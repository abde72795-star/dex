package p000;

import android.graphics.SurfaceTexture;
import android.view.Surface;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fzo implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ izo f31088c;

    @Override // java.lang.Runnable
    public final void run() {
        izo izoVar = this.f31088c;
        int i = izo.f43617n;
        Surface surface = izoVar.f43625j;
        if (surface != null) {
            Iterator it = izoVar.f43618c.iterator();
            while (it.hasNext()) {
                vt8 vt8Var = ((st8) it.next()).f84144c;
                int i2 = vt8.f92886j0;
                vt8Var.m37546S(null);
            }
        }
        SurfaceTexture surfaceTexture = izoVar.f43624i;
        if (surfaceTexture != null) {
            surfaceTexture.release();
        }
        if (surface != null) {
            surface.release();
        }
        izoVar.f43624i = null;
        izoVar.f43625j = null;
    }
}
