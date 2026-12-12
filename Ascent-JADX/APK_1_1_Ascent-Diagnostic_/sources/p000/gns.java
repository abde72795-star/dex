package p000;

import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class gns extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public hns f33001r;

    /* JADX INFO: renamed from: s */
    public byte f33002s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f33003t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ hns f33004u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gns(hns hnsVar, Continuation continuation) {
        super(2, continuation);
        this.f33004u = hnsVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        gns gnsVar = new gns(this.f33004u, continuation);
        gnsVar.f33003t = obj;
        return gnsVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((gns) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x002a A[Catch: all -> 0x0019, TRY_ENTER, TryCatch #0 {all -> 0x0019, blocks: (B:6:0x0015, B:16:0x002a, B:18:0x0034, B:22:0x0044, B:13:0x0023), top: B:29:0x000f }] */
    /* JADX WARN: Code duplicated, block: B:18:0x0034 A[Catch: all -> 0x0019, TryCatch #0 {all -> 0x0019, blocks: (B:6:0x0015, B:16:0x002a, B:18:0x0034, B:22:0x0044, B:13:0x0023), top: B:29:0x000f }] */
    /* JADX WARN: Code duplicated, block: B:20:0x0042  */
    /* JADX WARN: Code duplicated, block: B:21:0x0043  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:23:0x0050 -> B:16:0x002a). Please report as a decompilation issue!!! */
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
            java.lang.Object r0 = r7.f33003t
            kotlinx.coroutines.CoroutineScope r0 = (kotlinx.coroutines.CoroutineScope) r0
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.m27512b()
            byte r2 = r7.f33002s
            hns r3 = r7.f33004u
            r4 = 2
            r5 = 1
            r6 = 0
            if (r2 == 0) goto L27
            if (r2 == r5) goto L21
            if (r2 != r4) goto L1b
            kotlin.ResultKt.throwOnFailure(r8)     // Catch: java.lang.Throwable -> L19
            goto L2a
        L19:
            r7 = move-exception
            goto L58
        L1b:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            p000.guv.m21655B(r7)
            return r6
        L21:
            hns r2 = r7.f33001r
            kotlin.ResultKt.throwOnFailure(r8)     // Catch: java.lang.Throwable -> L19
            goto L44
        L27:
            kotlin.ResultKt.throwOnFailure(r8)
        L2a:
            kotlin.coroutines.CoroutineContext r8 = r0.getCoroutineContext()     // Catch: java.lang.Throwable -> L19
            boolean r8 = kotlinx.coroutines.JobKt.isActive(r8)     // Catch: java.lang.Throwable -> L19
            if (r8 == 0) goto L53
            kotlinx.coroutines.channels.BufferedChannel r8 = r3.f35786h     // Catch: java.lang.Throwable -> L19
            r7.f33003t = r0     // Catch: java.lang.Throwable -> L19
            r7.f33001r = r3     // Catch: java.lang.Throwable -> L19
            r7.f33002s = r5     // Catch: java.lang.Throwable -> L19
            java.lang.Object r8 = r8.receive(r7)     // Catch: java.lang.Throwable -> L19
            if (r8 != r1) goto L43
            goto L52
        L43:
            r2 = r3
        L44:
            dns r8 = (p000.dns) r8     // Catch: java.lang.Throwable -> L19
            r7.f33003t = r0     // Catch: java.lang.Throwable -> L19
            r7.f33001r = r6     // Catch: java.lang.Throwable -> L19
            r7.f33002s = r4     // Catch: java.lang.Throwable -> L19
            java.lang.Object r8 = r2.m22384e(r8, r7)     // Catch: java.lang.Throwable -> L19
            if (r8 != r1) goto L2a
        L52:
            return r1
        L53:
            r3.f35787i = r6
            kotlin.Unit r7 = kotlin.Unit.INSTANCE
            return r7
        L58:
            r3.f35787i = r6
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.gns.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
