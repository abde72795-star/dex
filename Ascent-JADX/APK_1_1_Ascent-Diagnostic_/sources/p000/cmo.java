package p000;

import kotlinx.coroutines.flow.FlowCollector;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class cmo implements FlowCollector {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f9645c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f9646d;

    /* JADX WARN: Code duplicated, block: B:14:0x002e  */
    /* JADX WARN: Code duplicated, block: B:29:0x0074  */
    /* JADX WARN: Code duplicated, block: B:31:0x0079  */
    /* JADX WARN: Code duplicated, block: B:40:? A[RETURN, SYNTHETIC] */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r7v5 java.lang.Object, still in use, count: 2, list:
          (r7v5 java.lang.Object) from 0x0070: PHI (r7 I:??) = (r7v3 java.lang.Object), (r7v5 java.lang.Object) binds: [B:26:0x006f, B:37:0x0070] A[DONT_GENERATE, DONT_INLINE]
          (r7v5 java.lang.Object) from 0x0068: CHECK_CAST (sya) (r7v5 java.lang.Object)
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:36)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:44)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    @Override // kotlinx.coroutines.flow.FlowCollector
    public final java.lang.Object emit(java.lang.Object r6, kotlin.coroutines.Continuation r7) {
        /*
            r5 = this;
            byte r0 = r5.f9645c
            switch(r0) {
                case 0: goto L1b;
                default: goto L5;
            }
        L5:
            sya r6 = (p000.sya) r6
            java.lang.Object r5 = r5.f9646d
            emo r5 = (p000.emo) r5
            sya r7 = r5.f27263r
            boolean r7 = kotlin.jvm.internal.Intrinsics.areEqual(r6, r7)
            if (r7 != 0) goto L18
            r5.f27263r = r6
            r5.requestLayout()
        L18:
            kotlin.Unit r5 = kotlin.Unit.INSTANCE
            return r5
        L1b:
            boolean r0 = r7 instanceof p000.bmo
            if (r0 == 0) goto L2e
            r0 = r7
            bmo r0 = (p000.bmo) r0
            int r1 = r0.f6907s
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L2e
            int r1 = r1 - r2
            r0.f6907s = r1
            goto L33
        L2e:
            bmo r0 = new bmo
            r0.<init>(r5, r7)
        L33:
            java.lang.Object r7 = r0.f6906r
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.m27512b()
            int r2 = r0.f6907s
            r3 = 0
            r4 = 1
            if (r2 == 0) goto L4c
            if (r2 != r4) goto L45
            kotlin.ResultKt.throwOnFailure(r7)
            goto L82
        L45:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            p000.guv.m21655B(r5)
            r1 = r3
            goto L84
        L4c:
            kotlin.ResultKt.throwOnFailure(r7)
            java.lang.Object r5 = r5.f9646d
            kotlinx.coroutines.flow.FlowCollector r5 = (kotlinx.coroutines.flow.FlowCollector) r5
            rru r6 = (p000.rru) r6
            java.util.List r6 = r6.f78914a
            java.lang.Iterable r6 = (java.lang.Iterable) r6
            java.util.Iterator r6 = r6.iterator()
        L5d:
            boolean r7 = r6.hasNext()
            if (r7 == 0) goto L6f
            java.lang.Object r7 = r6.next()
            r2 = r7
            sya r2 = (p000.sya) r2
            boolean r2 = r2 instanceof p000.sya
            if (r2 == 0) goto L5d
            goto L70
        L6f:
            r7 = r3
        L70:
            boolean r6 = r7 instanceof p000.sya
            if (r6 == 0) goto L77
            r3 = r7
            sya r3 = (p000.sya) r3
        L77:
            if (r3 == 0) goto L82
            r0.f6907s = r4
            java.lang.Object r5 = r5.emit(r3, r0)
            if (r5 != r1) goto L82
            goto L84
        L82:
            kotlin.Unit r1 = kotlin.Unit.INSTANCE
        L84:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.cmo.emit(java.lang.Object, kotlin.coroutines.Continuation):java.lang.Object");
    }
}
