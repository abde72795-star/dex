package p000;

import kotlin.Function;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.functions.Function4;

/* JADX INFO: renamed from: lz */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C10290lz extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ byte f59135r;

    /* JADX INFO: renamed from: s */
    public boolean f59136s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f59137t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ C10547qz f59138u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ Function f59139v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C10290lz(Function function, C10547qz c10547qz, Continuation continuation, byte b) {
        super(2, continuation);
        this.f59135r = b;
        this.f59139v = function;
        this.f59138u = c10547qz;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        byte b = this.f59135r;
        C10547qz c10547qz = this.f59138u;
        Function function = this.f59139v;
        switch (b) {
            case 0:
                C10290lz c10290lz = new C10290lz((Function3) function, c10547qz, continuation, (byte) 0);
                c10290lz.f59137t = obj;
                return c10290lz;
            default:
                C10290lz c10290lz2 = new C10290lz((Function4) function, c10547qz, continuation, (byte) 1);
                c10290lz2.f59137t = obj;
                return c10290lz2;
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f59135r) {
            case 0:
                return ((C10290lz) create((mx7) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
            default:
                return ((C10290lz) create((Pair) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
        }
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        byte b = this.f59135r;
        C10547qz c10547qz = this.f59138u;
        Function function = this.f59139v;
        switch (b) {
            case 0:
                mx7 mx7Var = (mx7) this.f59137t;
                CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                boolean z = this.f59136s;
                if (!z) {
                    ResultKt.throwOnFailure(obj);
                    C10527pz c10527pz = c10547qz.f76598j;
                    this.f59137t = null;
                    this.f59136s = true;
                    if (((Function3) function).invoke(c10527pz, mx7Var, this) == coroutineSingletonsM27512b) {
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
            default:
                Pair pair = (Pair) this.f59137t;
                CoroutineSingletons coroutineSingletonsM27512b2 = IntrinsicsKt.m27512b();
                boolean z2 = this.f59136s;
                if (!z2) {
                    ResultKt.throwOnFailure(obj);
                    mx7 mx7Var2 = (mx7) pair.component1();
                    Object objComponent2 = pair.component2();
                    C10527pz c10527pz2 = c10547qz.f76598j;
                    this.f59137t = null;
                    this.f59136s = true;
                    if (((Function4) function).invoke(c10527pz2, mx7Var2, objComponent2, this) == coroutineSingletonsM27512b2) {
                        return coroutineSingletonsM27512b2;
                    }
                } else {
                    if (!z2) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                }
                return Unit.INSTANCE;
        }
    }
}
