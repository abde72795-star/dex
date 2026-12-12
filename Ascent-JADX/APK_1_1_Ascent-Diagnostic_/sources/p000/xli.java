package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.flow.SharedFlowImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class xli implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ shd f98222c;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        SharedFlowImpl sharedFlowImpl = this.f98222c.f82955l;
        Unit unit = Unit.INSTANCE;
        sharedFlowImpl.tryEmit(unit);
        return unit;
    }
}
