package p000;

import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.RestrictedSuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.sequences.SequenceScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class sn8 extends RestrictedSuspendLambda implements Function2 {

    /* JADX INFO: renamed from: A */
    public final /* synthetic */ tn8 f83397A;

    /* JADX INFO: renamed from: r */
    public tn8 f83398r;

    /* JADX INFO: renamed from: s */
    public long[] f83399s;

    /* JADX INFO: renamed from: t */
    public int f83400t;

    /* JADX INFO: renamed from: u */
    public int f83401u;

    /* JADX INFO: renamed from: v */
    public int f83402v;

    /* JADX INFO: renamed from: w */
    public int f83403w;

    /* JADX INFO: renamed from: x */
    public long f83404x;

    /* JADX INFO: renamed from: y */
    public boolean f83405y;

    /* JADX INFO: renamed from: z */
    public /* synthetic */ Object f83406z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sn8(tn8 tn8Var, Continuation continuation) {
        super(2, continuation);
        this.f83397A = tn8Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        sn8 sn8Var = new sn8(this.f83397A, continuation);
        sn8Var.f83406z = obj;
        return sn8Var;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((sn8) create((SequenceScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x004c  */
    /* JADX WARN: Code duplicated, block: B:25:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:27:0x00ad  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:13:0x004c -> B:14:0x005e). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x0067 -> B:20:0x009a). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x0097 -> B:21:0x009c). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x00aa -> B:26:0x00ab). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final java.lang.Object invokeSuspend(java.lang.Object r21) {
        /*
            r20 = this;
            r0 = r20
            java.lang.Object r1 = r0.f83406z
            kotlin.sequences.SequenceScope r1 = (kotlin.sequences.SequenceScope) r1
            kotlin.coroutines.intrinsics.CoroutineSingletons r2 = kotlin.coroutines.intrinsics.IntrinsicsKt.m27512b()
            boolean r3 = r0.f83405y
            r5 = 8
            r6 = 1
            if (r3 == 0) goto L2d
            if (r3 != r6) goto L26
            int r3 = r0.f83403w
            int r7 = r0.f83402v
            long r8 = r0.f83404x
            int r10 = r0.f83401u
            int r11 = r0.f83400t
            long[] r12 = r0.f83399s
            tn8 r13 = r0.f83398r
            kotlin.ResultKt.throwOnFailure(r21)
            goto L9a
        L26:
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            p000.guv.m21655B(r0)
            r0 = 0
            return r0
        L2d:
            kotlin.ResultKt.throwOnFailure(r21)
            tn8 r3 = r0.f83397A
            smm r7 = r3.f86727c
            long[] r7 = r7.f83349a
            int r8 = r7.length
            int r8 = r8 + (-2)
            if (r8 < 0) goto Lb1
            r9 = 0
        L3c:
            r10 = r7[r9]
            long r12 = ~r10
            r14 = 7
            long r12 = r12 << r14
            long r12 = r12 & r10
            r14 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r12 = r12 & r14
            int r12 = (r12 > r14 ? 1 : (r12 == r14 ? 0 : -1))
            if (r12 == 0) goto Laa
            int r12 = r9 - r8
            int r12 = ~r12
            int r12 = r12 >>> 31
            int r12 = 8 - r12
            r13 = r12
            r12 = r7
            r7 = r13
            r13 = r3
            r3 = 0
            r18 = r10
            r11 = r8
            r10 = r9
            r8 = r18
        L5e:
            if (r3 >= r7) goto La2
            r14 = 255(0xff, double:1.26E-321)
            long r14 = r14 & r8
            r16 = 128(0x80, double:6.32E-322)
            int r14 = (r14 > r16 ? 1 : (r14 == r16 ? 0 : -1))
            if (r14 >= 0) goto L9a
            int r14 = r10 << 3
            int r14 = r14 + r3
            gte r15 = new gte
            smm r4 = r13.f86727c
            r17 = r5
            java.lang.Object[] r5 = r4.f83350b
            r5 = r5[r14]
            java.lang.Object[] r4 = r4.f83351c
            r4 = r4[r14]
            r15.<init>()
            r15.f33475c = r5
            r15.f33476d = r4
            r0.f83406z = r1
            r0.f83398r = r13
            r0.f83399s = r12
            r0.f83400t = r11
            r0.f83401u = r10
            r0.f83404x = r8
            r0.f83402v = r7
            r0.f83403w = r3
            r0.f83405y = r6
            java.lang.Object r4 = r1.yield(r15, r0)
            if (r4 != r2) goto L9c
            return r2
        L9a:
            r17 = r5
        L9c:
            long r8 = r8 >> r17
            int r3 = r3 + r6
            r5 = r17
            goto L5e
        La2:
            r4 = r5
            if (r7 != r4) goto Lb1
            r9 = r10
            r8 = r11
            r7 = r12
            r3 = r13
            goto Lab
        Laa:
            r4 = r5
        Lab:
            if (r9 == r8) goto Lb1
            int r9 = r9 + 1
            r5 = r4
            goto L3c
        Lb1:
            kotlin.Unit r0 = kotlin.Unit.INSTANCE
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.sn8.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
