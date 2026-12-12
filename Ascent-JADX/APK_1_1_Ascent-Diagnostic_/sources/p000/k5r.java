package p000;

import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.RestrictedSuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class k5r extends RestrictedSuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public long f47030r;

    /* JADX INFO: renamed from: s */
    public boolean f47031s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f47032t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ hxj f47033u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k5r(hxj hxjVar, Continuation continuation) {
        super(2, continuation);
        this.f47033u = hxjVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        k5r k5rVar = new k5r(this.f47033u, continuation);
        k5rVar.f47032t = obj;
        return k5rVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((k5r) create((t22) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x003c A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:14:0x0045 A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x003a -> B:12:0x003d). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:0:?
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.Object r0 = r8.f47032t
            t22 r0 = (p000.t22) r0
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.m27512b()
            boolean r2 = r8.f47031s
            r3 = 1
            if (r2 == 0) goto L1c
            if (r2 != r3) goto L15
            long r4 = r8.f47030r
            kotlin.ResultKt.throwOnFailure(r9)
            goto L3d
        L15:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            p000.guv.m21655B(r8)
            r8 = 0
            return r8
        L1c:
            kotlin.ResultKt.throwOnFailure(r9)
            hxj r9 = r8.f47033u
            long r4 = r9.f36538b
            sqp r0 = (p000.sqp) r0
            azt r9 = r0.m35461e()
            long r6 = r9.mo2266a()
            long r6 = r6 + r4
            r4 = r6
        L2f:
            r8.f47032t = r0
            r8.f47030r = r4
            r8.f47031s = r3
            r9 = 3
            java.lang.Object r9 = p000.f6r.m20260b(r0, r8, r9)
            if (r9 != r1) goto L3d
            return r1
        L3d:
            hxj r9 = (p000.hxj) r9
            long r6 = r9.f36538b
            int r2 = (r6 > r4 ? 1 : (r6 == r4 ? 0 : -1))
            if (r2 < 0) goto L2f
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.k5r.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
