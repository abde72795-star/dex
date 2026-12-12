package p000;

import android.graphics.Rect;
import android.view.View;
import androidx.compose.runtime.ParcelableSnapshotMutableIntState;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.math.MathKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bv8 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ qou f7603c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f7604d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ ckg f7605e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ tig f7606f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ tig f7607g;

    /* JADX WARN: Code duplicated, block: B:15:0x006e  */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        int iRoundToInt;
        qou qouVar = this.f7603c;
        int i = this.f7604d;
        ckg ckgVar = this.f7605e;
        tig tigVar = this.f7606f;
        tig tigVar2 = this.f7607g;
        w3d w3dVar = (w3d) obj;
        ckgVar.setValue(w3dVar);
        ((ParcelableSnapshotMutableIntState) tigVar).m1041j((int) (w3dVar.mo26029d() >> 32));
        View view = qouVar.f75656a;
        Rect rect = new Rect();
        view.getWindowVisibleDisplayFrame(rect);
        int i2 = rect.top;
        int i3 = rect.bottom;
        w3d w3dVar2 = (w3d) ckgVar.getValue();
        ial ialVarM28776b = (w3dVar2 == null || !w3dVar2.mo26053y()) ? ial.f37646e : lal.m28776b(w3dVar2.mo26039m(0L), mic.m29801b(w3dVar2.mo26029d()));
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
        ((ParcelableSnapshotMutableIntState) tigVar2).m1041j(Math.max(iRoundToInt, 0));
        return Unit.INSTANCE;
    }
}
