package com.inmobi.media;

import java.util.concurrent.atomic.AtomicBoolean;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.flow.MutableStateFlow;
import kotlinx.coroutines.flow.StateFlowKt;

/* JADX INFO: renamed from: com.inmobi.media.Oh */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4971Oh {

    /* JADX INFO: renamed from: a */
    public final InterfaceC5338bq f16887a;

    /* JADX INFO: renamed from: c */
    public final CoroutineScope f16889c;

    /* JADX INFO: renamed from: d */
    public final C5027Qh f16890d;

    /* JADX INFO: renamed from: e */
    public Job f16891e;

    /* JADX INFO: renamed from: b */
    public final MutableStateFlow f16888b = StateFlowKt.MutableStateFlow(EnumC5310aq.HIDDEN);

    /* JADX INFO: renamed from: f */
    public final AtomicBoolean f16892f = new AtomicBoolean(false);

    public C4971Oh(CoroutineScope coroutineScope, C5027Qh c5027Qh, InterfaceC5338bq interfaceC5338bq) {
        this.f16887a = interfaceC5338bq;
        this.f16889c = coroutineScope;
        this.f16890d = c5027Qh;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x003a  */
    /* JADX WARN: Code duplicated, block: B:19:0x0042  */
    /* JADX WARN: Code duplicated, block: B:22:0x0054  */
    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:23:0x005f -> B:17:0x003a). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX INFO: renamed from: a */
    public static final java.lang.Object m10888a(com.inmobi.media.C4971Oh r8, kotlin.coroutines.jvm.internal.ContinuationImpl r9) {
        /*
            r8.getClass()
            boolean r0 = r9 instanceof com.inmobi.media.C4915Mh
            if (r0 == 0) goto L16
            r0 = r9
            com.inmobi.media.Mh r0 = (com.inmobi.media.C4915Mh) r0
            int r1 = r0.f16767c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L16
            int r1 = r1 - r2
            r0.f16767c = r1
            goto L1b
        L16:
            com.inmobi.media.Mh r0 = new com.inmobi.media.Mh
            r0.<init>(r8, r9)
        L1b:
            java.lang.Object r9 = r0.f16765a
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.m27512b()
            int r2 = r0.f16767c
            r3 = 0
            r4 = 2
            r5 = 1
            if (r2 == 0) goto L37
            if (r2 == r5) goto L33
            if (r2 != r4) goto L2d
            goto L37
        L2d:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            p000.guv.m21655B(r8)
            return r3
        L33:
            kotlin.ResultKt.throwOnFailure(r9)
            goto L54
        L37:
            kotlin.ResultKt.throwOnFailure(r9)
        L3a:
            java.util.concurrent.atomic.AtomicBoolean r9 = r8.f16892f
            boolean r9 = r9.get()
            if (r9 != 0) goto L62
            kotlinx.coroutines.MainCoroutineDispatcher r9 = kotlinx.coroutines.Dispatchers.getMain()
            com.inmobi.media.Nh r2 = new com.inmobi.media.Nh
            r2.<init>(r8, r3)
            r0.f16767c = r5
            java.lang.Object r9 = kotlinx.coroutines.BuildersKt.withContext(r9, r2, r0)
            if (r9 != r1) goto L54
            goto L61
        L54:
            com.inmobi.media.Qh r9 = r8.f16890d
            int r9 = r9.f17057a
            long r6 = (long) r9
            r0.f16767c = r4
            java.lang.Object r9 = kotlinx.coroutines.DelayKt.delay(r6, r0)
            if (r9 != r1) goto L3a
        L61:
            return r1
        L62:
            kotlin.Unit r8 = kotlin.Unit.INSTANCE
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.media.C4971Oh.m10888a(com.inmobi.media.Oh, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX INFO: renamed from: a */
    public final void m10889a() {
        if (this.f16892f.get() || this.f16891e != null) {
            return;
        }
        this.f16891e = BuildersKt__Builders_commonKt.launch$default(this.f16889c, null, null, new C4887Lh(this, null), 3, null);
    }
}
