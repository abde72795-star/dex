package com.inmobi.media;

import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.channels.ChannelIterator;
import kotlinx.coroutines.channels.ReceiveChannel;

/* JADX INFO: renamed from: com.inmobi.media.gi */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5471gi extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public ReceiveChannel f18205a;

    /* JADX INFO: renamed from: b */
    public ChannelIterator f18206b;

    /* JADX INFO: renamed from: c */
    public int f18207c;

    public C5471gi(Continuation continuation) {
        super(2, continuation);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5471gi(continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C5471gi((Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0037 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:20:0x0040 A[Catch: all -> 0x0014, TRY_LEAVE, TryCatch #1 {all -> 0x0014, blocks: (B:6:0x0010, B:18:0x0038, B:20:0x0040, B:15:0x002b, B:14:0x0026), top: B:34:0x0008, outer: #2 }] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x0035 -> B:18:0x0038). Please report as a decompilation issue!!! */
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
            int r1 = r5.f18207c
            r2 = 1
            r3 = 0
            if (r1 == 0) goto L1c
            if (r1 != r2) goto L16
            kotlinx.coroutines.channels.ChannelIterator r1 = r5.f18206b
            kotlinx.coroutines.channels.ReceiveChannel r4 = r5.f18205a
            kotlin.ResultKt.throwOnFailure(r6)     // Catch: java.lang.Throwable -> L14
            goto L38
        L14:
            r5 = move-exception
            goto L50
        L16:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            p000.guv.m21655B(r5)
            return r3
        L1c:
            kotlin.ResultKt.throwOnFailure(r6)
            com.inmobi.media.yk r6 = com.inmobi.media.C5977yk.f19593a     // Catch: java.lang.Exception -> L56
            r6.getClass()     // Catch: java.lang.Exception -> L56
            kotlinx.coroutines.channels.Channel r4 = com.inmobi.media.C5977yk.f19601i     // Catch: java.lang.Exception -> L56
            kotlinx.coroutines.channels.ChannelIterator r6 = r4.iterator()     // Catch: java.lang.Throwable -> L14
            r1 = r6
        L2b:
            r5.f18205a = r4     // Catch: java.lang.Throwable -> L14
            r5.f18206b = r1     // Catch: java.lang.Throwable -> L14
            r5.f18207c = r2     // Catch: java.lang.Throwable -> L14
            java.lang.Object r6 = r1.hasNext(r5)     // Catch: java.lang.Throwable -> L14
            if (r6 != r0) goto L38
            return r0
        L38:
            java.lang.Boolean r6 = (java.lang.Boolean) r6     // Catch: java.lang.Throwable -> L14
            boolean r6 = r6.booleanValue()     // Catch: java.lang.Throwable -> L14
            if (r6 == 0) goto L4c
            java.lang.Object r6 = r1.next()     // Catch: java.lang.Throwable -> L14
            kotlin.Unit r6 = (kotlin.Unit) r6     // Catch: java.lang.Throwable -> L14
            com.inmobi.media.hi r6 = com.inmobi.media.C5499hi.f18275a     // Catch: java.lang.Throwable -> L14
            com.inmobi.media.C5499hi.m11552c(r6)     // Catch: java.lang.Throwable -> L14
            goto L2b
        L4c:
            kotlinx.coroutines.channels.ChannelsKt.cancelConsumed(r4, r3)     // Catch: java.lang.Exception -> L56
            goto L62
        L50:
            throw r5     // Catch: java.lang.Throwable -> L51
        L51:
            r6 = move-exception
            kotlinx.coroutines.channels.ChannelsKt.cancelConsumed(r4, r5)     // Catch: java.lang.Exception -> L56
            throw r6     // Catch: java.lang.Exception -> L56
        L56:
            r5 = move-exception
            kotlin.Lazy r6 = com.inmobi.media.AbstractC4600Ba.f15811a
            com.inmobi.media.AbstractC5130U9.m11142a(r5)
            java.util.concurrent.atomic.AtomicBoolean r5 = com.inmobi.media.C5499hi.f18284j
            r6 = 0
            r5.set(r6)
        L62:
            kotlin.Unit r5 = kotlin.Unit.INSTANCE
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.media.C5471gi.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
