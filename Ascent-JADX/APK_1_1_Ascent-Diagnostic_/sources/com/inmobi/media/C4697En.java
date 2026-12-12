package com.inmobi.media;

/* JADX INFO: renamed from: com.inmobi.media.En */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4697En {

    /* JADX INFO: renamed from: a */
    public static final C4697En f16169a = new C4697En();

    /* JADX WARN: Code duplicated, block: B:19:0x0057 A[PHI: r1 r14
      0x0057: PHI (r1v3 com.inmobi.media.Kf) = (r1v1 com.inmobi.media.Kf), (r1v2 com.inmobi.media.Kf), (r1v5 com.inmobi.media.Kf) binds: [B:18:0x0048, B:33:0x00a9, B:12:0x0028] A[DONT_GENERATE, DONT_INLINE]
      0x0057: PHI (r14v7 int) = (r14v2 int), (r14v4 int), (r14v15 int) binds: [B:18:0x0048, B:33:0x00a9, B:12:0x0028] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:21:0x005c  */
    /* JADX WARN: Code duplicated, block: B:24:0x0073  */
    /* JADX WARN: Code duplicated, block: B:27:0x007e  */
    /* JADX WARN: Code duplicated, block: B:29:0x008b  */
    /* JADX WARN: Code duplicated, block: B:31:0x009b A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:33:0x00a9 -> B:19:0x0057). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX INFO: renamed from: a */
    public final java.lang.Object m10614a(java.lang.String r14, kotlin.coroutines.jvm.internal.ContinuationImpl r15) {
        /*
            r13 = this;
            boolean r0 = r15 instanceof com.inmobi.media.C4669Dn
            if (r0 == 0) goto L13
            r0 = r15
            com.inmobi.media.Dn r0 = (com.inmobi.media.C4669Dn) r0
            int r1 = r0.f15976e
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f15976e = r1
            goto L18
        L13:
            com.inmobi.media.Dn r0 = new com.inmobi.media.Dn
            r0.<init>(r13, r15)
        L18:
            java.lang.Object r13 = r0.f15974c
            kotlin.coroutines.intrinsics.CoroutineSingletons r15 = kotlin.coroutines.intrinsics.IntrinsicsKt.m27512b()
            int r1 = r0.f15976e
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L3f
            if (r1 == r3) goto L37
            if (r1 != r2) goto L30
            int r14 = r0.f15972a
            com.inmobi.media.Kf r1 = r0.f15973b
            kotlin.ResultKt.throwOnFailure(r13)
            goto L57
        L30:
            java.lang.String r13 = "call to 'resume' before 'invoke' with coroutine"
            p000.guv.m21655B(r13)
            r13 = 0
            return r13
        L37:
            int r14 = r0.f15972a
            com.inmobi.media.Kf r1 = r0.f15973b
            kotlin.ResultKt.throwOnFailure(r13)
            goto L76
        L3f:
            kotlin.ResultKt.throwOnFailure(r13)
            boolean r13 = com.inmobi.media.AbstractC4585An.m10389a(r14)
            if (r13 == 0) goto Lb4
            com.inmobi.media.Kf r4 = new com.inmobi.media.Kf
            r10 = 0
            r11 = 62
            r6 = 0
            r7 = 0
            r8 = 0
            r9 = 0
            r5 = r14
            r4.<init>(r5, r6, r7, r8, r9, r10, r11)
            r14 = 0
            r1 = r4
        L57:
            int r13 = r14 + 1
            r4 = 3
            if (r14 >= r4) goto Lac
            kotlin.Lazy r14 = com.inmobi.media.AbstractC4801If.f16440c
            java.lang.Object r14 = r14.getValue()
            com.inmobi.media.ga r14 = (com.inmobi.media.C5463ga) r14
            r0.f15973b = r1
            r0.f15972a = r13
            r0.f15976e = r3
            com.inmobi.media.Y4 r14 = r14.f18190a
            java.lang.Object r14 = r14.m11285a(r1, r0)
            if (r14 != r15) goto L73
            goto Lab
        L73:
            r12 = r14
            r14 = r13
            r13 = r12
        L76:
            com.inmobi.media.Of r13 = (com.inmobi.media.InterfaceC4969Of) r13
            boolean r4 = com.inmobi.media.AbstractC5812sn.m12081a(r13)
            if (r4 == 0) goto L8b
            kotlin.ranges.IntRange r14 = com.inmobi.media.AbstractC5108Tf.f17272a
            okio.ByteString r13 = r13.mo10427d()
            java.nio.charset.Charset r14 = kotlin.text.Charsets.UTF_8
            java.lang.String r13 = r13.string(r14)
            return r13
        L8b:
            kotlin.ranges.IntRange r4 = com.inmobi.media.AbstractC5108Tf.f17273b
            int r5 = r4.getFirst()
            int r4 = r4.getLast()
            int r13 = r13.mo10426c()
            if (r5 > r13) goto L9d
            if (r13 <= r4) goto Lac
        L9d:
            r0.f15973b = r1
            r0.f15972a = r14
            r0.f15976e = r2
            r4 = 100
            java.lang.Object r13 = kotlinx.coroutines.DelayKt.delay(r4, r0)
            if (r13 != r15) goto L57
        Lab:
            return r15
        Lac:
            com.inmobi.media.Fn r13 = new com.inmobi.media.Fn
            r14 = 1113(0x459, float:1.56E-42)
            r13.<init>(r14)
            throw r13
        Lb4:
            com.inmobi.media.Fn r13 = new com.inmobi.media.Fn
            r14 = 1114(0x45a, float:1.561E-42)
            r13.<init>(r14)
            throw r13
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.media.C4697En.m10614a(java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }
}
