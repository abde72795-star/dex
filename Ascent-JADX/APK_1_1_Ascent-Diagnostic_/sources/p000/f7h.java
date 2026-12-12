package p000;

import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.RestrictedSuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.sequences.SequenceScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class f7h extends RestrictedSuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public Object f28813r;

    /* JADX INFO: renamed from: s */
    public boolean f28814s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f28815t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ Function0 f28816u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f7h(Function0 function0, Continuation continuation) {
        super(2, continuation);
        this.f28816u = function0;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        f7h f7hVar = new f7h(this.f28816u, continuation);
        f7hVar.f28815t = obj;
        return f7hVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((f7h) create((SequenceScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0027  */
    /* JADX WARN: Code duplicated, block: B:13:0x0033 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:14:0x0034  */
    /* JADX WARN: Code duplicated, block: B:16:0x0037  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:12:0x0031 -> B:15:0x0035). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:14:0x0034 -> B:15:0x0035). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:16:0x0037
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final java.lang.Object invokeSuspend(java.lang.Object r6) {
        /*
            r5 = this;
            java.lang.Object r0 = r5.f28815t
            kotlin.sequences.SequenceScope r0 = (kotlin.sequences.SequenceScope) r0
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.m27512b()
            boolean r2 = r5.f28814s
            r3 = 0
            r4 = 1
            if (r2 == 0) goto L1c
            if (r2 != r4) goto L16
            java.lang.Object r2 = r5.f28813r
            kotlin.ResultKt.throwOnFailure(r6)
            goto L35
        L16:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            p000.guv.m21655B(r5)
            return r3
        L1c:
            kotlin.ResultKt.throwOnFailure(r6)
        L1f:
            kotlin.jvm.functions.Function0 r6 = r5.f28816u
            java.lang.Object r2 = r6.invoke()
            if (r2 == 0) goto L34
            r5.f28815t = r0
            r5.f28813r = r2
            r5.f28814s = r4
            java.lang.Object r6 = r0.yield(r2, r5)
            if (r6 != r1) goto L35
            return r1
        L34:
            r2 = r3
        L35:
            if (r2 != 0) goto L1f
            kotlin.Unit r5 = kotlin.Unit.INSTANCE
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.f7h.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
