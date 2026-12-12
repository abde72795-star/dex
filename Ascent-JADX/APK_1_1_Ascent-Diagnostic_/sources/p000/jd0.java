package p000;

import android.graphics.Matrix;
import android.view.inputmethod.CursorAnchorInfo;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineStart;
import kotlinx.coroutines.flow.MutableSharedFlow;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class jd0 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: A */
    public final /* synthetic */ Function0 f44644A;

    /* JADX INFO: renamed from: B */
    public final /* synthetic */ azt f44645B;

    /* JADX INFO: renamed from: C */
    public final /* synthetic */ Function1 f44646C;

    /* JADX INFO: renamed from: r */
    public boolean f44647r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f44648s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ MutableSharedFlow f44649t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ dps f44650u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ vor f44651v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ r65 f44652w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ p90 f44653x;

    /* JADX INFO: renamed from: y */
    public final /* synthetic */ rub f44654y;

    /* JADX INFO: renamed from: z */
    public final /* synthetic */ Function1 f44655z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jd0(MutableSharedFlow mutableSharedFlow, dps dpsVar, vor vorVar, r65 r65Var, p90 p90Var, rub rubVar, Function1 function1, Function0 function0, azt aztVar, Function1 function2, Continuation continuation) {
        super(2, continuation);
        this.f44649t = mutableSharedFlow;
        this.f44650u = dpsVar;
        this.f44651v = vorVar;
        this.f44652w = r65Var;
        this.f44653x = p90Var;
        this.f44654y = rubVar;
        this.f44655z = function1;
        this.f44644A = function0;
        this.f44645B = aztVar;
        this.f44646C = function2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        jd0 jd0Var = new jd0(this.f44649t, this.f44650u, this.f44651v, this.f44652w, this.f44653x, this.f44654y, this.f44655z, this.f44644A, this.f44645B, this.f44646C, continuation);
        jd0Var.f44648s = obj;
        return jd0Var;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((jd0) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineScope coroutineScope = (CoroutineScope) this.f44648s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f44647r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            Ref.BooleanRef booleanRef = new Ref.BooleanRef();
            Ref.IntRef intRef = new Ref.IntRef();
            BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, CoroutineStart.UNDISPATCHED, new ed0(this.f44650u, this.f44652w, booleanRef, intRef, null), 1, null);
            r65 r65Var = this.f44652w;
            MutableSharedFlow mutableSharedFlow = this.f44649t;
            if (mutableSharedFlow != null) {
                BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, null, new hd0(mutableSharedFlow, r65Var, null), 3, null);
            }
            v46 v46Var = new v46();
            dps dpsVar = this.f44650u;
            v46Var.f90951a = dpsVar;
            vor vorVar = this.f44651v;
            v46Var.f90952b = vorVar;
            v46Var.f90953c = r65Var;
            v46Var.f90954d = coroutineScope;
            v46Var.f90960j = new CursorAnchorInfo.Builder();
            v46Var.f90961k = h3f.m21924a();
            v46Var.f90962l = new Matrix();
            cd0 cd0Var = new cd0();
            cd0Var.f8888a = booleanRef;
            cd0Var.f8889b = intRef;
            cd0Var.f8890c = dpsVar;
            cd0Var.f8891d = this.f44654y;
            cd0Var.f8892e = r65Var;
            cd0Var.f8893f = this.f44655z;
            cd0Var.f8894g = v46Var;
            cd0Var.f8895h = vorVar;
            cd0Var.f8896i = this.f44644A;
            cd0Var.f8897j = this.f44645B;
            cd0Var.f8898k = this.f44646C;
            this.f44648s = null;
            this.f44647r = true;
            if (this.f44653x.m32842a(cd0Var, this) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (!z) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        khv.m27188t();
        return null;
    }
}
