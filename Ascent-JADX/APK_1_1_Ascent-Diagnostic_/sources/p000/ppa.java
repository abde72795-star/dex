package p000;

import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.channels.BufferedChannel;
import kotlinx.coroutines.channels.ChannelIterator;
import kotlinx.coroutines.channels.ReceiveChannel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ppa extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public ReceiveChannel f72875r;

    /* JADX INFO: renamed from: s */
    public ChannelIterator f72876s;

    /* JADX INFO: renamed from: t */
    public boolean f72877t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ BufferedChannel f72878u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ppa(BufferedChannel bufferedChannel, Continuation continuation) {
        super(2, continuation);
        this.f72878u = bufferedChannel;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new ppa(this.f72878u, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((ppa) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0032 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:19:0x003b A[Catch: all -> 0x0014, TryCatch #0 {all -> 0x0014, blocks: (B:6:0x0010, B:17:0x0033, B:19:0x003b, B:20:0x0049, B:26:0x0057, B:14:0x0026, B:28:0x005a, B:30:0x005f, B:31:0x0060, B:13:0x0021, B:21:0x004a, B:23:0x0050), top: B:38:0x0008, inners: #2 }] */
    /* JADX WARN: Code duplicated, block: B:23:0x0050 A[Catch: all -> 0x005e, TRY_LEAVE, TryCatch #2 {, blocks: (B:21:0x004a, B:23:0x0050), top: B:42:0x004a, outer: #0 }] */
    /* JADX WARN: Code duplicated, block: B:28:0x005a A[Catch: all -> 0x0014, TryCatch #0 {all -> 0x0014, blocks: (B:6:0x0010, B:17:0x0033, B:19:0x003b, B:20:0x0049, B:26:0x0057, B:14:0x0026, B:28:0x005a, B:30:0x005f, B:31:0x0060, B:13:0x0021, B:21:0x004a, B:23:0x0050), top: B:38:0x0008, inners: #2 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x004a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x0030 -> B:17:0x0033). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.IntrinsicsKt.m27512b()
            boolean r1 = r7.f72877t
            r2 = 1
            r3 = 0
            if (r1 == 0) goto L1c
            if (r1 != r2) goto L16
            kotlinx.coroutines.channels.ChannelIterator r1 = r7.f72876s
            kotlinx.coroutines.channels.ReceiveChannel r4 = r7.f72875r
            kotlin.ResultKt.throwOnFailure(r8)     // Catch: java.lang.Throwable -> L14
            goto L33
        L14:
            r7 = move-exception
            goto L67
        L16:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            p000.guv.m21655B(r7)
            return r3
        L1c:
            kotlin.ResultKt.throwOnFailure(r8)
            kotlinx.coroutines.channels.BufferedChannel r4 = r7.f72878u
            kotlinx.coroutines.channels.ChannelIterator r8 = r4.iterator()     // Catch: java.lang.Throwable -> L14
            r1 = r8
        L26:
            r7.f72875r = r4     // Catch: java.lang.Throwable -> L14
            r7.f72876s = r1     // Catch: java.lang.Throwable -> L14
            r7.f72877t = r2     // Catch: java.lang.Throwable -> L14
            java.lang.Object r8 = r1.hasNext(r7)     // Catch: java.lang.Throwable -> L14
            if (r8 != r0) goto L33
            return r0
        L33:
            java.lang.Boolean r8 = (java.lang.Boolean) r8     // Catch: java.lang.Throwable -> L14
            boolean r8 = r8.booleanValue()     // Catch: java.lang.Throwable -> L14
            if (r8 == 0) goto L61
            java.lang.Object r8 = r1.next()     // Catch: java.lang.Throwable -> L14
            kotlin.Unit r8 = (kotlin.Unit) r8     // Catch: java.lang.Throwable -> L14
            java.util.concurrent.atomic.AtomicBoolean r8 = p000.qpa.f75696b     // Catch: java.lang.Throwable -> L14
            r5 = 0
            r8.set(r5)     // Catch: java.lang.Throwable -> L14
            java.lang.Object r8 = p000.cro.f21979c     // Catch: java.lang.Throwable -> L14
            monitor-enter(r8)     // Catch: java.lang.Throwable -> L14
            npa r6 = p000.cro.f21986j     // Catch: java.lang.Throwable -> L5e
            xjg r6 = r6.f6691h     // Catch: java.lang.Throwable -> L5e
            if (r6 == 0) goto L57
            boolean r6 = r6.m37372c()     // Catch: java.lang.Throwable -> L5e
            if (r6 != r2) goto L57
            r5 = r2
        L57:
            monitor-exit(r8)     // Catch: java.lang.Throwable -> L14
            if (r5 == 0) goto L26
            p000.cro.m17358c()     // Catch: java.lang.Throwable -> L14
            goto L26
        L5e:
            r7 = move-exception
            monitor-exit(r8)     // Catch: java.lang.Throwable -> L14
            throw r7     // Catch: java.lang.Throwable -> L14
        L61:
            kotlinx.coroutines.channels.ChannelsKt.cancelConsumed(r4, r3)
            kotlin.Unit r7 = kotlin.Unit.INSTANCE
            return r7
        L67:
            throw r7     // Catch: java.lang.Throwable -> L68
        L68:
            r8 = move-exception
            kotlinx.coroutines.channels.ChannelsKt.cancelConsumed(r4, r7)
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.ppa.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
