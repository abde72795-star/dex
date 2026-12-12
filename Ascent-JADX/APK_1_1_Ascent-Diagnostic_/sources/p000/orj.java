package p000;

import android.view.textclassifier.TextClassifier;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class orj extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f69634r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f69635s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ trj f69636t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ CharSequence f69637u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ long f69638v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public orj(long j, trj trjVar, CharSequence charSequence, Continuation continuation) {
        super(2, continuation);
        this.f69636t = trjVar;
        this.f69637u = charSequence;
        this.f69638v = j;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        orj orjVar = new orj(this.f69638v, this.f69636t, this.f69637u, continuation);
        orjVar.f69635s = obj;
        return orjVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((orj) create((TextClassifier) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        TextClassifier textClassifier = (TextClassifier) this.f69635s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f69634r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            this.f69635s = null;
            this.f69634r = true;
            if (this.f69636t.m36124a(this.f69637u, this.f69638v, textClassifier, this) == coroutineSingletonsM27512b) {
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
