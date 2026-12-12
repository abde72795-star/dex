package p000;

import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class e2l extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public int f25674r;

    /* JADX INFO: renamed from: s */
    public int f25675s;

    /* JADX INFO: renamed from: t */
    public g2l f25676t;

    /* JADX INFO: renamed from: u */
    public boolean f25677u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ int f25678v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ g2l f25679w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e2l(int i, g2l g2lVar, Continuation continuation) {
        super(2, continuation);
        this.f25678v = i;
        this.f25679w = g2lVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new e2l(this.f25678v, this.f25679w, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((e2l) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0029  */
    /* JADX WARN: Code duplicated, block: B:12:0x0039 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:15:0x0040  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:11:0x0037 -> B:13:0x003a). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:10:0x0029
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.IntrinsicsKt.m27512b()
            boolean r1 = r7.f25677u
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L1d
            if (r1 != r3) goto L16
            int r1 = r7.f25675s
            int r4 = r7.f25674r
            g2l r5 = r7.f25676t
            kotlin.ResultKt.throwOnFailure(r8)
            goto L3a
        L16:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            p000.guv.m21655B(r7)
            r7 = 0
            return r7
        L1d:
            kotlin.ResultKt.throwOnFailure(r8)
            int r8 = r7.f25678v
            g2l r1 = r7.f25679w
            r4 = r8
            r5 = r1
            r1 = r2
        L27:
            if (r1 >= r4) goto L52
            kotlinx.coroutines.channels.BufferedChannel r8 = r5.f31290d
            r7.f25676t = r5
            r7.f25674r = r4
            r7.f25675s = r1
            r7.f25677u = r3
            java.lang.Object r8 = r8.receive(r7)
            if (r8 != r0) goto L3a
            return r0
        L3a:
            y1l r8 = (p000.y1l) r8
            boolean r6 = r8.f99638a
            if (r6 == 0) goto L50
            kotlin.Lazy r8 = r8.f99639b
            java.lang.Object r8 = r8.getValue()
            ubm r8 = (p000.ubm) r8
            r8.close()     // Catch: java.lang.Throwable -> L4b
        L4b:
            yg0 r6 = r5.f31289c     // Catch: java.lang.Throwable -> L50
            r6.invoke(r8)     // Catch: java.lang.Throwable -> L50
        L50:
            int r1 = r1 + r3
            goto L27
        L52:
            g2l r7 = r7.f25679w
            r7.f31292f = r2
            kotlin.Unit r7 = kotlin.Unit.INSTANCE
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.e2l.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
