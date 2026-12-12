package p000;

import android.graphics.SurfaceTexture;
import android.view.Surface;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gzo implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ izo f34078c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ SurfaceTexture f34079d;

    @Override // java.lang.Runnable
    public final void run() {
        izo izoVar = this.f34078c;
        SurfaceTexture surfaceTexture = this.f34079d;
        int i = izo.f43617n;
        SurfaceTexture surfaceTexture2 = izoVar.f43624i;
        Surface surface = izoVar.f43625j;
        Surface surface2 = new Surface(surfaceTexture);
        izoVar.f43624i = surfaceTexture;
        izoVar.f43625j = surface2;
        Iterator it = izoVar.f43618c.iterator();
        while (it.hasNext()) {
            vt8 vt8Var = ((st8) it.next()).f84144c;
            int i2 = vt8.f92886j0;
            vt8Var.m37546S(surface2);
        }
        if (surfaceTexture2 != null) {
            surfaceTexture2.release();
        }
        if (surface != null) {
            surface.release();
        }
    }
}
