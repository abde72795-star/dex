package kotlinx.coroutines.flow;

import kotlin.Metadata;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function3;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.channels.ReceiveChannel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u0012\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001\"\u0004\b\u0000\u0010\u0002*\u00020\u00032\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u0002H\u00020\u0005H\n"}, m27349d2 = {"<anonymous>", "", "T", "Lkotlinx/coroutines/CoroutineScope;", "downStream", "Lkotlinx/coroutines/flow/FlowCollector;"}, m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "kotlinx.coroutines.flow.FlowKt__DelayKt$timeoutInternal$1", m27515f = "Delay.kt", m27516i = {0, 0, 0, 0, 0, 0, 0}, m27517l = {413}, m27518m = "invokeSuspend", m27519n = {"$this$scopedFlow", "downStream", "values", "$this$select_u24lambda_u240$iv$iv", "$i$f$whileSelect", "$i$f$select", "$i$a$-run-SelectKt$select$2$iv$iv"}, m27521s = {"L$0", "L$1", "L$2", "L$3", "I$0", "I$1", "I$2"}, m27522v = 1)
final class FlowKt__DelayKt$timeoutInternal$1 extends SuspendLambda implements Function3<CoroutineScope, FlowCollector<Object>, Continuation<? super Unit>, Object> {

    /* JADX INFO: renamed from: r */
    public ReceiveChannel f53471r;

    /* JADX INFO: renamed from: s */
    public long f53472s;

    /* JADX INFO: renamed from: t */
    public int f53473t;

    /* JADX INFO: renamed from: u */
    public boolean f53474u;

    /* JADX INFO: renamed from: v */
    public /* synthetic */ CoroutineScope f53475v;

    /* JADX INFO: renamed from: w */
    public /* synthetic */ FlowCollector f53476w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ long f53477x;

    /* JADX INFO: renamed from: y */
    public final /* synthetic */ Flow f53478y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FlowKt__DelayKt$timeoutInternal$1(long j, Flow flow, Continuation continuation) {
        super(3, continuation);
        this.f53477x = j;
        this.f53478y = flow;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(CoroutineScope coroutineScope, FlowCollector<Object> flowCollector, Continuation<? super Unit> continuation) {
        FlowKt__DelayKt$timeoutInternal$1 flowKt__DelayKt$timeoutInternal$1 = new FlowKt__DelayKt$timeoutInternal$1(this.f53477x, this.f53478y, continuation);
        flowKt__DelayKt$timeoutInternal$1.f53475v = coroutineScope;
        flowKt__DelayKt$timeoutInternal$1.f53476w = flowCollector;
        return flowKt__DelayKt$timeoutInternal$1.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0070 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:16:0x0079  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:12:0x006e -> B:14:0x0071). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:0:?
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            kotlinx.coroutines.CoroutineScope r0 = r10.f53475v
            kotlinx.coroutines.flow.FlowCollector r1 = r10.f53476w
            kotlin.coroutines.intrinsics.CoroutineSingletons r2 = kotlin.coroutines.intrinsics.IntrinsicsKt.m27512b()
            boolean r3 = r10.f53474u
            r4 = 1
            r5 = 0
            if (r3 == 0) goto L20
            if (r3 != r4) goto L1a
            int r0 = r10.f53473t
            long r6 = r10.f53472s
            kotlinx.coroutines.channels.ReceiveChannel r3 = r10.f53471r
            kotlin.ResultKt.throwOnFailure(r11)
            goto L71
        L1a:
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            p000.guv.m21655B(r10)
            return r5
        L20:
            kotlin.ResultKt.throwOnFailure(r11)
            kotlin.time.Duration$Companion r11 = kotlin.time.Duration.INSTANCE
            r11.m48431getZEROUwyO8pc()
            r6 = 0
            long r8 = r10.f53477x
            int r11 = kotlin.time.Duration.m48361compareToLRDsOJo(r8, r6)
            if (r11 <= 0) goto L7c
            kotlinx.coroutines.flow.Flow r11 = r10.f53478y
            r3 = 2
            r6 = 0
            kotlinx.coroutines.flow.Flow r11 = kotlinx.coroutines.flow.FlowKt.buffer$default(r11, r6, r5, r3, r5)
            kotlinx.coroutines.channels.ReceiveChannel r11 = kotlinx.coroutines.flow.FlowKt.produceIn(r11, r0)
            r3 = r11
            r0 = r6
            r6 = r8
        L41:
            kotlinx.coroutines.selects.SelectImplementation r11 = new kotlinx.coroutines.selects.SelectImplementation
            kotlin.coroutines.CoroutineContext r8 = r10.getF48308c()
            r11.<init>(r8)
            kotlinx.coroutines.selects.SelectClause1 r8 = r3.getOnReceiveCatching()
            kotlinx.coroutines.flow.FlowKt__DelayKt$timeoutInternal$1$1$1 r9 = new kotlinx.coroutines.flow.FlowKt__DelayKt$timeoutInternal$1$1$1
            r9.<init>(r1, r5)
            r11.invoke(r8, r9)
            kotlinx.coroutines.flow.FlowKt__DelayKt$timeoutInternal$1$1$2 r8 = new kotlinx.coroutines.flow.FlowKt__DelayKt$timeoutInternal$1$1$2
            r8.<init>(r6, r5)
            kotlinx.coroutines.selects.OnTimeoutKt.m48546onTimeout8Mi8wO0(r11, r6, r8)
            r10.f53475v = r5
            r10.f53476w = r1
            r10.f53471r = r3
            r10.f53472s = r6
            r10.f53473t = r0
            r10.f53474u = r4
            java.lang.Object r11 = r11.doSelect(r10)
            if (r11 != r2) goto L71
            return r2
        L71:
            java.lang.Boolean r11 = (java.lang.Boolean) r11
            boolean r11 = r11.booleanValue()
            if (r11 != 0) goto L41
            kotlin.Unit r10 = kotlin.Unit.INSTANCE
            return r10
        L7c:
            kotlinx.coroutines.TimeoutCancellationException r10 = new kotlinx.coroutines.TimeoutCancellationException
            java.lang.String r11 = "Timed out immediately"
            r10.<init>(r11)
            throw r10
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlinx.coroutines.flow.FlowKt__DelayKt$timeoutInternal$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
