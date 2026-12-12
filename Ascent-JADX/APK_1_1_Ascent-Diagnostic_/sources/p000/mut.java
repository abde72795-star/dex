package p000;

import android.content.Context;
import android.opengl.GLSurfaceView;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class mut extends GLSurfaceView {
    public mut(Context context) {
        super(context, null);
        lut lutVar = new lut();
        lutVar.f58861c = this;
        lutVar.f58862d = new int[3];
        lutVar.f58863e = new int[3];
        lutVar.f58864f = new int[3];
        lutVar.f58865g = new int[3];
        lutVar.f58866h = new AtomicReference();
        for (int i = 0; i < 3; i++) {
            int[] iArr = lutVar.f58864f;
            lutVar.f58865g[i] = -1;
            iArr[i] = -1;
        }
        setPreserveEGLContextOnPause(true);
        setEGLContextClientVersion(2);
        setRenderer(lutVar);
        setRenderMode(0);
    }
}
