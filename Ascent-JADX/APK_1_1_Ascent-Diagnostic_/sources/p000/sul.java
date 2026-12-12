package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.RestrictedSuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class sul extends RestrictedSuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public byte f84248r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f84249s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ Function1 f84250t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sul(Function1 function1, Continuation continuation) {
        super(2, continuation);
        this.f84250t = function1;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        sul sulVar = new sul(this.f84250t, continuation);
        sulVar.f84249s = obj;
        return sulVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((sul) create((t22) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x004b, code lost:
    
        if (r9 == r1) goto L15;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        t22 t22Var = (t22) this.f84249s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f84248r;
        if (b == 0) {
            ResultKt.throwOnFailure(obj);
            this.f84249s = t22Var;
            this.f84248r = (byte) 1;
            obj = tul.m36167a(t22Var, this);
            if (obj != coroutineSingletonsM27512b) {
            }
            return coroutineSingletonsM27512b;
        }
        if (b == 1) {
            ResultKt.throwOnFailure(obj);
        } else {
            if (b != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        hxj hxjVar = (hxj) obj;
        if (hxjVar != null) {
            hxjVar.m22578a();
        }
        return Unit.INSTANCE;
        hxj hxjVar2 = (hxj) obj;
        hxjVar2.m22578a();
        this.f84250t.invoke(zqh.m46890a(hxjVar2.f36539c));
        this.f84249s = null;
        this.f84248r = (byte) 2;
        h5r h5rVar = f6r.f28756a;
        obj = f6r.m20268j(t22Var, ywj.f119377d, this);
    }
}
