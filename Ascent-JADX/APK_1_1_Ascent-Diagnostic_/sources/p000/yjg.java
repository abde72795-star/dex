package p000;

import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.RestrictedSuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.sequences.SequenceScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class yjg extends RestrictedSuspendLambda implements Function2 {

    /* JADX INFO: renamed from: A */
    public /* synthetic */ Object f118221A;

    /* JADX INFO: renamed from: B */
    public final /* synthetic */ akg f118222B;

    /* JADX INFO: renamed from: C */
    public final /* synthetic */ zjg f118223C;

    /* JADX INFO: renamed from: r */
    public zjg f118224r;

    /* JADX INFO: renamed from: s */
    public akg f118225s;

    /* JADX INFO: renamed from: t */
    public long[] f118226t;

    /* JADX INFO: renamed from: u */
    public int f118227u;

    /* JADX INFO: renamed from: v */
    public int f118228v;

    /* JADX INFO: renamed from: w */
    public int f118229w;

    /* JADX INFO: renamed from: x */
    public int f118230x;

    /* JADX INFO: renamed from: y */
    public long f118231y;

    /* JADX INFO: renamed from: z */
    public boolean f118232z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yjg(akg akgVar, zjg zjgVar, Continuation continuation) {
        super(2, continuation);
        this.f118222B = akgVar;
        this.f118223C = zjgVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        yjg yjgVar = new yjg(this.f118222B, this.f118223C, continuation);
        yjgVar.f118221A = obj;
        return yjgVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((yjg) create((SequenceScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0050  */
    /* JADX WARN: Code duplicated, block: B:21:0x0098 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:22:0x009a  */
    /* JADX WARN: Code duplicated, block: B:24:0x00a0  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:12:0x004e -> B:23:0x009e). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:13:0x0050 -> B:14:0x0064). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x006d -> B:20:0x0095). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x0092 -> B:20:0x0095). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final java.lang.Object invokeSuspend(java.lang.Object r23) {
        /*
            r22 = this;
            r0 = r22
            java.lang.Object r1 = r0.f118221A
            kotlin.sequences.SequenceScope r1 = (kotlin.sequences.SequenceScope) r1
            kotlin.coroutines.intrinsics.CoroutineSingletons r2 = kotlin.coroutines.intrinsics.IntrinsicsKt.m27512b()
            boolean r3 = r0.f118232z
            r5 = 8
            r6 = 1
            if (r3 == 0) goto L2f
            if (r3 != r6) goto L28
            int r3 = r0.f118230x
            int r7 = r0.f118229w
            long r8 = r0.f118231y
            int r10 = r0.f118228v
            int r11 = r0.f118227u
            long[] r12 = r0.f118226t
            akg r13 = r0.f118225s
            zjg r14 = r0.f118224r
            kotlin.ResultKt.throwOnFailure(r23)
            goto L95
        L28:
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            p000.guv.m21655B(r0)
            r0 = 0
            return r0
        L2f:
            kotlin.ResultKt.throwOnFailure(r23)
            akg r3 = r0.f118222B
            xjg r7 = r3.f2592d
            long[] r7 = r7.f92280a
            int r8 = r7.length
            int r8 = r8 + (-2)
            if (r8 < 0) goto La3
            zjg r9 = r0.f118223C
            r10 = 0
        L40:
            r11 = r7[r10]
            long r13 = ~r11
            r15 = 7
            long r13 = r13 << r15
            long r13 = r13 & r11
            r15 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r13 = r13 & r15
            int r13 = (r13 > r15 ? 1 : (r13 == r15 ? 0 : -1))
            if (r13 == 0) goto L9e
            int r13 = r10 - r8
            int r13 = ~r13
            int r13 = r13 >>> 31
            int r13 = 8 - r13
            r14 = r9
            r19 = r13
            r13 = r3
            r3 = 0
            r20 = r11
            r12 = r7
            r11 = r8
            r8 = r20
            r7 = r19
        L64:
            if (r3 >= r7) goto L98
            r15 = 255(0xff, double:1.26E-321)
            long r15 = r15 & r8
            r17 = 128(0x80, double:6.32E-322)
            int r15 = (r15 > r17 ? 1 : (r15 == r17 ? 0 : -1))
            if (r15 >= 0) goto L95
            int r15 = r10 << 3
            int r15 = r15 + r3
            r14.f121218c = r15
            xjg r4 = r13.f2592d
            java.lang.Object[] r4 = r4.f92281b
            r4 = r4[r15]
            r0.f118221A = r1
            r0.f118224r = r14
            r0.f118225s = r13
            r0.f118226t = r12
            r0.f118227u = r11
            r0.f118228v = r10
            r0.f118231y = r8
            r0.f118229w = r7
            r0.f118230x = r3
            r0.f118232z = r6
            java.lang.Object r4 = r1.yield(r4, r0)
            if (r4 != r2) goto L95
            return r2
        L95:
            long r8 = r8 >> r5
            int r3 = r3 + r6
            goto L64
        L98:
            if (r7 != r5) goto La3
            r8 = r11
            r7 = r12
            r3 = r13
            r9 = r14
        L9e:
            if (r10 == r8) goto La3
            int r10 = r10 + 1
            goto L40
        La3:
            kotlin.Unit r0 = kotlin.Unit.INSTANCE
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.yjg.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
