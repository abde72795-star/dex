package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class tpa {
    /* JADX WARN: Code duplicated, block: B:26:0x0082 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:29:0x008b A[Catch: all -> 0x0033, TryCatch #0 {all -> 0x0033, blocks: (B:12:0x002f, B:27:0x0083, B:29:0x008b, B:30:0x0096, B:37:0x00a6, B:24:0x0072, B:39:0x00a9, B:41:0x00ae, B:42:0x00af, B:23:0x006d, B:31:0x0097, B:33:0x009d), top: B:57:0x0023, outer: #2, inners: #4 }] */
    /* JADX WARN: Code duplicated, block: B:33:0x009d A[Catch: all -> 0x00ad, TRY_LEAVE, TryCatch #4 {, blocks: (B:31:0x0097, B:33:0x009d), top: B:63:0x0097, outer: #0 }] */
    /* JADX WARN: Code duplicated, block: B:39:0x00a9 A[Catch: all -> 0x0033, TryCatch #0 {all -> 0x0033, blocks: (B:12:0x002f, B:27:0x0083, B:29:0x008b, B:30:0x0096, B:37:0x00a6, B:24:0x0072, B:39:0x00a9, B:41:0x00ae, B:42:0x00af, B:23:0x006d, B:31:0x0097, B:33:0x009d), top: B:57:0x0023, outer: #2, inners: #4 }] */
    /* JADX WARN: Code duplicated, block: B:63:0x0097 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Path cross not found for [B:33:0x009d, B:36:0x00a5], limit reached: 61 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x0080 -> B:27:0x0083). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX INFO: renamed from: a */
    public static final java.lang.Object m36092a(kotlin.coroutines.jvm.internal.ContinuationImpl r10) {
        /*
            boolean r0 = r10 instanceof p000.spa
            if (r0 == 0) goto L13
            r0 = r10
            spa r0 = (p000.spa) r0
            int r1 = r0.f83571w
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f83571w = r1
            goto L18
        L13:
            spa r0 = new spa
            r0.<init>(r10)
        L18:
            java.lang.Object r10 = r0.f83570v
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.m27512b()
            int r2 = r0.f83571w
            r3 = 0
            r4 = 1
            r5 = 0
            if (r2 == 0) goto L3c
            if (r2 != r4) goto L36
            kotlinx.coroutines.channels.ChannelIterator r2 = r0.f83569u
            kotlinx.coroutines.channels.ReceiveChannel r6 = r0.f83568t
            lqo r7 = r0.f83567s
            java.util.concurrent.atomic.AtomicBoolean r8 = r0.f83566r
            kotlin.ResultKt.throwOnFailure(r10)     // Catch: java.lang.Throwable -> L33
            goto L83
        L33:
            r10 = move-exception
            goto Lbb
        L36:
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            p000.guv.m21655B(r10)
            return r5
        L3c:
            kotlin.ResultKt.throwOnFailure(r10)
            r10 = 6
            kotlinx.coroutines.channels.Channel r6 = kotlinx.coroutines.channels.ChannelKt.Channel$default(r4, r5, r5, r10, r5)
            java.util.concurrent.atomic.AtomicBoolean r10 = new java.util.concurrent.atomic.AtomicBoolean
            r10.<init>(r3)
            rpa r2 = new rpa
            r2.<init>()
            r2.f78585c = r10
            r7 = r6
            kotlinx.coroutines.channels.BufferedChannel r7 = (kotlinx.coroutines.channels.BufferedChannel) r7
            r2.f78586d = r7
            java.lang.Object r7 = p000.cro.f21979c
            monitor-enter(r7)
            java.util.List r8 = p000.cro.f21985i     // Catch: java.lang.Throwable -> Lc5
            java.util.Collection r8 = (java.util.Collection) r8     // Catch: java.lang.Throwable -> Lc5
            java.util.ArrayList r8 = kotlin.collections.CollectionsKt.m27409L(r8, r2)     // Catch: java.lang.Throwable -> Lc5
            p000.cro.f21985i = r8     // Catch: java.lang.Throwable -> Lc5
            monitor-exit(r7)
            p000.cro.m17358c()
            lqo r7 = new lqo
            r7.<init>(r4)
            r7.f58498b = r2
            kotlinx.coroutines.channels.ChannelIterator r2 = r6.iterator()     // Catch: java.lang.Throwable -> L33
            r8 = r10
        L72:
            r0.f83566r = r8     // Catch: java.lang.Throwable -> L33
            r0.f83567s = r7     // Catch: java.lang.Throwable -> L33
            r0.f83568t = r6     // Catch: java.lang.Throwable -> L33
            r0.f83569u = r2     // Catch: java.lang.Throwable -> L33
            r0.f83571w = r4     // Catch: java.lang.Throwable -> L33
            java.lang.Object r10 = r2.hasNext(r0)     // Catch: java.lang.Throwable -> L33
            if (r10 != r1) goto L83
            return r1
        L83:
            java.lang.Boolean r10 = (java.lang.Boolean) r10     // Catch: java.lang.Throwable -> L33
            boolean r10 = r10.booleanValue()     // Catch: java.lang.Throwable -> L33
            if (r10 == 0) goto Lb0
            java.lang.Object r10 = r2.next()     // Catch: java.lang.Throwable -> L33
            kotlin.Unit r10 = (kotlin.Unit) r10     // Catch: java.lang.Throwable -> L33
            r8.set(r3)     // Catch: java.lang.Throwable -> L33
            java.lang.Object r10 = p000.cro.f21979c     // Catch: java.lang.Throwable -> L33
            monitor-enter(r10)     // Catch: java.lang.Throwable -> L33
            npa r9 = p000.cro.f21986j     // Catch: java.lang.Throwable -> Lad
            xjg r9 = r9.f6691h     // Catch: java.lang.Throwable -> Lad
            if (r9 == 0) goto La5
            boolean r9 = r9.m37372c()     // Catch: java.lang.Throwable -> Lad
            if (r9 != r4) goto La5
            r9 = r4
            goto La6
        La5:
            r9 = r3
        La6:
            monitor-exit(r10)     // Catch: java.lang.Throwable -> L33
            if (r9 == 0) goto L72
            p000.cro.m17358c()     // Catch: java.lang.Throwable -> L33
            goto L72
        Lad:
            r0 = move-exception
            monitor-exit(r10)     // Catch: java.lang.Throwable -> L33
            throw r0     // Catch: java.lang.Throwable -> L33
        Lb0:
            kotlinx.coroutines.channels.ChannelsKt.cancelConsumed(r6, r5)     // Catch: java.lang.Throwable -> Lb9
            r7.m29146a()
            kotlin.Unit r10 = kotlin.Unit.INSTANCE
            return r10
        Lb9:
            r10 = move-exception
            goto Lc1
        Lbb:
            throw r10     // Catch: java.lang.Throwable -> Lbc
        Lbc:
            r0 = move-exception
            kotlinx.coroutines.channels.ChannelsKt.cancelConsumed(r6, r10)     // Catch: java.lang.Throwable -> Lb9
            throw r0     // Catch: java.lang.Throwable -> Lb9
        Lc1:
            r7.m29146a()
            throw r10
        Lc5:
            r10 = move-exception
            monitor-exit(r7)
            throw r10
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.tpa.m36092a(kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }
}
