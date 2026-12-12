package p000;

import android.graphics.Canvas;
import android.graphics.Point;
import android.view.View;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class q65 extends View.DragShadowBuilder {
    @Override // android.view.View.DragShadowBuilder
    public final void onDrawShadow(Canvas canvas) {
        zs3 zs3Var = new zs3();
        y3d y3dVar = y3d.f99795c;
        Canvas canvas2 = z00.f119587a;
        y00 y00Var = new y00();
        y00Var.f99478a = canvas;
        xs3 xs3Var = zs3Var.f121875c;
        xs3Var.f98760a = null;
        xs3Var.f98761b = y3dVar;
        xs3Var.f98762c = y00Var;
        xs3Var.f98763d = 0L;
        y00Var.mo738s();
        throw null;
    }

    @Override // android.view.View.DragShadowBuilder
    public final void onProvideShadowMetrics(Point point, Point point2) {
        throw null;
    }
}
