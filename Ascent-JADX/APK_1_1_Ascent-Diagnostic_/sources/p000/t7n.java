package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class t7n implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f85585c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ j8n f85586d;

    public /* synthetic */ t7n(byte b) {
        this.f85585c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        e5n e5nVar;
        e5n e5nVar2;
        g5n g5nVarM26092i;
        byte b = this.f85585c;
        j8n j8nVar = this.f85586d;
        switch (b) {
            case 0:
                if (j8nVar.f44291c.m39491a().m3845a(((Long) obj).longValue())) {
                    j8nVar.m26095l();
                    j8nVar.m26098o(null);
                }
                return Unit.INSTANCE;
            case 1:
                long jLongValue = ((Long) obj).longValue();
                g5n g5nVarM26092i2 = j8nVar.m26092i();
                if (g5nVarM26092i2 != null && (e5nVar2 = g5nVarM26092i2.f31668a) != null && jLongValue == e5nVar2.f25868c) {
                    j8nVar.f44304p.setValue(null);
                }
                g5n g5nVarM26092i3 = j8nVar.m26092i();
                if (g5nVarM26092i3 != null && (e5nVar = g5nVarM26092i3.f31669b) != null && jLongValue == e5nVar.f25868c) {
                    j8nVar.f44305q.setValue(null);
                }
                if (j8nVar.f44291c.m39491a().m3845a(jLongValue)) {
                    j8nVar.m26103t();
                }
                ded dedVar = (ded) j8nVar.f44312x.m4018g(jLongValue);
                if (dedVar != null) {
                    dedVar.m18195b();
                }
                return Unit.INSTANCE;
            case 2:
                w3d w3dVar = (w3d) obj;
                ial ialVar = (ial) j8nVar.f44300l.getValue();
                if (ialVar == null) {
                    return null;
                }
                w3d w3dVar2 = j8nVar.f44302n;
                if (w3dVar2 != null) {
                    return wbr.m37936b(ialVar, w3dVar2, w3dVar);
                }
                oac.m31310d("Required value was null.");
                throw null;
            case 3:
                w3d w3dVar3 = (w3d) obj;
                y9n y9nVar = j8nVar.f44291c;
                j8nVar.f44302n = w3dVar3;
                if (w3dVar3 != null && w3dVar3.mo26053y() && (g5nVarM26092i = j8nVar.m26092i()) != null && y9nVar.m39491a().f9002e == 0) {
                    ArrayList arrayListM39495e = y9nVar.m39495e(j8nVar.m26096m());
                    if (!arrayListM39495e.isEmpty()) {
                        v7n v7nVar = new v7n();
                        w7n w7nVar = new w7n();
                        x7n x7nVar = new x7n((byte) 0);
                        x7nVar.f97111d = g5nVarM26092i;
                        y9nVar.f100298k.setValue(k7n.m26976a(g5nVarM26092i, arrayListM39495e, v7nVar, w7nVar, x7nVar));
                    }
                    ay9.m2201a(j8nVar.f44298j);
                }
                if (((Boolean) j8nVar.f44299k.getValue()).booleanValue() && j8nVar.m26092i() != null) {
                    zqh zqhVarM46890a = w3dVar3 != null ? zqh.m46890a(w3dVar3.mo26039m(0L)) : null;
                    if (!Intrinsics.areEqual(j8nVar.f44301m, zqhVarM46890a)) {
                        j8nVar.f44301m = zqhVarM46890a;
                        j8nVar.m26101r();
                        j8nVar.m26103t();
                    }
                }
                return Unit.INSTANCE;
            case 4:
                ParcelableSnapshotMutableState parcelableSnapshotMutableState = j8nVar.f44299k;
                jy9 jy9Var = (jy9) ((iy9) obj);
                if (!jy9Var.m26741a() && ((Boolean) parcelableSnapshotMutableState.getValue()).booleanValue()) {
                    j8nVar.m26095l();
                }
                parcelableSnapshotMutableState.setValue(Boolean.valueOf(jy9Var.m26741a()));
                return Unit.INSTANCE;
            case 5:
                j8nVar.m26097n(((Boolean) obj).booleanValue());
                return Unit.INSTANCE;
            case 6:
                j8nVar.m26098o((g5n) obj);
                return Unit.INSTANCE;
            default:
                if (j8nVar.f44291c.m39491a().m3845a(((Long) obj).longValue())) {
                    j8nVar.f44303o.setValue(Unit.INSTANCE);
                    j8nVar.m26101r();
                    j8nVar.m26103t();
                }
                return Unit.INSTANCE;
        }
    }
}
