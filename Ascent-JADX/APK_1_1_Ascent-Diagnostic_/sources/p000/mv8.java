package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.RestrictedSuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class mv8 extends RestrictedSuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public byte f61718r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f61719s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ jv8 f61720t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mv8(jv8 jv8Var, Continuation continuation) {
        super(2, continuation);
        this.f61720t = jv8Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        mv8 mv8Var = new mv8(this.f61720t, continuation);
        mv8Var.f61719s = obj;
        return mv8Var;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((mv8) create((t22) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x004a, code lost:
    
        if (r7 == r1) goto L18;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        t22 t22Var = (t22) this.f61719s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f61718r;
        if (b == 0) {
            ResultKt.throwOnFailure(obj);
            ywj ywjVar = ywj.f119376c;
            this.f61719s = t22Var;
            this.f61718r = (byte) 1;
            obj = f6r.m20260b(t22Var, this, 1);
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
        if (((hxj) obj) != null) {
            this.f61720t.invoke();
        }
        return Unit.INSTANCE;
        hxj hxjVar = (hxj) obj;
        if (Intrinsics.areEqual("PrimaryNotEditable", "SecondaryEditable")) {
            hxjVar.m22578a();
        }
        ywj ywjVar2 = ywj.f119376c;
        this.f61719s = null;
        this.f61718r = (byte) 2;
        obj = f6r.m20268j(t22Var, ywjVar2, this);
    }
}
