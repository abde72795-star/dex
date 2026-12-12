package p000;

import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.jvm.internal.RestrictedSuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class j1a extends RestrictedSuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public byte f43777r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f43778s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ CoroutineContext f43779t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ Function2 f43780u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j1a(CoroutineContext coroutineContext, Function2 function2, Continuation continuation) {
        super(2, continuation);
        this.f43779t = coroutineContext;
        this.f43780u = function2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        j1a j1aVar = new j1a(this.f43779t, this.f43780u, continuation);
        j1aVar.f43778s = obj;
        return j1aVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((j1a) create((t22) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0032 A[Catch: CancellationException -> 0x0023, TRY_ENTER, TryCatch #0 {CancellationException -> 0x0023, blocks: (B:10:0x001f, B:18:0x0032, B:21:0x003f, B:13:0x0025), top: B:32:0x000f }] */
    /* JADX WARN: Code duplicated, block: B:20:0x003e  */
    /* JADX WARN: Code duplicated, block: B:21:0x003f A[Catch: CancellationException -> 0x0023, TRY_LEAVE, TryCatch #0 {CancellationException -> 0x0023, blocks: (B:10:0x001f, B:18:0x0032, B:21:0x003f, B:13:0x0025), top: B:32:0x000f }] */
    /* JADX WARN: Code duplicated, block: B:30:0x0060  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x0049 -> B:16:0x002c). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:27:0x005c -> B:16:0x002c). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:0:?
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.Object r0 = r7.f43778s
            t22 r0 = (p000.t22) r0
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.m27512b()
            byte r2 = r7.f43777r
            kotlin.coroutines.CoroutineContext r3 = r7.f43779t
            r4 = 3
            r5 = 2
            r6 = 1
            if (r2 == 0) goto L29
            if (r2 == r6) goto L25
            if (r2 == r5) goto L1f
            if (r2 != r4) goto L18
            goto L29
        L18:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            p000.guv.m21655B(r7)
            r7 = 0
            return r7
        L1f:
            kotlin.ResultKt.throwOnFailure(r8)     // Catch: java.util.concurrent.CancellationException -> L23
            goto L2c
        L23:
            r8 = move-exception
            goto L4c
        L25:
            kotlin.ResultKt.throwOnFailure(r8)     // Catch: java.util.concurrent.CancellationException -> L23
            goto L3f
        L29:
            kotlin.ResultKt.throwOnFailure(r8)
        L2c:
            boolean r8 = kotlinx.coroutines.JobKt.isActive(r3)
            if (r8 == 0) goto L60
            kotlin.jvm.functions.Function2 r8 = r7.f43780u     // Catch: java.util.concurrent.CancellationException -> L23
            r7.f43778s = r0     // Catch: java.util.concurrent.CancellationException -> L23
            r7.f43777r = r6     // Catch: java.util.concurrent.CancellationException -> L23
            java.lang.Object r8 = r8.invoke(r0, r7)     // Catch: java.util.concurrent.CancellationException -> L23
            if (r8 != r1) goto L3f
            goto L5e
        L3f:
            r7.f43778s = r0     // Catch: java.util.concurrent.CancellationException -> L23
            r7.f43777r = r5     // Catch: java.util.concurrent.CancellationException -> L23
            ywj r8 = p000.ywj.f119378e     // Catch: java.util.concurrent.CancellationException -> L23
            java.lang.Object r8 = p000.k1a.m26827b(r0, r8, r7)     // Catch: java.util.concurrent.CancellationException -> L23
            if (r8 != r1) goto L2c
            goto L5e
        L4c:
            boolean r2 = kotlinx.coroutines.JobKt.isActive(r3)
            if (r2 == 0) goto L5f
            r7.f43778s = r0
            r7.f43777r = r4
            ywj r8 = p000.ywj.f119378e
            java.lang.Object r8 = p000.k1a.m26827b(r0, r8, r7)
            if (r8 != r1) goto L2c
        L5e:
            return r1
        L5f:
            throw r8
        L60:
            kotlin.Unit r7 = kotlin.Unit.INSTANCE
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.j1a.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
