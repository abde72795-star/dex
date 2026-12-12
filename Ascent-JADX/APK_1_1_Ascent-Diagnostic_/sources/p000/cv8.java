package p000;

import android.graphics.Rect;
import android.view.View;
import androidx.compose.runtime.ParcelableSnapshotMutableIntState;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.math.MathKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cv8 implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ qou f22293c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f22294d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ ckg f22295e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ tig f22296f;

    /* JADX WARN: Code duplicated, block: B:15:0x005a  */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int iRoundToInt;
        qou qouVar = this.f22293c;
        int i = this.f22294d;
        ckg ckgVar = this.f22295e;
        tig tigVar = this.f22296f;
        View view = qouVar.f75656a;
        Rect rect = new Rect();
        view.getWindowVisibleDisplayFrame(rect);
        int i2 = rect.top;
        int i3 = rect.bottom;
        w3d w3dVar = (w3d) ckgVar.getValue();
        ial ialVarM28776b = (w3dVar == null || !w3dVar.mo26053y()) ? ial.f37646e : lal.m28776b(w3dVar.mo26039m(0L), mic.m29801b(w3dVar.mo26029d()));
        int i4 = i2 + i;
        int i5 = i3 - i;
        float f = ialVarM28776b.f37648b;
        if (f <= i3) {
            float f2 = ialVarM28776b.f37650d;
            if (f2 < i2) {
                iRoundToInt = i5 - i4;
            } else {
                iRoundToInt = MathKt.roundToInt(Math.max(f - i4, i5 - f2));
            }
        } else {
            iRoundToInt = i5 - i4;
        }
        ((ParcelableSnapshotMutableIntState) tigVar).m1041j(Math.max(iRoundToInt, 0));
        return Unit.INSTANCE;
    }
}
