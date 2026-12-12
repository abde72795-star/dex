package p000;

import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowCollector;
import kotlinx.coroutines.flow.FlowKt__LimitKt$drop$$inlined$unsafeFlow$1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class eci implements Flow {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ FlowKt__LimitKt$drop$$inlined$unsafeFlow$1 f26375c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f26376d;

    @Override // kotlinx.coroutines.flow.Flow
    public final Object collect(FlowCollector flowCollector, Continuation continuation) {
        FlowKt__LimitKt$drop$$inlined$unsafeFlow$1 flowKt__LimitKt$drop$$inlined$unsafeFlow$1 = this.f26375c;
        int i = this.f26376d;
        dci dciVar = new dci();
        dciVar.f23632c = flowCollector;
        dciVar.f23633d = i;
        Object objCollect = flowKt__LimitKt$drop$$inlined$unsafeFlow$1.collect(dciVar, continuation);
        return objCollect == IntrinsicsKt.m27512b() ? objCollect : Unit.INSTANCE;
    }
}
