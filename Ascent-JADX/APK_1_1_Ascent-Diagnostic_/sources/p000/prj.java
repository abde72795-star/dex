package p000;

import android.view.textclassifier.TextClassifier;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class prj extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f73088r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ TextClassifier f73089s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ Function2 f73090t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public prj(TextClassifier textClassifier, Function2 function2, Continuation continuation) {
        super(2, continuation);
        this.f73089s = textClassifier;
        this.f73090t = function2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new prj(this.f73089s, this.f73090t, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((prj) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f73088r;
        if (z) {
            if (z) {
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        TextClassifier textClassifier = this.f73089s;
        if (textClassifier == null) {
            return null;
        }
        this.f73088r = true;
        Object objInvoke = this.f73090t.invoke(textClassifier, this);
        return objInvoke == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objInvoke;
    }
}
