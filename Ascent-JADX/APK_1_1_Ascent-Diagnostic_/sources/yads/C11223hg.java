package yads;

import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: renamed from: yads.hg */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11223hg extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public int f105281c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C11256ig f105282d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11223hg(C11256ig c11256ig, Continuation continuation) {
        super(2, continuation);
        this.f105282d = c11256ig;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C11223hg(this.f105282d, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C11223hg(this.f105282d, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x001d  */
    /* JADX WARN: Code duplicated, block: B:14:0x0033 A[PHI: r9
      0x0033: PHI (r9v4 java.lang.Object) = (r9v3 java.lang.Object), (r9v0 java.lang.Object) binds: [B:12:0x0030, B:9:0x0016] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:16:0x003d  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x0045 -> B:11:0x001d). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.IntrinsicsKt.m27512b()
            int r1 = r8.f105281c
            r2 = 0
            r3 = 2
            r4 = 1
            if (r1 == 0) goto L1a
            if (r1 == r4) goto L16
            if (r1 != r3) goto L10
            goto L1a
        L10:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            p000.guv.m21655B(r8)
            return r2
        L16:
            kotlin.ResultKt.throwOnFailure(r9)
            goto L33
        L1a:
            kotlin.ResultKt.throwOnFailure(r9)
        L1d:
            yads.ig r9 = r8.f105282d
            yads.yf r1 = r9.f105925e
            long r5 = r9.f105922b
            r8.f105281c = r4
            kotlin.coroutines.CoroutineContext r9 = r1.f116447a
            yads.xf r7 = new yads.xf
            r7.<init>(r1, r5, r2)
            java.lang.Object r9 = kotlinx.coroutines.BuildersKt.withContext(r9, r7, r8)
            if (r9 != r0) goto L33
            goto L47
        L33:
            java.lang.Boolean r9 = (java.lang.Boolean) r9
            boolean r9 = r9.booleanValue()
            yads.ig r1 = r8.f105282d
            if (r9 == 0) goto L48
            long r5 = r1.f105921a
            r8.f105281c = r3
            java.lang.Object r9 = kotlinx.coroutines.DelayKt.delay(r5, r8)
            if (r9 != r0) goto L1d
        L47:
            return r0
        L48:
            yads.C11256ig.m41605a(r1)
            kotlin.Unit r8 = kotlin.Unit.INSTANCE
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: yads.C11223hg.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
