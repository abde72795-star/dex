package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.flow.Flow;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class bhr extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f6491r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f6492s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ chr f6493t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bhr(chr chrVar, Continuation continuation) {
        super(2, continuation);
        this.f6493t = chrVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        bhr bhrVar = new bhr(this.f6493t, continuation);
        bhrVar.f6492s = obj;
        return bhrVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((bhr) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineScope coroutineScope = (CoroutineScope) this.f6492s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f6491r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            ygr ygrVar = new ygr();
            chr chrVar = this.f6493t;
            ygrVar.f118057c = chrVar;
            Flow flowM46174d = yro.m46174d(ygrVar);
            ahr ahrVar = new ahr();
            ahrVar.f2357c = chrVar;
            ahrVar.f2358d = coroutineScope;
            this.f6492s = null;
            this.f6491r = true;
            if (flowM46174d.collect(ahrVar, this) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (!z) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
    }
}
