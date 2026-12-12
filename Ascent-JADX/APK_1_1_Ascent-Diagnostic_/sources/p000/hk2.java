package p000;

import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.RestrictedSuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hk2 extends RestrictedSuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public ywj f35433r;

    /* JADX INFO: renamed from: s */
    public boolean f35434s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f35435t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ CoroutineScope f35436u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ mbs f35437v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hk2(CoroutineScope coroutineScope, mbs mbsVar, Continuation continuation) {
        super(2, continuation);
        this.f35436u = coroutineScope;
        this.f35437v = mbsVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        hk2 hk2Var = new hk2(this.f35436u, this.f35437v, continuation);
        hk2Var.f35435t = obj;
        return hk2Var;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((hk2) create((t22) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0030 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:14:0x0041  */
    /* JADX WARN: Code duplicated, block: B:16:0x0048  */
    /* JADX WARN: Code duplicated, block: B:17:0x0057  */
    /* JADX WARN: Code duplicated, block: B:19:0x005a  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x002e -> B:12:0x0031). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:0:?
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            r14 = this;
            java.lang.Object r0 = r14.f35435t
            t22 r0 = (p000.t22) r0
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.m27512b()
            boolean r2 = r14.f35434s
            r3 = 0
            r4 = 1
            if (r2 == 0) goto L1c
            if (r2 != r4) goto L16
            ywj r2 = r14.f35433r
            kotlin.ResultKt.throwOnFailure(r15)
            goto L31
        L16:
            java.lang.String r14 = "call to 'resume' before 'invoke' with coroutine"
            p000.guv.m21655B(r14)
            return r3
        L1c:
            kotlin.ResultKt.throwOnFailure(r15)
            ywj r15 = p000.ywj.f119377d
            r2 = r15
        L22:
            r14.f35435t = r0
            r14.f35433r = r2
            r14.f35434s = r4
            sqp r0 = (p000.sqp) r0
            java.lang.Object r15 = r0.m35459b(r2, r14)
            if (r15 != r1) goto L31
            return r1
        L31:
            wwj r15 = (p000.wwj) r15
            java.util.List r5 = r15.f96096a
            r6 = 0
            java.lang.Object r5 = r5.get(r6)
            hxj r5 = (p000.hxj) r5
            int r5 = r5.f36545i
            r6 = 2
            if (r5 != r6) goto L22
            int r15 = r15.f96101f
            r5 = 4
            mbs r7 = r14.f35437v
            if (r15 != r5) goto L57
            bk2 r11 = new bk2
            r11.<init>(r7, r3, r6)
            r12 = 3
            r13 = 0
            kotlinx.coroutines.CoroutineScope r8 = r14.f35436u
            r9 = 0
            r10 = 0
            kotlinx.coroutines.BuildersKt.launch$default(r8, r9, r10, r11, r12, r13)
            goto L22
        L57:
            r5 = 5
            if (r15 != r5) goto L22
            qbs r7 = (p000.qbs) r7
            r7.getClass()
            r7.m33868a()
            goto L22
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.hk2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
