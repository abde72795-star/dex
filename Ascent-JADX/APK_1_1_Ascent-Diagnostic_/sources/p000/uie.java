package p000;

import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class uie extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public byte f89180r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ vie f89181s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uie(vie vieVar, Continuation continuation) {
        super(2, continuation);
        this.f89181s = vieVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new uie(this.f89181s, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((uie) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0022  */
    /* JADX WARN: Code duplicated, block: B:13:0x0026  */
    /* JADX WARN: Code duplicated, block: B:16:0x002f  */
    /* JADX WARN: Code duplicated, block: B:18:0x0033  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x0031 -> B:11:0x0022). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x003e -> B:21:0x0041). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final java.lang.Object invokeSuspend(java.lang.Object r6) {
        /*
            r5 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.IntrinsicsKt.m27512b()
            byte r1 = r5.f89180r
            r2 = 2
            r3 = 1
            vie r4 = r5.f89181s
            if (r1 == 0) goto L1f
            if (r1 == r3) goto L1b
            if (r1 != r2) goto L14
            kotlin.ResultKt.throwOnFailure(r6)
            goto L41
        L14:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            p000.guv.m21655B(r5)
            r5 = 0
            return r5
        L1b:
            kotlin.ResultKt.throwOnFailure(r6)
            goto L2f
        L1f:
            kotlin.ResultKt.throwOnFailure(r6)
        L22:
            kotlinx.coroutines.channels.BufferedChannel r6 = r4.f91920s
            if (r6 == 0) goto L2f
            r5.f89180r = r3
            java.lang.Object r6 = r6.receive(r5)
            if (r6 != r0) goto L2f
            goto L40
        L2f:
            xqj r6 = r4.f91915n
            if (r6 == 0) goto L22
            tie r6 = new tie
            r6.<init>()
            r5.f89180r = r2
            java.lang.Object r6 = p000.r5g.m34357b(r6, r5)
            if (r6 != r0) goto L41
        L40:
            return r0
        L41:
            xqj r6 = r4.f91915n
            if (r6 == 0) goto L22
            android.widget.Magnifier r6 = r6.f98657a
            r6.update()
            goto L22
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.uie.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
