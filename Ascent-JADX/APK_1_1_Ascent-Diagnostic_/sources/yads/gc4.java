package yads;

import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class gc4 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public int f104529c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f104530d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ hc4 f104531e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gc4(hc4 hc4Var, Continuation continuation) {
        super(2, continuation);
        this.f104531e = hc4Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        gc4 gc4Var = new gc4(this.f104531e, continuation);
        gc4Var.f104530d = obj;
        return gc4Var;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        gc4 gc4Var = new gc4(this.f104531e, (Continuation) obj2);
        gc4Var.f104530d = (CoroutineScope) obj;
        return gc4Var.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x002a  */
    /* JADX WARN: Code duplicated, block: B:13:0x0032  */
    /* JADX WARN: Code duplicated, block: B:15:0x0051 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:18:0x0073  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:14:0x004f -> B:16:0x0052). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.IntrinsicsKt.m27512b()
            int r1 = r10.f104529c
            r2 = 0
            r4 = 1
            if (r1 == 0) goto L1c
            if (r1 != r4) goto L15
            java.lang.Object r1 = r10.f104530d
            kotlinx.coroutines.CoroutineScope r1 = (kotlinx.coroutines.CoroutineScope) r1
            kotlin.ResultKt.throwOnFailure(r11)
            goto L52
        L15:
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            p000.guv.m21655B(r10)
            r10 = 0
            return r10
        L1c:
            kotlin.ResultKt.throwOnFailure(r11)
            java.lang.Object r11 = r10.f104530d
            kotlinx.coroutines.CoroutineScope r11 = (kotlinx.coroutines.CoroutineScope) r11
            r1 = r11
        L24:
            boolean r11 = kotlinx.coroutines.CoroutineScopeKt.isActive(r1)
            if (r11 == 0) goto L7c
            yads.hc4 r11 = r10.f104531e
            long r5 = r11.f105249f
            int r11 = (r5 > r2 ? 1 : (r5 == r2 ? 0 : -1))
            if (r11 <= 0) goto L7c
            r7 = 200(0xc8, double:9.9E-322)
            long r5 = java.lang.Math.min(r7, r5)
            yads.hc4 r11 = r10.f104531e
            yads.bh5 r7 = r11.f105245b
            fmv r7 = (p000.fmv) r7
            r7.getClass()
            long r7 = yads.ec4.m40763a()
            r11.f105251h = r7
            r10.f104530d = r1
            r10.f104529c = r4
            java.lang.Object r11 = kotlinx.coroutines.DelayKt.delay(r5, r10)
            if (r11 != r0) goto L52
            return r0
        L52:
            yads.hc4 r11 = r10.f104531e
            yads.bh5 r11 = r11.f105245b
            fmv r11 = (p000.fmv) r11
            r11.getClass()
            long r5 = yads.ec4.m40763a()
            yads.hc4 r11 = r10.f104531e
            long r7 = r11.f105251h
            long r5 = r5 - r7
            long r7 = r11.f105249f
            long r7 = r7 - r5
            long r5 = java.lang.Math.max(r2, r7)
            r11.f105249f = r5
            yads.hc4 r11 = r10.f104531e
            yads.wh5 r5 = r11.f105248e
            if (r5 == 0) goto L24
            long r6 = r11.f105249f
            long r8 = r11.f105250g
            long r8 = r8 - r6
            r5.mo39966a(r6, r8)
            goto L24
        L7c:
            boolean r11 = kotlinx.coroutines.CoroutineScopeKt.isActive(r1)
            if (r11 == 0) goto L90
            yads.hc4 r11 = r10.f104531e
            yads.ic4 r11 = r11.f105247d
            if (r11 == 0) goto L8b
            r11.mo33129a()
        L8b:
            yads.hc4 r10 = r10.f104531e
            r10.m41379a()
        L90:
            kotlin.Unit r10 = kotlin.Unit.INSTANCE
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: yads.gc4.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
