package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class mi0 extends SuspendLambda implements Function1 {

    /* JADX INFO: renamed from: r */
    public byte f60511r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ vi0 f60512s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ ui0 f60513t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ String f60514u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ Function1 f60515v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ int f60516w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ Function1 f60517x;

    /* JADX INFO: renamed from: y */
    public final /* synthetic */ Integer f60518y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mi0(vi0 vi0Var, ui0 ui0Var, String str, Function1 function1, int i, Function1 function2, Integer num, Continuation continuation) {
        super(1, continuation);
        this.f60512s = vi0Var;
        this.f60513t = ui0Var;
        this.f60514u = str;
        this.f60515v = function1;
        this.f60516w = i;
        this.f60517x = function2;
        this.f60518y = num;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Continuation continuation) {
        return new mi0(this.f60512s, this.f60513t, this.f60514u, this.f60515v, this.f60516w, this.f60517x, this.f60518y, continuation);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return ((mi0) create((Continuation) obj)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f60511r;
        boolean z = true;
        if (b != 0) {
            if (b == 1) {
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            if (b == 2) {
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        vi0 vi0Var = vi0.f91851c;
        ui0 ui0Var = this.f60513t;
        vi0 vi0Var2 = this.f60512s;
        if (vi0Var2 == vi0Var) {
            this.f60511r = (byte) 1;
            Object objM36696h = ui0Var.m36696h(this.f60514u, this.f60515v, this.f60516w, this.f60517x, this);
            if (objM36696h != coroutineSingletonsM27512b) {
                return objM36696h;
            }
        } else {
            if (vi0Var2 != vi0.f91852d && vi0Var2 != vi0.f91853e) {
                z = false;
            }
            be5 be5Var = ui0Var.f89157c;
            li0 li0Var = new li0(ui0Var, z, this.f60518y, this.f60517x, this.f60514u, this.f60516w, this.f60515v, null);
            this.f60511r = (byte) 2;
            Object objMo2723E = be5Var.mo2723E(li0Var, this);
            if (objMo2723E != coroutineSingletonsM27512b) {
                return objMo2723E;
            }
        }
        return coroutineSingletonsM27512b;
    }
}
