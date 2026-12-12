package p000;

import androidx.compose.foundation.gestures.AnchoredDragFinishedSignal;
import java.util.concurrent.CancellationException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineStart;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.flow.FlowCollector;

/* JADX INFO: renamed from: yy */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C11795yy implements FlowCollector {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Ref.ObjectRef f119456c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ CoroutineScope f119457d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Function2 f119458e;

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Type inference failed for: r11v2, types: [T, kotlinx.coroutines.Job] */
    @Override // kotlinx.coroutines.flow.FlowCollector
    public final Object emit(Object obj, Continuation continuation) {
        C10990xy c10990xy;
        Ref.ObjectRef objectRef = this.f119456c;
        if (continuation instanceof C10990xy) {
            c10990xy = (C10990xy) continuation;
            int i = c10990xy.f99278v;
            if ((i & Integer.MIN_VALUE) != 0) {
                c10990xy.f99278v = i - Integer.MIN_VALUE;
            } else {
                c10990xy = new C10990xy(this, continuation);
            }
        } else {
            c10990xy = new C10990xy(this, continuation);
        }
        Object obj2 = c10990xy.f99276t;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c10990xy.f99278v;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj2);
            Job job = (Job) objectRef.element;
            if (job != null) {
                job.cancel((CancellationException) new AnchoredDragFinishedSignal());
                c10990xy.f99274r = obj;
                c10990xy.f99275s = job;
                c10990xy.f99278v = 1;
                if (job.join(c10990xy) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            obj = c10990xy.f99274r;
            ResultKt.throwOnFailure(obj2);
        }
        CoroutineScope coroutineScope = this.f119457d;
        objectRef.element = BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, CoroutineStart.UNDISPATCHED, new C10973wy(this.f119458e, obj, coroutineScope, null), 1, null);
        return Unit.INSTANCE;
    }
}
