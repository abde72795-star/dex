package yads;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.math.MathKt;
import p000.lbl;
import p000.ybl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class bb2 extends lbl {

    /* JADX INFO: renamed from: a */
    public final int f101137a;

    /* JADX INFO: renamed from: b */
    public final int f101138b;

    /* JADX INFO: renamed from: c */
    public final int f101139c;

    /* JADX INFO: renamed from: d */
    public final int f101140d;

    public bb2(zi1 zi1Var, eb2 eb2Var) {
        Integer num = zi1Var.f117293g;
        this.f101137a = num != null ? num.intValue() : MathKt.roundToInt(eb2Var.mo40736b());
        Integer num2 = zi1Var.f117294h;
        this.f101138b = num2 != null ? num2.intValue() : MathKt.roundToInt(eb2Var.mo40736b());
        Integer num3 = zi1Var.f117295i;
        this.f101139c = num3 != null ? num3.intValue() : MathKt.roundToInt(eb2Var.mo40736b());
        Integer num4 = zi1Var.f117296j;
        this.f101140d = num4 != null ? num4.intValue() : MathKt.roundToInt(eb2Var.mo40736b());
    }

    @Override // p000.lbl
    public final void getItemOffsets(Rect rect, View view, RecyclerView recyclerView, ybl yblVar) {
        rect.set(this.f101137a, this.f101138b, this.f101139c, this.f101140d);
    }
}
