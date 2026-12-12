package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fn6 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f29938c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f29939d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f29938c;
        Object obj2 = this.f29939d;
        switch (b) {
            case 0:
                ci7 ci7Var = (ci7) obj;
                int i = ci7Var.f9254a;
                kp6 kp6Var = (kp6) ((hp6) obj2);
                Long lM28344b = kp6Var.m28344b();
                qp3 qp3Var = kp6Var.f55346c;
                if (lM28344b != null) {
                    sp3 sp3VarM34063b = qp3Var.m34063b(qp3Var.m34063b(lM28344b.longValue()).f83562e);
                    if (kp6Var.f55344a.contains(sp3VarM34063b.f83558a)) {
                        kp6Var.f55348e.setValue(sp3VarM34063b);
                    }
                }
                ParcelableSnapshotMutableState parcelableSnapshotMutableState = kp6Var.f55350g;
                ci7Var.f9254a = i;
                parcelableSnapshotMutableState.setValue(ci7Var);
                break;
            case 1:
                Long l = (Long) obj;
                kp6 kp6Var2 = (kp6) ((hp6) obj2);
                ParcelableSnapshotMutableState parcelableSnapshotMutableState2 = kp6Var2.f55349f;
                if (l != null) {
                    xo3 xo3VarM34062a = kp6Var2.f55346c.m34062a(l.longValue());
                    parcelableSnapshotMutableState2.setValue(kp6Var2.f55344a.contains(xo3VarM34062a.f98425c) ? xo3VarM34062a : null);
                } else {
                    parcelableSnapshotMutableState2.setValue(null);
                }
                break;
            case 2:
                kp6 kp6Var3 = (kp6) ((hp6) obj2);
                sp3 sp3VarM34063b2 = kp6Var3.f55346c.m34063b(((Long) obj).longValue());
                if (kp6Var3.f55344a.contains(sp3VarM34063b2.f83558a)) {
                    kp6Var3.f55348e.setValue(sp3VarM34063b2);
                }
                break;
            default:
                ocn.m31360f((String) ((Pair) obj2).getFirst(), (scn) obj);
                break;
        }
        return Unit.INSTANCE;
    }
}
