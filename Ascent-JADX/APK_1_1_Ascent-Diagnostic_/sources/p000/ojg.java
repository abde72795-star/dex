package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.RestrictedSuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.sequences.SequenceScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ojg extends RestrictedSuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public pjg f66475r;

    /* JADX INFO: renamed from: s */
    public qjg f66476s;

    /* JADX INFO: renamed from: t */
    public long[] f66477t;

    /* JADX INFO: renamed from: u */
    public int f66478u;

    /* JADX INFO: renamed from: v */
    public boolean f66479v;

    /* JADX INFO: renamed from: w */
    public /* synthetic */ Object f66480w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ qjg f66481x;

    /* JADX INFO: renamed from: y */
    public final /* synthetic */ pjg f66482y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ojg(qjg qjgVar, pjg pjgVar, Continuation continuation) {
        super(2, continuation);
        this.f66481x = qjgVar;
        this.f66482y = pjgVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        ojg ojgVar = new ojg(this.f66481x, this.f66482y, continuation);
        ojgVar.f66480w = obj;
        return ojgVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((ojg) create((SequenceScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        long[] jArr;
        int i;
        pjg pjgVar;
        qjg qjgVar;
        SequenceScope sequenceScope = (SequenceScope) this.f66480w;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f66479v;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            qjg qjgVar2 = this.f66481x;
            njg njgVar = qjgVar2.f75178d;
            jArr = njgVar.f22924c;
            i = njgVar.f22926e;
            pjgVar = this.f66482y;
            qjgVar = qjgVar2;
        } else {
            if (!z) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i = this.f66478u;
            jArr = this.f66477t;
            qjgVar = this.f66476s;
            pjgVar = this.f66475r;
            ResultKt.throwOnFailure(obj);
        }
        while (i != Integer.MAX_VALUE) {
            int i2 = (int) ((jArr[i] >> 31) & 2147483647L);
            pjgVar.f72284c = i;
            Object obj2 = qjgVar.f75178d.f22923b[i];
            this.f66480w = sequenceScope;
            this.f66475r = pjgVar;
            this.f66476s = qjgVar;
            this.f66477t = jArr;
            this.f66478u = i2;
            this.f66479v = true;
            if (sequenceScope.yield(obj2, this) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
            i = i2;
        }
        return Unit.INSTANCE;
    }
}
