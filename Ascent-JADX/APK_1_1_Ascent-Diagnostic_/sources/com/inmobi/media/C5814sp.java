package com.inmobi.media;

import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: renamed from: com.inmobi.media.sp */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5814sp extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public int f19181a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f19182b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C5842tp f19183c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5814sp(C5842tp c5842tp, Continuation continuation) {
        super(2, continuation);
        this.f19183c = c5842tp;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        C5814sp c5814sp = new C5814sp(this.f19183c, continuation);
        c5814sp.f19182b = obj;
        return c5814sp;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        C5814sp c5814sp = new C5814sp(this.f19183c, (Continuation) obj2);
        c5814sp.f19182b = (CoroutineScope) obj;
        return c5814sp.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:15:0x002f A[PHI: r1
      0x002f: PHI (r1v5 kotlinx.coroutines.CoroutineScope) = 
      (r1v2 kotlinx.coroutines.CoroutineScope)
      (r1v4 kotlinx.coroutines.CoroutineScope)
      (r1v9 kotlinx.coroutines.CoroutineScope)
     binds: [B:14:0x0027, B:22:0x0051, B:6:0x000e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:17:0x0035 A[Catch: IllegalStateException -> 0x0025, TRY_ENTER, TRY_LEAVE, TryCatch #0 {IllegalStateException -> 0x0025, blocks: (B:17:0x0035, B:10:0x0021), top: B:26:0x0021 }] */
    /* JADX WARN: Code duplicated, block: B:21:0x0045 A[PHI: r1
      0x0045: PHI (r1v4 kotlinx.coroutines.CoroutineScope) = 
      (r1v3 kotlinx.coroutines.CoroutineScope)
      (r1v5 kotlinx.coroutines.CoroutineScope)
      (r1v7 kotlinx.coroutines.CoroutineScope)
     binds: [B:20:0x0042, B:18:0x003f, B:10:0x0021] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x0051 -> B:15:0x002f). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.IntrinsicsKt.m27512b()
            int r1 = r6.f19181a
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L27
            if (r1 == r3) goto L1d
            if (r1 != r2) goto L16
            java.lang.Object r1 = r6.f19182b
            kotlinx.coroutines.CoroutineScope r1 = (kotlinx.coroutines.CoroutineScope) r1
            kotlin.ResultKt.throwOnFailure(r7)
            goto L2f
        L16:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            p000.guv.m21655B(r6)
            r6 = 0
            return r6
        L1d:
            java.lang.Object r1 = r6.f19182b
            kotlinx.coroutines.CoroutineScope r1 = (kotlinx.coroutines.CoroutineScope) r1
            kotlin.ResultKt.throwOnFailure(r7)     // Catch: java.lang.IllegalStateException -> L25
            goto L45
        L25:
            r7 = move-exception
            goto L42
        L27:
            kotlin.ResultKt.throwOnFailure(r7)
            java.lang.Object r7 = r6.f19182b
            r1 = r7
            kotlinx.coroutines.CoroutineScope r1 = (kotlinx.coroutines.CoroutineScope) r1
        L2f:
            boolean r7 = kotlinx.coroutines.CoroutineScopeKt.isActive(r1)
            if (r7 == 0) goto L54
            com.inmobi.media.tp r7 = r6.f19183c     // Catch: java.lang.IllegalStateException -> L25
            r6.f19182b = r1     // Catch: java.lang.IllegalStateException -> L25
            r6.f19181a = r3     // Catch: java.lang.IllegalStateException -> L25
            java.lang.Object r7 = com.inmobi.media.C5842tp.m12112a(r7, r6)     // Catch: java.lang.IllegalStateException -> L25
            if (r7 != r0) goto L45
            goto L53
        L42:
            r7.toString()
        L45:
            com.inmobi.media.tp r7 = r6.f19183c
            long r4 = r7.f19247c
            r6.f19182b = r1
            r6.f19181a = r2
            java.lang.Object r7 = kotlinx.coroutines.DelayKt.delay(r4, r6)
            if (r7 != r0) goto L2f
        L53:
            return r0
        L54:
            kotlin.Unit r6 = kotlin.Unit.INSTANCE
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.media.C5814sp.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
