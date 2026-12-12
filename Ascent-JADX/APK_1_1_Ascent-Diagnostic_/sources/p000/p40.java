package p000;

import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.RestrictedSuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class p40 extends RestrictedSuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public byte f70940r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f70941s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ r40 f70942t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p40(r40 r40Var, Continuation continuation) {
        super(2, continuation);
        this.f70942t = r40Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        p40 p40Var = new p40(this.f70942t, continuation);
        p40Var.f70941s = obj;
        return p40Var;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((p40) create((t22) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0075  */
    /* JADX WARN: Code duplicated, block: B:28:0x0087 A[LOOP:1: B:24:0x0073->B:28:0x0087, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:43:0x008b A[EDGE_INSN: B:43:0x008b->B:30:0x008b BREAK  A[LOOP:1: B:24:0x0073->B:28:0x0087], SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x0043 -> B:17:0x0046). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            java.lang.Object r0 = r12.f70941s
            t22 r0 = (p000.t22) r0
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.m27512b()
            byte r2 = r12.f70940r
            r3 = 2
            r4 = 0
            r40 r5 = r12.f70942t
            r6 = 1
            if (r2 == 0) goto L23
            if (r2 == r6) goto L1f
            if (r2 != r3) goto L19
            kotlin.ResultKt.throwOnFailure(r13)
            goto L46
        L19:
            java.lang.String r12 = "call to 'resume' before 'invoke' with coroutine"
            p000.guv.m21655B(r12)
            return r4
        L1f:
            kotlin.ResultKt.throwOnFailure(r13)
            goto L31
        L23:
            kotlin.ResultKt.throwOnFailure(r13)
            r12.f70941s = r0
            r12.f70940r = r6
            java.lang.Object r13 = p000.f6r.m20260b(r0, r12, r3)
            if (r13 != r1) goto L31
            goto L45
        L31:
            hxj r13 = (p000.hxj) r13
            long r6 = r13.f36537a
            r5.f76986h = r6
            long r6 = r13.f36539c
            r5.f76980b = r6
        L3b:
            r12.f70941s = r0
            r12.f70940r = r3
            java.lang.Object r13 = p000.t22.m35707F(r0, r12)
            if (r13 != r1) goto L46
        L45:
            return r1
        L46:
            wwj r13 = (p000.wwj) r13
            java.util.List r13 = r13.f96096a
            java.util.ArrayList r2 = new java.util.ArrayList
            int r6 = r13.size()
            r2.<init>(r6)
            r6 = r13
            java.util.Collection r6 = (java.util.Collection) r6
            int r6 = r6.size()
            r7 = 0
            r8 = r7
        L5c:
            if (r8 >= r6) goto L6f
            java.lang.Object r9 = r13.get(r8)
            r10 = r9
            hxj r10 = (p000.hxj) r10
            boolean r10 = r10.f36540d
            if (r10 == 0) goto L6c
            r2.add(r9)
        L6c:
            int r8 = r8 + 1
            goto L5c
        L6f:
            int r13 = r2.size()
        L73:
            if (r7 >= r13) goto L8a
            java.lang.Object r6 = r2.get(r7)
            r8 = r6
            hxj r8 = (p000.hxj) r8
            long r8 = r8.f36537a
            long r10 = r5.f76986h
            boolean r8 = p000.fxj.m20914a(r8, r10)
            if (r8 == 0) goto L87
            goto L8b
        L87:
            int r7 = r7 + 1
            goto L73
        L8a:
            r6 = r4
        L8b:
            hxj r6 = (p000.hxj) r6
            if (r6 != 0) goto L96
            java.lang.Object r13 = kotlin.collections.CollectionsKt.firstOrNull(r2)
            r6 = r13
            hxj r6 = (p000.hxj) r6
        L96:
            if (r6 == 0) goto La0
            long r7 = r6.f36537a
            r5.f76986h = r7
            long r6 = r6.f36539c
            r5.f76980b = r6
        La0:
            boolean r13 = r2.isEmpty()
            if (r13 == 0) goto L3b
            r12 = -1
            r5.f76986h = r12
            kotlin.Unit r12 = kotlin.Unit.INSTANCE
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.p40.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
