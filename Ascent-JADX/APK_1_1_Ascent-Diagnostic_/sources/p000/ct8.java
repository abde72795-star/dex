package p000;

import android.os.Looper;
import android.util.SparseArray;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ct8 implements vaa {
    @Override // p000.vaa
    public final Object apply(Object obj) {
        mvp mvpVar = (mvp) obj;
        is6 is6Var = new is6();
        mvpVar.getClass();
        is6Var.f43077c = mvpVar;
        int i = eit.f26828a;
        Looper looperMyLooper = Looper.myLooper();
        if (looperMyLooper == null) {
            looperMyLooper = Looper.getMainLooper();
        }
        is6Var.f43082h = new y2e(looperMyLooper, mvpVar, new as6((byte) 19));
        kzr kzrVar = new kzr();
        is6Var.f43078d = kzrVar;
        is6Var.f43079e = new lzr();
        hs6 hs6Var = new hs6();
        hs6Var.f36126a = kzrVar;
        pxb pxbVar = uxb.f90426d;
        hs6Var.f36127b = eel.f26500g;
        hs6Var.f36128c = jel.f44777f;
        is6Var.f43080f = hs6Var;
        is6Var.f43081g = new SparseArray();
        return is6Var;
    }
}
