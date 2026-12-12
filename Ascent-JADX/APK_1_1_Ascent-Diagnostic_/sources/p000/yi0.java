package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yi0 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ hj0 f118110c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ wn0 f118111d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Function1 f118112e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Ref.BooleanRef f118113f;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        hj0 hj0Var = this.f118110c;
        wn0 wn0Var = this.f118111d;
        Function1 function1 = this.f118112e;
        Ref.BooleanRef booleanRef = this.f118113f;
        tn0 tn0Var = (tn0) obj;
        fqp.m20684i(tn0Var, hj0Var.f35342d);
        ParcelableSnapshotMutableState parcelableSnapshotMutableState = tn0Var.f86709e;
        Object objM22276b = hj0Var.m22276b(parcelableSnapshotMutableState.getValue());
        if (!Intrinsics.areEqual(objM22276b, parcelableSnapshotMutableState.getValue())) {
            hj0Var.f35342d.f95169d.setValue(objM22276b);
            wn0Var.f95169d.setValue(objM22276b);
            if (function1 != null) {
                function1.invoke(hj0Var);
            }
            tn0Var.m36049a();
            booleanRef.element = true;
        } else if (function1 != null) {
            function1.invoke(hj0Var);
        }
        return Unit.INSTANCE;
    }
}
