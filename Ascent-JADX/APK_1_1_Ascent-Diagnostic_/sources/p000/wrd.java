package p000;

import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.flow.FlowKt;
import kotlinx.coroutines.flow.MutableStateFlow;
import kotlinx.coroutines.flow.StateFlowKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wrd implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ csd f95608c;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        csd csdVar = this.f95608c;
        MutableStateFlow MutableStateFlow = StateFlowKt.MutableStateFlow(((atd) csdVar).f4760h);
        bsd bsdVar = new bsd();
        bsdVar.f7354c = MutableStateFlow;
        csdVar.mo2073a(bsdVar);
        return FlowKt.asStateFlow(MutableStateFlow);
    }
}
