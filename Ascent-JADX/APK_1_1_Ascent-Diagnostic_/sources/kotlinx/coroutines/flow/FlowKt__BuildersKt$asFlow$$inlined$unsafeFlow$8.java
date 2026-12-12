package kotlinx.coroutines.flow;

import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002*\u0001\u0000\b\n\u0018\u00002\b\u0012\u0004\u0012\u00028\u00000\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00028\u00000\u0005H\u0096@¢\u0006\u0002\u0010\u0006¨\u0006\u0007¸\u0006\u0000"}, m27349d2 = {"kotlinx/coroutines/flow/internal/SafeCollector_commonKt$unsafeFlow$1", "Lkotlinx/coroutines/flow/Flow;", "collect", "", "collector", "Lkotlinx/coroutines/flow/FlowCollector;", "(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "kotlinx-coroutines-core"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public final class FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$8 implements Flow<Long> {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ long[] f53285c;

    /* JADX INFO: renamed from: kotlinx.coroutines.flow.FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$8$1 */
    @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "kotlinx.coroutines.flow.FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$8", m27515f = "Builders.kt", m27516i = {0, 0, 0, 0, 0, 0, 0, 0, 0}, m27517l = {Sdk.SDKError.Reason.ASSET_WRITE_ERROR_VALUE}, m27518m = "collect", m27519n = {"collector", "$completion", "$this$asFlow_u24lambda_u247", "$this$forEach$iv", "$i$a$-unsafeFlow-FlowKt__BuildersKt$asFlow$8", "$i$f$forEach", "element$iv", "value", "$i$a$-forEach-FlowKt__BuildersKt$asFlow$8$1"}, m27521s = {"L$0", "L$1", "L$2", "L$3", "I$0", "I$1", "J$0", "J$1", "I$4"}, m27522v = 1)
    public static final class C100851 extends ContinuationImpl {

        /* JADX INFO: renamed from: r */
        public /* synthetic */ Object f53286r;

        /* JADX INFO: renamed from: s */
        public int f53287s;

        /* JADX INFO: renamed from: u */
        public FlowCollector f53289u;

        /* JADX INFO: renamed from: v */
        public long[] f53290v;

        /* JADX INFO: renamed from: w */
        public int f53291w;

        /* JADX INFO: renamed from: x */
        public int f53292x;

        /* JADX INFO: renamed from: y */
        public int f53293y;

        /* JADX INFO: renamed from: z */
        public int f53294z;

        public C100851(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f53286r = obj;
            this.f53287s |= Integer.MIN_VALUE;
            return FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$8.this.collect(null, this);
        }
    }

    public FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$8(long[] jArr) {
        this.f53285c = jArr;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x004b  */
    /* JADX WARN: Code duplicated, block: B:18:0x0065 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x0063 -> B:19:0x0066). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // kotlinx.coroutines.flow.Flow
    public java.lang.Object collect(kotlinx.coroutines.flow.FlowCollector<? super java.lang.Long> r9, kotlin.coroutines.Continuation<? super kotlin.Unit> r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof kotlinx.coroutines.flow.FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$8.C100851
            if (r0 == 0) goto L13
            r0 = r10
            kotlinx.coroutines.flow.FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$8$1 r0 = (kotlinx.coroutines.flow.FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$8.C100851) r0
            int r1 = r0.f53287s
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f53287s = r1
            goto L18
        L13:
            kotlinx.coroutines.flow.FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$8$1 r0 = new kotlinx.coroutines.flow.FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$8$1
            r0.<init>(r10)
        L18:
            java.lang.Object r10 = r0.f53286r
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.m27512b()
            int r2 = r0.f53287s
            r3 = 1
            if (r2 == 0) goto L3d
            if (r2 != r3) goto L36
            int r8 = r0.f53294z
            int r9 = r0.f53293y
            int r2 = r0.f53292x
            int r4 = r0.f53291w
            long[] r5 = r0.f53290v
            kotlinx.coroutines.flow.FlowCollector r6 = r0.f53289u
            kotlin.ResultKt.throwOnFailure(r10)
            r10 = r6
            goto L66
        L36:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            p000.guv.m21655B(r8)
            r8 = 0
            return r8
        L3d:
            kotlin.ResultKt.throwOnFailure(r10)
            long[] r8 = r8.f53285c
            int r10 = r8.length
            r2 = 0
            r5 = r8
            r8 = r10
            r4 = r2
            r10 = r9
            r9 = r4
        L49:
            if (r9 >= r8) goto L68
            r6 = r5[r9]
            java.lang.Long r6 = kotlin.coroutines.jvm.internal.Boxing.boxLong(r6)
            r0.f53289u = r10
            r0.f53290v = r5
            r0.f53291w = r4
            r0.f53292x = r2
            r0.f53293y = r9
            r0.f53294z = r8
            r0.f53287s = r3
            java.lang.Object r6 = r10.emit(r6, r0)
            if (r6 != r1) goto L66
            return r1
        L66:
            int r9 = r9 + r3
            goto L49
        L68:
            kotlin.Unit r8 = kotlin.Unit.INSTANCE
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlinx.coroutines.flow.FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$8.collect(kotlinx.coroutines.flow.FlowCollector, kotlin.coroutines.Continuation):java.lang.Object");
    }
}
