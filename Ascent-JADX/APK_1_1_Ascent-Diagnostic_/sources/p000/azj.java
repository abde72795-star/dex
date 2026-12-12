package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class azj extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public Ref.ObjectRef f5177r;

    /* JADX INFO: renamed from: s */
    public boolean f5178s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ Ref.ObjectRef f5179t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ czj f5180u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public azj(Ref.ObjectRef objectRef, czj czjVar, Continuation continuation) {
        super(2, continuation);
        this.f5179t = objectRef;
        this.f5180u = czjVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new azj(this.f5179t, this.f5180u, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((azj) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        T t;
        Ref.ObjectRef objectRef;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f5178s;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            Ref.ObjectRef objectRef2 = this.f5179t;
            this.f5177r = objectRef2;
            this.f5178s = true;
            Object objM17741a = this.f5180u.m17741a(this);
            if (objM17741a == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
            t = objM17741a;
            objectRef = objectRef2;
        } else {
            if (!z) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            objectRef = this.f5177r;
            ResultKt.throwOnFailure(obj);
            t = obj;
        }
        objectRef.element = t;
        return Unit.INSTANCE;
    }
}
