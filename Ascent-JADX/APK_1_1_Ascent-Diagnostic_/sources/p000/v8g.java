package p000;

import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class v8g extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public byte f91296r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f91297s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ w8g f91298t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v8g(w8g w8gVar, Continuation continuation) {
        super(2, continuation);
        this.f91298t = w8gVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        v8g v8gVar = new v8g(this.f91298t, continuation);
        v8gVar.f91297s = obj;
        return v8gVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((v8g) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0028 A[Catch: all -> 0x0019, TRY_ENTER, TryCatch #0 {all -> 0x0019, blocks: (B:6:0x0015, B:15:0x0028, B:17:0x0032, B:20:0x003f, B:12:0x0021), top: B:27:0x000f }] */
    /* JADX WARN: Code duplicated, block: B:17:0x0032 A[Catch: all -> 0x0019, TryCatch #0 {all -> 0x0019, blocks: (B:6:0x0015, B:15:0x0028, B:17:0x0032, B:20:0x003f, B:12:0x0021), top: B:27:0x000f }] */
    /* JADX WARN: Code duplicated, block: B:19:0x003e  */
    /* JADX WARN: Code duplicated, block: B:20:0x003f A[Catch: all -> 0x0019, PHI: r10
      0x003f: PHI (r10v1 java.lang.Object) = (r10v7 java.lang.Object), (r10v0 java.lang.Object) binds: [B:18:0x003c, B:12:0x0021] A[DONT_GENERATE, DONT_INLINE], TRY_LEAVE, TryCatch #0 {all -> 0x0019, blocks: (B:6:0x0015, B:15:0x0028, B:17:0x0032, B:20:0x003f, B:12:0x0021), top: B:27:0x000f }] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x0059 -> B:15:0x0028). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.Object r0 = r9.f91297s
            kotlinx.coroutines.CoroutineScope r0 = (kotlinx.coroutines.CoroutineScope) r0
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.m27512b()
            byte r2 = r9.f91296r
            r3 = 2
            r4 = 1
            r5 = 0
            w8g r6 = r9.f91298t
            if (r2 == 0) goto L25
            if (r2 == r4) goto L21
            if (r2 != r3) goto L1b
            kotlin.ResultKt.throwOnFailure(r10)     // Catch: java.lang.Throwable -> L19
            goto L28
        L19:
            r9 = move-exception
            goto L61
        L1b:
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            p000.guv.m21655B(r9)
            return r5
        L21:
            kotlin.ResultKt.throwOnFailure(r10)     // Catch: java.lang.Throwable -> L19
            goto L3f
        L25:
            kotlin.ResultKt.throwOnFailure(r10)
        L28:
            kotlin.coroutines.CoroutineContext r10 = r0.getCoroutineContext()     // Catch: java.lang.Throwable -> L19
            boolean r10 = kotlinx.coroutines.JobKt.isActive(r10)     // Catch: java.lang.Throwable -> L19
            if (r10 == 0) goto L5c
            kotlinx.coroutines.channels.BufferedChannel r10 = r6.f94162i     // Catch: java.lang.Throwable -> L19
            r9.f91297s = r0     // Catch: java.lang.Throwable -> L19
            r9.f91296r = r4     // Catch: java.lang.Throwable -> L19
            java.lang.Object r10 = r10.receive(r9)     // Catch: java.lang.Throwable -> L19
            if (r10 != r1) goto L3f
            goto L5b
        L3f:
            q8g r10 = (p000.q8g) r10     // Catch: java.lang.Throwable -> L19
            m47 r2 = r6.f5779c     // Catch: java.lang.Throwable -> L19
            r7 = 1086324736(0x40c00000, float:6.0)
            float r2 = r2.mo19014z0(r7)     // Catch: java.lang.Throwable -> L19
            m47 r7 = r6.f5779c     // Catch: java.lang.Throwable -> L19
            r8 = 1065353216(0x3f800000, float:1.0)
            float r7 = r7.mo19014z0(r8)     // Catch: java.lang.Throwable -> L19
            r9.f91297s = r0     // Catch: java.lang.Throwable -> L19
            r9.f91296r = r3     // Catch: java.lang.Throwable -> L19
            java.lang.Object r10 = r6.m37885e(r10, r2, r7, r9)     // Catch: java.lang.Throwable -> L19
            if (r10 != r1) goto L28
        L5b:
            return r1
        L5c:
            r6.f94163j = r5
            kotlin.Unit r9 = kotlin.Unit.INSTANCE
            return r9
        L61:
            r6.f94163j = r5
            throw r9
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.v8g.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
