package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bkd implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f6680c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ckd f6681d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f6680c;
        ckd ckdVar = this.f6681d;
        switch (b) {
            case 0:
                ParcelableSnapshotMutableState parcelableSnapshotMutableState = ckdVar.f9422t;
                slr slrVar = (slr) obj;
                String str = slrVar.f83269a.f30092d;
                fp0 fp0Var = ckdVar.f9412j;
                if (!Intrinsics.areEqual(str, fp0Var != null ? fp0Var.f30092d : null)) {
                    ckdVar.f9413k.setValue(qxa.f76502c);
                    if (((Boolean) parcelableSnapshotMutableState.getValue()).booleanValue()) {
                        parcelableSnapshotMutableState.setValue(Boolean.FALSE);
                    } else {
                        ckdVar.f9421s.setValue(Boolean.FALSE);
                    }
                }
                long j = dqr.f24674b;
                ckdVar.f9401A.setValue(dqr.m18560a(j));
                ckdVar.f9402B.setValue(dqr.m18560a(j));
                ckdVar.f9423u.invoke(slrVar);
                ckdVar.f9404b.m3736b();
                return Unit.INSTANCE;
            case 1:
                ckdVar.f9420r.m31046b(((aub) obj).f4835a);
                return Unit.INSTANCE;
            default:
                return Boolean.valueOf(ckdVar.f9420r.m31046b(((aub) obj).f4835a));
        }
    }
}
