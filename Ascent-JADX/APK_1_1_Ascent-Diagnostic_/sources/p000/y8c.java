package p000;

import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class y8c extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public Ref.FloatRef f100200r;

    /* JADX INFO: renamed from: s */
    public byte f100201s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f100202t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ ckg f100203u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ z8c f100204v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y8c(ckg ckgVar, z8c z8cVar, Continuation continuation) {
        super(2, continuation);
        this.f100203u = ckgVar;
        this.f100204v = z8cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        y8c y8cVar = new y8c(this.f100203u, this.f100204v, continuation);
        y8cVar.f100202t = obj;
        return y8cVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((y8c) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0033 A[PHI: r9
      0x0033: PHI (r9v3 kotlin.jvm.internal.Ref$FloatRef) = 
      (r9v1 kotlin.jvm.internal.Ref$FloatRef)
      (r9v2 kotlin.jvm.internal.Ref$FloatRef)
      (r9v2 kotlin.jvm.internal.Ref$FloatRef)
      (r9v5 kotlin.jvm.internal.Ref$FloatRef)
     binds: [B:10:0x0027, B:17:0x006a, B:19:0x0086, B:6:0x0013] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:13:0x0056  */
    /* JADX WARN: Code duplicated, block: B:16:0x0065 A[PHI: r9
      0x0065: PHI (r9v2 kotlin.jvm.internal.Ref$FloatRef) = (r9v3 kotlin.jvm.internal.Ref$FloatRef), (r9v4 kotlin.jvm.internal.Ref$FloatRef) binds: [B:14:0x0062, B:9:0x0020] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:18:0x006c  */
    /* JADX WARN: Code duplicated, block: B:21:0x0089  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x006a -> B:11:0x0033). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x0086 -> B:11:0x0033). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.Object r0 = r8.f100202t
            kotlinx.coroutines.CoroutineScope r0 = (kotlinx.coroutines.CoroutineScope) r0
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.m27512b()
            byte r2 = r8.f100201s
            r3 = 0
            r4 = 1
            r5 = 2
            if (r2 == 0) goto L27
            if (r2 == r4) goto L20
            if (r2 != r5) goto L1a
            kotlin.jvm.internal.Ref$FloatRef r2 = r8.f100200r
            kotlin.ResultKt.throwOnFailure(r9)
            r9 = r2
            goto L33
        L1a:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            p000.guv.m21655B(r8)
            return r3
        L20:
            kotlin.jvm.internal.Ref$FloatRef r2 = r8.f100200r
            kotlin.ResultKt.throwOnFailure(r9)
            r9 = r2
            goto L65
        L27:
            kotlin.ResultKt.throwOnFailure(r9)
            kotlin.jvm.internal.Ref$FloatRef r9 = new kotlin.jvm.internal.Ref$FloatRef
            r9.<init>()
            r2 = 1065353216(0x3f800000, float:1.0)
            r9.element = r2
        L33:
            v8c r2 = new v8c
            r2.<init>()
            ckg r6 = r8.f100203u
            r2.f91277c = r6
            z8c r6 = r8.f100204v
            r2.f91278d = r6
            r2.f91279e = r9
            r2.f91280f = r0
            r8.f100202t = r0
            r8.f100200r = r9
            r8.f100201s = r4
            kotlin.coroutines.CoroutineContext r6 = r8.getF48308c()
            r8c r7 = p000.r8c.f77356c
            kotlin.coroutines.CoroutineContext$Element r6 = r6.get(r7)
            if (r6 != 0) goto L89
            kotlin.coroutines.CoroutineContext r6 = r8.getF48308c()
            p5g r6 = p000.r5g.m34356a(r6)
            java.lang.Object r2 = r6.mo22128f(r2, r8)
            if (r2 != r1) goto L65
            goto L88
        L65:
            float r2 = r9.element
            r6 = 0
            int r2 = (r2 > r6 ? 1 : (r2 == r6 ? 0 : -1))
            if (r2 != 0) goto L33
            w8c r2 = new w8c
            r2.<init>()
            r2.f94156c = r0
            kotlinx.coroutines.flow.Flow r2 = p000.yro.m46174d(r2)
            x8c r6 = new x8c
            r6.<init>(r5, r3)
            r8.f100202t = r0
            r8.f100200r = r9
            r8.f100201s = r5
            java.lang.Object r2 = kotlinx.coroutines.flow.FlowKt.first(r2, r6, r8)
            if (r2 != r1) goto L33
        L88:
            return r1
        L89:
            p000.guv.m21682y()
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.y8c.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
