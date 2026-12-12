package p000;

import android.graphics.RectF;
import android.text.GraphemeClusterSegmentFinder;
import android.text.Layout;
import android.text.SegmentFinder;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class g60 {
    /* JADX INFO: renamed from: a */
    public static int[] m21068a(oor oorVar, RectF rectF, int i, g80 g80Var) {
        SegmentFinder us0Var = i == 1 ? new us0(new euu(oorVar.f68157f.getText(), oorVar.m31679j())) : new GraphemeClusterSegmentFinder(oorVar.f68157f.getText(), oorVar.f68152a);
        Layout layout = oorVar.f68157f;
        f60 f60Var = new f60();
        f60Var.f28723a = g80Var;
        return layout.getRangeForRect(rectF, us0Var, f60Var);
    }
}
