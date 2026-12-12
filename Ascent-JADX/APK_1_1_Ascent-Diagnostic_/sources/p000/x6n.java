package p000;

import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.RestrictedSuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class x6n extends RestrictedSuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f97059r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f97060s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ Function1 f97061t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x6n(Function1 function1, Continuation continuation) {
        super(2, continuation);
        this.f97061t = function1;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        x6n x6nVar = new x6n(this.f97061t, continuation);
        x6nVar.f97060s = obj;
        return x6nVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((x6n) create((t22) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x002b A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x0029 -> B:12:0x002c). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:11:0x002b
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final java.lang.Object invokeSuspend(java.lang.Object r5) {
        /*
            r4 = this;
            java.lang.Object r0 = r4.f97060s
            t22 r0 = (p000.t22) r0
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.m27512b()
            boolean r2 = r4.f97059r
            r3 = 1
            if (r2 == 0) goto L1a
            if (r2 != r3) goto L13
            kotlin.ResultKt.throwOnFailure(r5)
            goto L2c
        L13:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            p000.guv.m21655B(r4)
            r4 = 0
            return r4
        L1a:
            kotlin.ResultKt.throwOnFailure(r5)
        L1d:
            ywj r5 = p000.ywj.f119376c
            r4.f97060s = r0
            r4.f97059r = r3
            sqp r0 = (p000.sqp) r0
            java.lang.Object r5 = r0.m35459b(r5, r4)
            if (r5 != r1) goto L2c
            return r1
        L2c:
            wwj r5 = (p000.wwj) r5
            boolean r5 = p000.a7n.m335a(r5)
            r5 = r5 ^ r3
            java.lang.Boolean r5 = kotlin.coroutines.jvm.internal.Boxing.boxBoolean(r5)
            kotlin.jvm.functions.Function1 r2 = r4.f97061t
            r2.invoke(r5)
            goto L1d
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.x6n.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
