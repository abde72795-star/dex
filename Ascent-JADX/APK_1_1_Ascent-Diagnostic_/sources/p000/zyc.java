package p000;

import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.RestrictedSuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.sequences.SequenceScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class zyc extends RestrictedSuspendLambda implements Function2 {

    /* JADX INFO: renamed from: A */
    public final /* synthetic */ azc f122411A;

    /* JADX INFO: renamed from: r */
    public Object[] f122412r;

    /* JADX INFO: renamed from: s */
    public long[] f122413s;

    /* JADX INFO: renamed from: t */
    public int f122414t;

    /* JADX INFO: renamed from: u */
    public int f122415u;

    /* JADX INFO: renamed from: v */
    public int f122416v;

    /* JADX INFO: renamed from: w */
    public int f122417w;

    /* JADX INFO: renamed from: x */
    public long f122418x;

    /* JADX INFO: renamed from: y */
    public boolean f122419y;

    /* JADX INFO: renamed from: z */
    public /* synthetic */ Object f122420z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zyc(azc azcVar, Continuation continuation) {
        super(2, continuation);
        this.f122411A = azcVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        zyc zycVar = new zyc(this.f122411A, continuation);
        zycVar.f122420z = obj;
        return zycVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((zyc) create((SequenceScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x004e  */
    /* JADX WARN: Code duplicated, block: B:21:0x008b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:22:0x008d  */
    /* JADX WARN: Code duplicated, block: B:24:0x0093  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:12:0x004c -> B:23:0x0091). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:13:0x004e -> B:14:0x005f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x0068 -> B:20:0x0088). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x0085 -> B:20:0x0088). Please report as a decompilation issue!!! */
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
            java.lang.Object r1 = r0.f122420z
            kotlin.sequences.SequenceScope r1 = (kotlin.sequences.SequenceScope) r1
            kotlin.coroutines.intrinsics.CoroutineSingletons r2 = kotlin.coroutines.intrinsics.IntrinsicsKt.m27512b()
            boolean r3 = r0.f122419y
            r4 = 0
            r5 = 8
            r6 = 1
            if (r3 == 0) goto L2d
            if (r3 != r6) goto L26
            int r3 = r0.f122417w
            int r7 = r0.f122416v
            long r8 = r0.f122418x
            int r10 = r0.f122415u
            int r11 = r0.f122414t
            long[] r12 = r0.f122413s
            java.lang.Object[] r13 = r0.f122412r
            kotlin.ResultKt.throwOnFailure(r21)
            goto L88
        L26:
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            p000.guv.m21655B(r0)
            r0 = 0
            return r0
        L2d:
            kotlin.ResultKt.throwOnFailure(r21)
            azc r3 = r0.f122411A
            smm r3 = r3.f5167c
            java.lang.Object[] r7 = r3.f83350b
            long[] r3 = r3.f83349a
            int r8 = r3.length
            int r8 = r8 + (-2)
            if (r8 < 0) goto L96
            r9 = r4
        L3e:
            r10 = r3[r9]
            long r12 = ~r10
            r14 = 7
            long r12 = r12 << r14
            long r12 = r12 & r10
            r14 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r12 = r12 & r14
            int r12 = (r12 > r14 ? 1 : (r12 == r14 ? 0 : -1))
            if (r12 == 0) goto L91
            int r12 = r9 - r8
            int r12 = ~r12
            int r12 = r12 >>> 31
            int r12 = 8 - r12
            r13 = r7
            r7 = r12
            r12 = r3
            r3 = r4
            r18 = r10
            r11 = r8
            r10 = r9
            r8 = r18
        L5f:
            if (r3 >= r7) goto L8b
            r14 = 255(0xff, double:1.26E-321)
            long r14 = r14 & r8
            r16 = 128(0x80, double:6.32E-322)
            int r14 = (r14 > r16 ? 1 : (r14 == r16 ? 0 : -1))
            if (r14 >= 0) goto L88
            int r14 = r10 << 3
            int r14 = r14 + r3
            r14 = r13[r14]
            r0.f122420z = r1
            r0.f122412r = r13
            r0.f122413s = r12
            r0.f122414t = r11
            r0.f122415u = r10
            r0.f122418x = r8
            r0.f122416v = r7
            r0.f122417w = r3
            r0.f122419y = r6
            java.lang.Object r14 = r1.yield(r14, r0)
            if (r14 != r2) goto L88
            return r2
        L88:
            long r8 = r8 >> r5
            int r3 = r3 + r6
            goto L5f
        L8b:
            if (r7 != r5) goto L96
            r9 = r10
            r8 = r11
            r3 = r12
            r7 = r13
        L91:
            if (r9 == r8) goto L96
            int r9 = r9 + 1
            goto L3e
        L96:
            kotlin.Unit r0 = kotlin.Unit.INSTANCE
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.zyc.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
