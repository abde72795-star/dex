package kotlinx.coroutines.flow;

import kotlin.Metadata;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function4;

/* JADX INFO: Add missing generic type declarations: [T] */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002*\u0001\u0000\b\n\u0018\u00002\b\u0012\u0004\u0012\u00028\u00000\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00028\u00000\u0005H\u0096@¢\u0006\u0002\u0010\u0006¨\u0006\u0007¸\u0006\u0000"}, m27349d2 = {"kotlinx/coroutines/flow/internal/SafeCollector_commonKt$unsafeFlow$1", "Lkotlinx/coroutines/flow/Flow;", "collect", "", "collector", "Lkotlinx/coroutines/flow/FlowCollector;", "(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "kotlinx-coroutines-core"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public final class FlowKt__ErrorsKt$retryWhen$$inlined$unsafeFlow$1<T> implements Flow<T> {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Flow f53557c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Function4 f53558d;

    /* JADX INFO: renamed from: kotlinx.coroutines.flow.FlowKt__ErrorsKt$retryWhen$$inlined$unsafeFlow$1$1 */
    @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "kotlinx.coroutines.flow.FlowKt__ErrorsKt$retryWhen$$inlined$unsafeFlow$1", m27515f = "Errors.kt", m27516i = {0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 1, 1, 1}, m27517l = {116, 118}, m27518m = "collect", m27519n = {"collector", "$completion", "$this$retryWhen_u24lambda_u240", "$i$a$-unsafeFlow-FlowKt__ErrorsKt$retryWhen$1", "attempt", "shallRetry", "collector", "$completion", "$this$retryWhen_u24lambda_u240", "cause", "$i$a$-unsafeFlow-FlowKt__ErrorsKt$retryWhen$1", "attempt", "shallRetry"}, m27521s = {"L$0", "L$1", "L$2", "I$0", "J$0", "I$1", "L$0", "L$1", "L$2", "L$3", "I$0", "J$0", "I$1"}, m27522v = 1)
    public static final class C101301 extends ContinuationImpl {

        /* JADX INFO: renamed from: r */
        public /* synthetic */ Object f53559r;

        /* JADX INFO: renamed from: s */
        public int f53560s;

        /* JADX INFO: renamed from: u */
        public FlowCollector f53562u;

        /* JADX INFO: renamed from: v */
        public Throwable f53563v;

        /* JADX INFO: renamed from: w */
        public int f53564w;

        /* JADX INFO: renamed from: x */
        public int f53565x;

        /* JADX INFO: renamed from: y */
        public long f53566y;

        public C101301(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f53559r = obj;
            this.f53560s |= Integer.MIN_VALUE;
            return FlowKt__ErrorsKt$retryWhen$$inlined$unsafeFlow$1.this.collect(null, this);
        }
    }

    public FlowKt__ErrorsKt$retryWhen$$inlined$unsafeFlow$1(Flow flow, Function4 function4) {
        this.f53557c = flow;
        this.f53558d = function4;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0067  */
    /* JADX WARN: Code duplicated, block: B:23:0x006e  */
    /* JADX WARN: Code duplicated, block: B:29:0x0093 A[PHI: r0 r7 r9 r14 r15
      0x0093: PHI (r0v5 kotlinx.coroutines.flow.FlowKt__ErrorsKt$retryWhen$$inlined$unsafeFlow$1$1) = 
      (r0v3 kotlinx.coroutines.flow.FlowKt__ErrorsKt$retryWhen$$inlined$unsafeFlow$1$1)
      (r0v8 kotlinx.coroutines.flow.FlowKt__ErrorsKt$retryWhen$$inlined$unsafeFlow$1$1)
     binds: [B:22:0x006c, B:28:0x008f] A[DONT_GENERATE, DONT_INLINE]
      0x0093: PHI (r7v3 long) = (r7v1 long), (r7v5 long) binds: [B:22:0x006c, B:28:0x008f] A[DONT_GENERATE, DONT_INLINE]
      0x0093: PHI (r9v2 kotlinx.coroutines.flow.FlowCollector<? super T>) = (r9v0 kotlinx.coroutines.flow.FlowCollector<? super T>), (r9v3 kotlinx.coroutines.flow.FlowCollector<? super T>) binds: [B:22:0x006c, B:28:0x008f] A[DONT_GENERATE, DONT_INLINE]
      0x0093: PHI (r14v4 int) = (r14v1 int), (r14v6 int) binds: [B:22:0x006c, B:28:0x008f] A[DONT_GENERATE, DONT_INLINE]
      0x0093: PHI (r15v8 int) = (r15v3 int), (r15v13 int) binds: [B:22:0x006c, B:28:0x008f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:32:0x009a  */
    /* JADX WARN: Code duplicated, block: B:34:0x009d  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x006c -> B:29:0x0093). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:24:0x0084 -> B:26:0x0087). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // kotlinx.coroutines.flow.Flow
    public java.lang.Object collect(kotlinx.coroutines.flow.FlowCollector<? super T> r14, kotlin.coroutines.Continuation<? super kotlin.Unit> r15) {
        /*
            r13 = this;
            boolean r0 = r15 instanceof kotlinx.coroutines.flow.FlowKt__ErrorsKt$retryWhen$$inlined$unsafeFlow$1.C101301
            if (r0 == 0) goto L13
            r0 = r15
            kotlinx.coroutines.flow.FlowKt__ErrorsKt$retryWhen$$inlined$unsafeFlow$1$1 r0 = (kotlinx.coroutines.flow.FlowKt__ErrorsKt$retryWhen$$inlined$unsafeFlow$1.C101301) r0
            int r1 = r0.f53560s
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f53560s = r1
            goto L18
        L13:
            kotlinx.coroutines.flow.FlowKt__ErrorsKt$retryWhen$$inlined$unsafeFlow$1$1 r0 = new kotlinx.coroutines.flow.FlowKt__ErrorsKt$retryWhen$$inlined$unsafeFlow$1$1
            r0.<init>(r15)
        L18:
            java.lang.Object r15 = r0.f53559r
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.m27512b()
            int r2 = r0.f53560s
            r3 = 0
            r4 = 2
            r5 = 1
            r6 = 0
            if (r2 == 0) goto L4c
            if (r2 == r5) goto L3c
            if (r2 != r4) goto L36
            long r7 = r0.f53566y
            int r14 = r0.f53564w
            java.lang.Throwable r2 = r0.f53563v
            kotlinx.coroutines.flow.FlowCollector r9 = r0.f53562u
            kotlin.ResultKt.throwOnFailure(r15)
            goto L87
        L36:
            java.lang.String r13 = "call to 'resume' before 'invoke' with coroutine"
            p000.guv.m21655B(r13)
            return r6
        L3c:
            int r14 = r0.f53565x
            long r7 = r0.f53566y
            int r2 = r0.f53564w
            kotlinx.coroutines.flow.FlowCollector r9 = r0.f53562u
            kotlin.ResultKt.throwOnFailure(r15)
            r12 = r15
            r15 = r14
            r14 = r2
            r2 = r12
            goto L6a
        L4c:
            kotlin.ResultKt.throwOnFailure(r15)
            r7 = 0
            r15 = r3
        L52:
            r0.f53562u = r14
            r0.f53563v = r6
            r0.f53564w = r15
            r0.f53566y = r7
            r0.f53565x = r3
            r0.f53560s = r5
            kotlinx.coroutines.flow.Flow r2 = r13.f53557c
            java.lang.Object r2 = kotlinx.coroutines.flow.FlowKt.catchImpl(r2, r14, r0)
            if (r2 != r1) goto L67
            goto L86
        L67:
            r9 = r14
            r14 = r15
            r15 = r3
        L6a:
            java.lang.Throwable r2 = (java.lang.Throwable) r2
            if (r2 == 0) goto L93
            java.lang.Long r10 = kotlin.coroutines.jvm.internal.Boxing.boxLong(r7)
            r0.f53562u = r9
            r0.f53563v = r2
            r0.f53564w = r14
            r0.f53566y = r7
            r0.f53565x = r15
            r0.f53560s = r4
            kotlin.jvm.functions.Function4 r15 = r13.f53558d
            java.lang.Object r15 = r15.invoke(r9, r2, r10, r0)
            if (r15 != r1) goto L87
        L86:
            return r1
        L87:
            java.lang.Boolean r15 = (java.lang.Boolean) r15
            boolean r15 = r15.booleanValue()
            if (r15 == 0) goto L97
            r10 = 1
            long r7 = r7 + r10
            r15 = r5
        L93:
            r2 = r0
            r0 = r14
            r14 = r9
            goto L98
        L97:
            throw r2
        L98:
            if (r15 != 0) goto L9d
            kotlin.Unit r13 = kotlin.Unit.INSTANCE
            return r13
        L9d:
            r15 = r0
            r0 = r2
            goto L52
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlinx.coroutines.flow.FlowKt__ErrorsKt$retryWhen$$inlined$unsafeFlow$1.collect(kotlinx.coroutines.flow.FlowCollector, kotlin.coroutines.Continuation):java.lang.Object");
    }
}
