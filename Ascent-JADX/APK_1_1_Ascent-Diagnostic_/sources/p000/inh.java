package p000;

import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class inh extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public ekh f38638r;

    /* JADX INFO: renamed from: s */
    public boolean f38639s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ woh f38640t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ int f38641u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public inh(woh wohVar, int i, Continuation continuation) {
        super(2, continuation);
        this.f38640t = wohVar;
        this.f38641u = i;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new inh(this.f38640t, this.f38641u, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((inh) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0025  */
    /* JADX WARN: Code duplicated, block: B:20:0x0038  */
    /* JADX WARN: Code duplicated, block: B:23:0x0052  */
    /* JADX WARN: Code duplicated, block: B:24:0x0054  */
    /* JADX WARN: Code duplicated, block: B:27:0x005f  */
    /* JADX WARN: Code duplicated, block: B:30:0x0087  */
    /* JADX WARN: Code duplicated, block: B:36:0x0095  */
    /* JADX WARN: Code duplicated, block: B:39:0x00ac A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:42:0x00b3  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:38:0x00aa -> B:40:0x00ad). Please report as a decompilation issue!!! */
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
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.IntrinsicsKt.m27512b()
            boolean r1 = r9.f38639s
            r2 = 1
            r3 = 0
            if (r1 == 0) goto L1c
            if (r1 != r2) goto L16
            ekh r1 = r9.f38638r
            kotlin.ResultKt.throwOnFailure(r10)     // Catch: java.lang.Throwable -> L13
            goto Lad
        L13:
            r10 = move-exception
            goto Lb7
        L16:
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            p000.guv.m21655B(r9)
            return r3
        L1c:
            kotlin.ResultKt.throwOnFailure(r10)
        L1f:
            woh r10 = r9.f38640t
            boolean r1 = r10.f95316P
            if (r1 == 0) goto Lc0
            int r1 = r9.f38641u
            int r10 = r10.f95331W0
            if (r1 != r10) goto Lc0
            woh r10 = r9.f38640t
            float r1 = r10.f95366j0
            float r4 = r10.f95363i0
            float r1 = r1 - r4
            r4 = 0
            int r4 = (r1 > r4 ? 1 : (r1 == r4 ? 0 : -1))
            if (r4 > 0) goto L38
            goto L44
        L38:
            i4u r4 = r10.f95338a
            int r4 = r4.mo22825b()
            float r4 = (float) r4
            r10.f95363i0 = r4
            float r4 = r4 + r1
            r10.f95366j0 = r4
        L44:
            woh r10 = r9.f38640t
            java.util.ArrayList r1 = r10.f95358g1
            java.util.Iterator r1 = r1.iterator()
            boolean r4 = r1.hasNext()
            if (r4 != 0) goto L54
            r4 = r3
            goto L8f
        L54:
            java.lang.Object r4 = r1.next()
            boolean r5 = r1.hasNext()
            if (r5 != 0) goto L5f
            goto L8f
        L5f:
            r5 = r4
            ekh r5 = (p000.ekh) r5
            ack r5 = r5.f26992a
            android.graphics.RectF r5 = r5.f1920b
            float r6 = r5.top
            float r5 = r5.bottom
            float r5 = r10.m38457z(r6, r5)
        L6e:
            java.lang.Object r6 = r1.next()
            r7 = r6
            ekh r7 = (p000.ekh) r7
            ack r7 = r7.f26992a
            android.graphics.RectF r7 = r7.f1920b
            float r8 = r7.top
            float r7 = r7.bottom
            float r7 = r10.m38457z(r8, r7)
            int r8 = java.lang.Float.compare(r5, r7)
            if (r8 <= 0) goto L89
            r4 = r6
            r5 = r7
        L89:
            boolean r6 = r1.hasNext()
            if (r6 != 0) goto L6e
        L8f:
            r1 = r4
            ekh r1 = (p000.ekh) r1
            if (r1 != 0) goto L95
            goto Lc0
        L95:
            woh r10 = r9.f38640t
            java.util.ArrayList r10 = r10.f95358g1
            r10.remove(r1)
            woh r10 = r9.f38640t
            r10.f95364i1 = r1
            int r4 = r9.f38641u     // Catch: java.lang.Throwable -> L13
            r9.f38638r = r1     // Catch: java.lang.Throwable -> L13
            r9.f38639s = r2     // Catch: java.lang.Throwable -> L13
            java.lang.Object r10 = r10.m38414g1(r1, r4, r9)     // Catch: java.lang.Throwable -> L13
            if (r10 != r0) goto Lad
            return r0
        Lad:
            woh r10 = r9.f38640t
            ekh r4 = r10.f95364i1
            if (r4 != r1) goto L1f
            r10.f95364i1 = r3
            goto L1f
        Lb7:
            woh r9 = r9.f38640t
            ekh r0 = r9.f95364i1
            if (r0 != r1) goto Lbf
            r9.f95364i1 = r3
        Lbf:
            throw r10
        Lc0:
            kotlin.Unit r9 = kotlin.Unit.INSTANCE
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.inh.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
