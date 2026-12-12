package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class tul {
    /* JADX WARN: Code duplicated, block: B:22:0x0055  */
    /* JADX WARN: Code duplicated, block: B:25:0x0062 A[LOOP:0: B:21:0x0053->B:25:0x0062, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:29:0x0035 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x003d -> B:18:0x0040). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX INFO: renamed from: a */
    public static final java.lang.Object m36167a(p000.t22 r7, kotlin.coroutines.jvm.internal.BaseContinuationImpl r8) {
        /*
            boolean r0 = r8 instanceof p000.rul
            if (r0 == 0) goto L13
            r0 = r8
            rul r0 = (p000.rul) r0
            int r1 = r0.f79206t
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f79206t = r1
            goto L18
        L13:
            rul r0 = new rul
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.f79205s
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.m27512b()
            int r2 = r0.f79206t
            r3 = 1
            if (r2 == 0) goto L32
            if (r2 != r3) goto L2b
            t22 r7 = r0.f79204r
            kotlin.ResultKt.throwOnFailure(r8)
            goto L40
        L2b:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            p000.guv.m21655B(r7)
            r7 = 0
            return r7
        L32:
            kotlin.ResultKt.throwOnFailure(r8)
        L35:
            r0.f79204r = r7
            r0.f79206t = r3
            java.lang.Object r8 = p000.t22.m35707F(r7, r0)
            if (r8 != r1) goto L40
            return r1
        L40:
            wwj r8 = (p000.wwj) r8
            int r2 = r8.f96099d
            java.util.List r8 = r8.f96096a
            r2 = r2 & 66
            if (r2 == 0) goto L35
            r2 = r8
            java.util.Collection r2 = (java.util.Collection) r2
            int r2 = r2.size()
            r4 = 0
            r5 = r4
        L53:
            if (r5 >= r2) goto L65
            java.lang.Object r6 = r8.get(r5)
            hxj r6 = (p000.hxj) r6
            boolean r6 = p000.xwj.m39293a(r6)
            if (r6 != 0) goto L62
            goto L35
        L62:
            int r5 = r5 + 1
            goto L53
        L65:
            java.lang.Object r7 = r8.get(r4)
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.tul.m36167a(t22, kotlin.coroutines.jvm.internal.BaseContinuationImpl):java.lang.Object");
    }
}
