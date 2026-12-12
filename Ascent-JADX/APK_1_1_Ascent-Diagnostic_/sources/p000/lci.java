package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlinx.coroutines.channels.BufferedChannel;
import kotlinx.coroutines.channels.ClosedSendChannelException;
import kotlinx.coroutines.channels.SendChannel;
import kotlinx.coroutines.flow.FlowCollector;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class lci implements FlowCollector {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f57112c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ SendChannel f57113d;

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public Object m28806a(gbi gbiVar, Continuation continuation) {
        kci kciVar;
        if (continuation instanceof kci) {
            kciVar = (kci) continuation;
            int i = kciVar.f47492t;
            if ((i & Integer.MIN_VALUE) != 0) {
                kciVar.f47492t = i - Integer.MIN_VALUE;
            } else {
                kciVar = new kci(this, continuation);
            }
        } else {
            kciVar = new kci(this, continuation);
        }
        Object obj = kciVar.f47490r;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = kciVar.f47492t;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                wco wcoVar = (wco) this.f57113d;
                kciVar.f47492t = 1;
                if (((xco) wcoVar).f97606d.send(gbiVar, kciVar) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (i2 != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
        } catch (ClosedSendChannelException unused) {
        }
        return Unit.INSTANCE;
    }

    @Override // kotlinx.coroutines.flow.FlowCollector
    public final Object emit(Object obj, Continuation continuation) {
        switch (this.f57112c) {
            case 0:
                return m28806a((gbi) obj, continuation);
            default:
                ((BufferedChannel) this.f57113d).mo48484trySendJP2dKIU((Unit) obj);
                return Unit.INSTANCE;
        }
    }
}
