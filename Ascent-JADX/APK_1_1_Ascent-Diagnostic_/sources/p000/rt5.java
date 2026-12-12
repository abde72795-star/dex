package p000;

import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlinx.coroutines.flow.FlowCollector;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class rt5 implements FlowCollector {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ckd f79045c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ pnr f79046d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ tir f79047e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ rub f79048f;

    @Override // kotlinx.coroutines.flow.FlowCollector
    public final Object emit(Object obj, Continuation continuation) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        tir tirVar = this.f79047e;
        ckd ckdVar = this.f79045c;
        if (zBooleanValue && ckdVar.m4063c()) {
            cu5.m17501g(this.f79046d, ckdVar, tirVar.m35998l(), this.f79048f, tirVar.f86287b);
        } else {
            cu5.m17499e(ckdVar);
        }
        return Unit.INSTANCE;
    }
}
