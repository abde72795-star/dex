package p000;

import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class z90 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f120444r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f120445s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ j0k f120446t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z90(j0k j0kVar, Continuation continuation) {
        super(2, continuation);
        this.f120446t = j0kVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        z90 z90Var = new z90(this.f120446t, continuation);
        z90Var.f120445s = obj;
        return z90Var;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((z90) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0023  */
    /* JADX WARN: Code duplicated, block: B:13:0x0038  */
    /* JADX WARN: Code duplicated, block: B:15:0x0046 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:19:0x0052  */
    /* JADX WARN: Code duplicated, block: B:21:0x0060  */
    /* JADX WARN: Code duplicated, block: B:24:0x0068  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:14:0x0044 -> B:16:0x0047). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.Object r0 = r9.f120445s
            kotlinx.coroutines.CoroutineScope r0 = (kotlinx.coroutines.CoroutineScope) r0
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.m27512b()
            boolean r2 = r9.f120444r
            r3 = 0
            r4 = 1
            if (r2 == 0) goto L1a
            if (r2 != r4) goto L14
            kotlin.ResultKt.throwOnFailure(r10)
            goto L47
        L14:
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            p000.guv.m21655B(r9)
            return r3
        L1a:
            kotlin.ResultKt.throwOnFailure(r10)
        L1d:
            boolean r10 = kotlinx.coroutines.CoroutineScopeKt.isActive(r0)
            if (r10 == 0) goto L6c
            y90 r10 = new y90
            r10.<init>(r4)
            r9.f120445s = r0
            r9.f120444r = r4
            kotlin.coroutines.CoroutineContext r2 = r9.getF48308c()
            r8c r5 = p000.r8c.f77356c
            kotlin.coroutines.CoroutineContext$Element r2 = r2.get(r5)
            if (r2 != 0) goto L68
            kotlin.coroutines.CoroutineContext r2 = r9.getF48308c()
            p5g r2 = p000.r5g.m34356a(r2)
            java.lang.Object r10 = r2.mo22128f(r10, r9)
            if (r10 != r1) goto L47
            return r1
        L47:
            j0k r10 = r9.f120446t
            int[] r2 = r10.f43736w
            boolean r5 = r10.isAttachedToWindow()
            if (r5 != 0) goto L52
            goto L1d
        L52:
            r5 = 0
            r6 = r2[r5]
            r7 = r2[r4]
            android.view.View r8 = r10.f43718e
            r8.getLocationOnScreen(r2)
            r5 = r2[r5]
            if (r6 != r5) goto L64
            r2 = r2[r4]
            if (r7 == r2) goto L1d
        L64:
            r10.m25863i()
            goto L1d
        L68:
            p000.guv.m21682y()
            return r3
        L6c:
            kotlin.Unit r9 = kotlin.Unit.INSTANCE
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.z90.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
