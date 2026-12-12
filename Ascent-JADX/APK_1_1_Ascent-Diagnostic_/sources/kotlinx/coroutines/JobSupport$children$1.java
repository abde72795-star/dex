package kotlinx.coroutines;

import kotlin.Metadata;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.RestrictedSuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.sequences.SequenceScope;
import kotlinx.coroutines.internal.LockFreeLinkedListHead;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\b\u0012\u0004\u0012\u00020\u00030\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlin/sequences/SequenceScope;", "Lkotlinx/coroutines/Job;"}, m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "kotlinx.coroutines.JobSupport$children$1", m27515f = "JobSupport.kt", m27516i = {0, 0, 1, 1, 1, 1, 1, 1, 1, 1, 1}, m27517l = {1003, 1005}, m27518m = "invokeSuspend", m27519n = {"$this$sequence", "state", "$this$sequence", "state", "list", "this_$iv", "cur$iv", "it", "$i$a$-let-JobSupport$children$1$1", "$i$f$forEach", "$i$a$-forEach-JobSupport$children$1$1$1"}, m27521s = {"L$0", "L$1", "L$0", "L$1", "L$2", "L$3", "L$4", "L$5", "I$0", "I$1", "I$2"}, m27522v = 1)
public final class JobSupport$children$1 extends RestrictedSuspendLambda implements Function2<SequenceScope<? super Job>, Continuation<? super Unit>, Object> {

    /* JADX INFO: renamed from: r */
    public LockFreeLinkedListHead f52705r;

    /* JADX INFO: renamed from: s */
    public Object f52706s;

    /* JADX INFO: renamed from: t */
    public int f52707t;

    /* JADX INFO: renamed from: u */
    public int f52708u;

    /* JADX INFO: renamed from: v */
    public byte f52709v;

    /* JADX INFO: renamed from: w */
    public /* synthetic */ Object f52710w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ JobSupport f52711x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public JobSupport$children$1(JobSupport jobSupport, Continuation continuation) {
        super(2, continuation);
        this.f52711x = jobSupport;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        JobSupport$children$1 jobSupport$children$1 = new JobSupport$children$1(this.f52711x, continuation);
        jobSupport$children$1.f52710w = obj;
        return jobSupport$children$1;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(SequenceScope<? super Job> sequenceScope, Continuation<? super Unit> continuation) {
        return ((JobSupport$children$1) create(sequenceScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0063  */
    /* JADX WARN: Code duplicated, block: B:24:0x0067  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:23:0x0065 -> B:27:0x007f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x007c -> B:27:0x007f). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.Object r0 = r7.f52710w
            kotlin.sequences.SequenceScope r0 = (kotlin.sequences.SequenceScope) r0
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.m27512b()
            byte r2 = r7.f52709v
            r3 = 2
            r4 = 1
            r5 = 0
            if (r2 == 0) goto L2b
            if (r2 == r4) goto L27
            if (r2 != r3) goto L21
            int r2 = r7.f52708u
            int r4 = r7.f52707t
            java.lang.Object r5 = r7.f52706s
            kotlinx.coroutines.internal.LockFreeLinkedListNode r5 = (kotlinx.coroutines.internal.LockFreeLinkedListNode) r5
            kotlinx.coroutines.internal.LockFreeLinkedListHead r6 = r7.f52705r
            kotlin.ResultKt.throwOnFailure(r8)
            goto L7f
        L21:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            p000.guv.m21655B(r7)
            return r5
        L27:
            kotlin.ResultKt.throwOnFailure(r8)
            goto L84
        L2b:
            kotlin.ResultKt.throwOnFailure(r8)
            kotlinx.coroutines.JobSupport r8 = r7.f52711x
            java.lang.Object r8 = r8.getState$kotlinx_coroutines_core()
            boolean r2 = r8 instanceof kotlinx.coroutines.ChildHandleNode
            if (r2 == 0) goto L47
            kotlinx.coroutines.ChildHandleNode r8 = (kotlinx.coroutines.ChildHandleNode) r8
            kotlinx.coroutines.ChildJob r8 = r8.childJob
            r7.f52710w = r5
            r7.f52709v = r4
            java.lang.Object r7 = r0.yield(r8, r7)
            if (r7 != r1) goto L84
            goto L7e
        L47:
            boolean r2 = r8 instanceof kotlinx.coroutines.Incomplete
            if (r2 == 0) goto L84
            kotlinx.coroutines.Incomplete r8 = (kotlinx.coroutines.Incomplete) r8
            kotlinx.coroutines.NodeList r8 = r8.getList()
            if (r8 == 0) goto L84
            java.lang.Object r2 = r8.getNext()
            kotlinx.coroutines.internal.LockFreeLinkedListNode r2 = (kotlinx.coroutines.internal.LockFreeLinkedListNode) r2
            r4 = 0
            r6 = r8
            r5 = r2
            r2 = r4
        L5d:
            boolean r8 = kotlin.jvm.internal.Intrinsics.areEqual(r5, r6)
            if (r8 != 0) goto L84
            boolean r8 = r5 instanceof kotlinx.coroutines.ChildHandleNode
            if (r8 == 0) goto L7f
            r8 = r5
            kotlinx.coroutines.ChildHandleNode r8 = (kotlinx.coroutines.ChildHandleNode) r8
            kotlinx.coroutines.ChildJob r8 = r8.childJob
            r7.f52710w = r0
            r7.f52705r = r6
            r7.f52706s = r5
            r7.f52707t = r4
            r7.f52708u = r2
            r7.f52709v = r3
            java.lang.Object r8 = r0.yield(r8, r7)
            if (r8 != r1) goto L7f
        L7e:
            return r1
        L7f:
            kotlinx.coroutines.internal.LockFreeLinkedListNode r5 = r5.getNextNode()
            goto L5d
        L84:
            kotlin.Unit r7 = kotlin.Unit.INSTANCE
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlinx.coroutines.JobSupport$children$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
