package p000;

import android.graphics.Bitmap;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ktz implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ utz f55733c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Bitmap f55734d;

    @Override // java.lang.Runnable
    public final void run() {
        utz utzVar = this.f55733c;
        Bitmap bitmap = this.f55734d;
        utzVar.getClass();
        ws40 ws40Var = ys40.f118906d;
        xs40 xs40Var = new xs40();
        xs40Var.f98766c = new ArrayList();
        xs40Var.f98768e = new byte[128];
        bitmap.compress(Bitmap.CompressFormat.PNG, 0, xs40Var);
        synchronized (utzVar.f90180h) {
            qx40 qx40Var = utzVar.f90173a;
            zy40 zy40VarM3387A = bz40.m3387A();
            ys40 ys40VarM39187f = xs40Var.m39187f();
            zy40VarM3387A.m36906c();
            ((bz40) zy40VarM3387A.f90105d).m3389C(ys40VarM39187f);
            zy40VarM3387A.m36906c();
            ((bz40) zy40VarM3387A.f90105d).m3388B("image/png");
            zy40VarM3387A.m36906c();
            ((bz40) zy40VarM3387A.f90105d).m3390D(2);
            bz40 bz40Var = (bz40) zy40VarM3387A.m36907d();
            qx40Var.m36906c();
            ((b050) qx40Var.f90105d).m2294K(bz40Var);
        }
    }
}
