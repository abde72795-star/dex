package p000;

import android.graphics.Bitmap;
import android.graphics.Rect;
import android.view.PixelCopy;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class z42 implements PixelCopy.OnPixelCopyFinishedListener {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ z2o f119882a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Bitmap f119883b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ int f119884c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Rect f119885d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ x3t f119886e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ float f119887f;

    @Override // android.view.PixelCopy.OnPixelCopyFinishedListener
    public final void onPixelCopyFinished(int i) {
        z2o z2oVar = this.f119882a;
        Bitmap bitmap = this.f119883b;
        int i2 = this.f119884c;
        Rect rect = this.f119885d;
        x3t x3tVar = this.f119886e;
        float f = this.f119887f;
        if (i != 0) {
            z2oVar.mo3610b(null);
            return;
        }
        ExecutorService executorService = (ExecutorService) e52.f25810b.getValue();
        t42 t42Var = new t42();
        t42Var.f85138c = bitmap;
        t42Var.f85139d = i2;
        t42Var.f85140e = rect;
        t42Var.f85141f = x3tVar;
        t42Var.f85142g = f;
        t42Var.f85143h = z2oVar;
        executorService.execute(t42Var);
    }
}
