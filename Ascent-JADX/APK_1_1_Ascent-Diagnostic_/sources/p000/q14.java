package p000;

import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlinx.coroutines.channels.SendChannel;
import kotlinx.coroutines.flow.FlowCollector;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class q14 implements FlowCollector {

    /* JADX INFO: renamed from: c */
    public SendChannel f73908c;

    @Override // kotlinx.coroutines.flow.FlowCollector
    public final Object emit(Object obj, Continuation continuation) {
        Object objSend = this.f73908c.send(obj, continuation);
        return objSend == IntrinsicsKt.m27512b() ? objSend : Unit.INSTANCE;
    }
}
