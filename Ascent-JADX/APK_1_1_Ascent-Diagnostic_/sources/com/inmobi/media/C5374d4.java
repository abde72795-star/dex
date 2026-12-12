package com.inmobi.media;

import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: renamed from: com.inmobi.media.d4 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5374d4 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public int f18000a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f18001b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ SuspendLambda f18002c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ long f18003d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C5374d4(long j, Continuation continuation, Function1 function1) {
        super(2, continuation);
        this.f18002c = (SuspendLambda) function1;
        this.f18003d = j;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [kotlin.coroutines.jvm.internal.SuspendLambda, kotlin.jvm.functions.Function1] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        C5374d4 c5374d4 = new C5374d4(this.f18003d, continuation, this.f18002c);
        c5374d4.f18001b = obj;
        return c5374d4;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((C5374d4) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x003e A[PHI: r1
      0x003e: PHI (r1v3 kotlinx.coroutines.CoroutineScope) = 
      (r1v2 kotlinx.coroutines.CoroutineScope)
      (r1v4 kotlinx.coroutines.CoroutineScope)
      (r1v6 kotlinx.coroutines.CoroutineScope)
     binds: [B:15:0x003d, B:22:0x005b, B:11:0x0021] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:18:0x0044  */
    /* JADX WARN: Code duplicated, block: B:21:0x0051 A[PHI: r1
      0x0051: PHI (r1v4 kotlinx.coroutines.CoroutineScope) = (r1v3 kotlinx.coroutines.CoroutineScope), (r1v8 kotlinx.coroutines.CoroutineScope) binds: [B:19:0x004e, B:10:0x0019] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r7v4, types: [kotlin.coroutines.jvm.internal.SuspendLambda, kotlin.jvm.functions.Function1] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x005b -> B:16:0x003e). Please report as a decompilation issue!!! */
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
            int r1 = r6.f18000a
            r2 = 3
            r3 = 2
            r4 = 1
            if (r1 == 0) goto L29
            if (r1 == r4) goto L21
            if (r1 == r3) goto L19
            if (r1 != r2) goto L12
            goto L21
        L12:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            p000.guv.m21655B(r6)
            r6 = 0
            return r6
        L19:
            java.lang.Object r1 = r6.f18001b
            kotlinx.coroutines.CoroutineScope r1 = (kotlinx.coroutines.CoroutineScope) r1
            kotlin.ResultKt.throwOnFailure(r7)
            goto L51
        L21:
            java.lang.Object r1 = r6.f18001b
            kotlinx.coroutines.CoroutineScope r1 = (kotlinx.coroutines.CoroutineScope) r1
            kotlin.ResultKt.throwOnFailure(r7)
            goto L3e
        L29:
            kotlin.ResultKt.throwOnFailure(r7)
            java.lang.Object r7 = r6.f18001b
            kotlinx.coroutines.CoroutineScope r7 = (kotlinx.coroutines.CoroutineScope) r7
            r6.f18001b = r7
            r6.f18000a = r4
            r4 = 0
            java.lang.Object r1 = kotlinx.coroutines.DelayKt.delay(r4, r6)
            if (r1 != r0) goto L3d
            goto L5d
        L3d:
            r1 = r7
        L3e:
            boolean r7 = kotlinx.coroutines.CoroutineScopeKt.isActive(r1)
            if (r7 == 0) goto L5e
            kotlin.coroutines.jvm.internal.SuspendLambda r7 = r6.f18002c
            r6.f18001b = r1
            r6.f18000a = r3
            java.lang.Object r7 = r7.invoke(r6)
            if (r7 != r0) goto L51
            goto L5d
        L51:
            long r4 = r6.f18003d
            r6.f18001b = r1
            r6.f18000a = r2
            java.lang.Object r7 = kotlinx.coroutines.DelayKt.delay(r4, r6)
            if (r7 != r0) goto L3e
        L5d:
            return r0
        L5e:
            kotlin.Unit r6 = kotlin.Unit.INSTANCE
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.media.C5374d4.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
