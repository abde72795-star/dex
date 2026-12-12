package p000;

import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class wws extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: A */
    public final /* synthetic */ fos f96102A;

    /* JADX INFO: renamed from: r */
    public oih[] f96103r;

    /* JADX INFO: renamed from: s */
    public yws f96104s;

    /* JADX INFO: renamed from: t */
    public fos f96105t;

    /* JADX INFO: renamed from: u */
    public int f96106u;

    /* JADX INFO: renamed from: v */
    public int f96107v;

    /* JADX INFO: renamed from: w */
    public int f96108w;

    /* JADX INFO: renamed from: x */
    public byte f96109x;

    /* JADX INFO: renamed from: y */
    public final /* synthetic */ oih[] f96110y;

    /* JADX INFO: renamed from: z */
    public final /* synthetic */ yws f96111z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wws(oih[] oihVarArr, yws ywsVar, fos fosVar, Continuation continuation) {
        super(2, continuation);
        this.f96110y = oihVarArr;
        this.f96111z = ywsVar;
        this.f96102A = fosVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new wws(this.f96110y, this.f96111z, this.f96102A, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((wws) create((dos) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0035  */
    /* JADX WARN: Code duplicated, block: B:25:0x0074  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x0074 -> B:26:0x0075). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            r11 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.IntrinsicsKt.m27512b()
            byte r1 = r11.f96109x
            r2 = 0
            r3 = 2
            r4 = 1
            if (r1 == 0) goto L25
            if (r1 == r4) goto Lf
            if (r1 != r3) goto L1f
        Lf:
            int r1 = r11.f96108w
            int r5 = r11.f96107v
            int r6 = r11.f96106u
            fos r7 = r11.f96105t
            yws r8 = r11.f96104s
            oih[] r9 = r11.f96103r
            kotlin.ResultKt.throwOnFailure(r12)
            goto L59
        L1f:
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            p000.guv.m21655B(r11)
            return r2
        L25:
            kotlin.ResultKt.throwOnFailure(r12)
            oih[] r12 = r11.f96110y
            int r1 = r12.length
            r5 = 0
            yws r6 = r11.f96111z
            fos r7 = r11.f96102A
            r9 = r12
            r12 = r5
            r8 = r6
        L33:
            if (r5 >= r1) goto L77
            r6 = r9[r5]
            int r10 = r12 + 1
            int r6 = r6.ordinal()
            if (r6 == 0) goto L74
            if (r6 == r4) goto L5f
            if (r6 != r3) goto L5b
            r11.f96103r = r9
            r11.f96104s = r8
            r11.f96105t = r7
            r11.f96106u = r10
            r11.f96107v = r5
            r11.f96108w = r1
            r11.f96109x = r3
            java.lang.Object r12 = r8.m46335e(r7, r12, r11)
            if (r12 != r0) goto L58
            goto L73
        L58:
            r6 = r10
        L59:
            r12 = r6
            goto L75
        L5b:
            p000.khv.m27169a()
            return r2
        L5f:
            r11.f96103r = r9
            r11.f96104s = r8
            r11.f96105t = r7
            r11.f96106u = r10
            r11.f96107v = r5
            r11.f96108w = r1
            r11.f96109x = r4
            java.lang.Object r12 = r8.m46334d(r7, r12, r11)
            if (r12 != r0) goto L58
        L73:
            return r0
        L74:
            r12 = r10
        L75:
            int r5 = r5 + r4
            goto L33
        L77:
            kotlin.Unit r11 = kotlin.Unit.INSTANCE
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.wws.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
