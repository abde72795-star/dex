package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nt5 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ckd f64374c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ boolean f64375d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ epu f64376e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ tir f64377f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ slr f64378g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ krh f64379h;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        wnr wnrVar;
        w3d w3dVar;
        w3d w3dVar2;
        ckd ckdVar = this.f64374c;
        ParcelableSnapshotMutableState parcelableSnapshotMutableState = ckdVar.f9417o;
        boolean z = this.f64375d;
        epu epuVar = this.f64376e;
        tir tirVar = this.f64377f;
        slr slrVar = this.f64378g;
        krh krhVar = this.f64379h;
        w3d w3dVar3 = (w3d) obj;
        ckdVar.f9410h = w3dVar3;
        uor uorVarM4065e = ckdVar.m4065e();
        if (uorVarM4065e != null) {
            uorVarM4065e.f89706b = w3dVar3;
        }
        if (z) {
            if (ckdVar.m4062b() == qxa.f76503d) {
                if (((Boolean) ckdVar.f9414l.getValue()).booleanValue() && ((oid) epuVar).m31463a()) {
                    tirVar.m36005s();
                } else {
                    tirVar.m35999m();
                }
                ckdVar.f9415m.setValue(Boolean.valueOf(yir.m46052b(tirVar, true)));
                ckdVar.f9416n.setValue(Boolean.valueOf(yir.m46052b(tirVar, false)));
                parcelableSnapshotMutableState.setValue(Boolean.valueOf(dqr.m18565f(slrVar.f83270b)));
            } else if (ckdVar.m4062b() == qxa.f76504e) {
                parcelableSnapshotMutableState.setValue(Boolean.valueOf(yir.m46052b(tirVar, true)));
            }
            cu5.m17500f(ckdVar, slrVar, krhVar);
            uor uorVarM4065e2 = ckdVar.m4065e();
            if (uorVarM4065e2 != null && (wnrVar = ckdVar.f9407e) != null && ckdVar.m4063c() && (w3dVar = uorVarM4065e2.f89706b) != null && w3dVar.mo26053y() && (w3dVar2 = uorVarM4065e2.f89707c) != null) {
                tor torVar = uorVarM4065e2.f89705a;
                ter terVar = new ter();
                terVar.f85962c = w3dVar;
                ial ialVarM28764c = l8n.m28764c(w3dVar);
                ial ialVarMo26038l = w3dVar.mo26038l(w3dVar2, false);
                if (Intrinsics.areEqual((wnr) wnrVar.f95224a.f72717b.get(), wnrVar)) {
                    wnrVar.f95225b.mo21619h(slrVar, krhVar, torVar, terVar, ialVarM28764c, ialVarMo26038l);
                }
            }
        }
        return Unit.INSTANCE;
    }
}
