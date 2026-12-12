package p000;

import android.graphics.Rect;
import kotlin.math.MathKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ar8 extends p4g implements ioa {

    /* JADX INFO: renamed from: c */
    public Rect f4620c;

    /* JADX INFO: renamed from: K0 */
    public final void m1974K0(Rect rect) {
        ikg ikgVar = new ikg(new Rect[16], 0);
        ikgVar.m23137d(ikgVar.f38278e, u27.m36315a(this).getSystemGestureExclusionRects());
        Rect rect2 = this.f4620c;
        if (rect2 != null) {
            ikgVar.m23143j(rect2);
        }
        if (rect != null && !rect.isEmpty()) {
            ikgVar.m23135b(rect);
        }
        u27.m36315a(this).setSystemGestureExclusionRects(ikgVar.m23139f());
        this.f4620c = rect;
    }

    @Override // p000.p4g
    public final void onDetach() {
        m1974K0(null);
    }

    @Override // p000.ioa
    public final void onGloballyPositioned(w3d w3dVar) {
        j6h j6hVar = (j6h) w3dVar;
        ial ialVarMo26038l = x3d.m38778c(j6hVar).mo26038l(j6hVar, true);
        m1974K0(new Rect(MathKt.roundToInt(ialVarMo26038l.f37647a), MathKt.roundToInt(ialVarMo26038l.f37648b), MathKt.roundToInt(ialVarMo26038l.f37649c), MathKt.roundToInt(ialVarMo26038l.f37650d)));
    }
}
