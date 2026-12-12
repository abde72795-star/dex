package p000;

import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowCollector;
import kotlinx.coroutines.flow.SharedFlowImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class bdg implements Flow {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ SharedFlowImpl f6210c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String[] f6211d;

    @Override // kotlinx.coroutines.flow.Flow
    public final Object collect(FlowCollector flowCollector, Continuation continuation) {
        SharedFlowImpl sharedFlowImpl = this.f6210c;
        String[] strArr = this.f6211d;
        adg adgVar = new adg();
        adgVar.f1994c = flowCollector;
        adgVar.f1995d = strArr;
        Object objCollect = sharedFlowImpl.collect(adgVar, continuation);
        return objCollect == IntrinsicsKt.m27512b() ? objCollect : Unit.INSTANCE;
    }
}
