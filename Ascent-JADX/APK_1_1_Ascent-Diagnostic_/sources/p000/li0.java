package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.NonCancellable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class li0 extends SuspendLambda implements Function1 {

    /* JADX INFO: renamed from: r */
    public byte f57874r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ ui0 f57875s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ boolean f57876t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ Integer f57877u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ Function1 f57878v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ String f57879w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ int f57880x;

    /* JADX INFO: renamed from: y */
    public final /* synthetic */ Function1 f57881y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public li0(ui0 ui0Var, boolean z, Integer num, Function1 function1, String str, int i, Function1 function2, Continuation continuation) {
        super(1, continuation);
        this.f57875s = ui0Var;
        this.f57876t = z;
        this.f57877u = num;
        this.f57878v = function1;
        this.f57879w = str;
        this.f57880x = i;
        this.f57881y = function2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Continuation continuation) {
        return new li0(this.f57875s, this.f57876t, this.f57877u, this.f57878v, this.f57879w, this.f57880x, this.f57881y, continuation);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return ((li0) create((Continuation) obj)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f57874r;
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
        xns xnsVar = (xns) getContext().get(xns.f98393f);
        ui0 ui0Var = this.f57875s;
        Integer num = this.f57877u;
        Function1 function1 = this.f57878v;
        String str = this.f57879w;
        int i = this.f57880x;
        Function1 function2 = this.f57881y;
        if (xnsVar == null) {
            CoroutineContext context = getContext();
            NonCancellable nonCancellable = NonCancellable.INSTANCE;
            ki0 ki0Var = new ki0(this.f57876t, ui0Var, context, null, ui0Var, num, function1, str, i, function2);
            this.f57874r = (byte) 1;
            Object objWithContext = BuildersKt.withContext(nonCancellable, ki0Var, this);
            if (objWithContext != coroutineSingletonsM27512b) {
                return objWithContext;
            }
        } else {
            qh0 qh0Var = xnsVar.f98394e;
            getContext();
            ubm ubmVar = qh0Var.f75014i;
            boolean z = ui0Var.f89158d;
            gi0 gi0Var = new gi0(str, i);
            ii0 ii0Var = new ii0((byte) 0, null, function2);
            this.f57874r = (byte) 2;
            Object objM36695g = ui0Var.m36695g(num, z, ubmVar, gi0Var, function1, ii0Var, this);
            if (objM36695g != coroutineSingletonsM27512b) {
                return objM36695g;
            }
        }
        return coroutineSingletonsM27512b;
    }
}
