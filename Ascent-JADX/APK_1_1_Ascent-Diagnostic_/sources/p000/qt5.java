package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.flow.MutableSharedFlow;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qt5 implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ boolean f76048c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ tjd f76049d;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        MutableSharedFlow mutableSharedFlowM31232j;
        boolean z = this.f76048c;
        tjd tjdVar = this.f76049d;
        if (z && (mutableSharedFlowM31232j = ((o60) tjdVar).m31232j()) != null) {
            mutableSharedFlowM31232j.tryEmit(Unit.INSTANCE);
        }
        return Unit.INSTANCE;
    }
}
