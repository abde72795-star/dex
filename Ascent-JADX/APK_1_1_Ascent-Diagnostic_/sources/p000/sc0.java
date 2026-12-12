package p000;

import android.view.ActionMode;
import android.view.View;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.CoroutineScopeKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class sc0 implements pbr {

    /* JADX INFO: renamed from: a */
    public View f82660a;

    /* JADX INFO: renamed from: b */
    public Function1 f82661b;

    /* JADX INFO: renamed from: c */
    public Function0 f82662c;

    /* JADX INFO: renamed from: d */
    public ukg f82663d;

    /* JADX INFO: renamed from: e */
    public mso f82664e;

    /* JADX INFO: renamed from: f */
    public lc0 f82665f;

    /* JADX INFO: renamed from: g */
    public lc0 f82666g;

    /* JADX INFO: renamed from: h */
    public ActionMode f82667h;

    /* JADX INFO: renamed from: i */
    public qc0 f82668i;

    /* JADX INFO: renamed from: j */
    public Runnable f82669j;

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // p000.pbr
    /* JADX INFO: renamed from: a */
    public final Object mo32967a(sar sarVar, ContinuationImpl continuationImpl) {
        pc0 pc0Var;
        if (continuationImpl instanceof pc0) {
            pc0Var = (pc0) continuationImpl;
            int i = pc0Var.f71801t;
            if ((i & Integer.MIN_VALUE) != 0) {
                pc0Var.f71801t = i - Integer.MIN_VALUE;
            } else {
                pc0Var = new pc0(this, continuationImpl);
            }
        } else {
            pc0Var = new pc0(this, continuationImpl);
        }
        Object obj = pc0Var.f71799r;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = pc0Var.f71801t;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            ukg ukgVar = this.f82663d;
            rc0 rc0Var = new rc0(this, sarVar, null);
            pc0Var.f71801t = 1;
            mkg mkgVar = mkg.f60691c;
            ukgVar.getClass();
            if (CoroutineScopeKt.coroutineScope(new rkg(mkgVar, ukgVar, rc0Var, null), pc0Var) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: b */
    public final Object m35211b(String str, Function1 function1, Function0 function0) {
        Ref.ObjectRef objectRef = new Ref.ObjectRef();
        mso msoVar = this.f82664e;
        ic0 ic0Var = new ic0((byte) 3);
        ic0Var.f37705d = objectRef;
        ic0Var.f37706e = function0;
        msoVar.m30164d(str, function1, ic0Var);
        T t = objectRef.element;
        if (t != 0) {
            return t;
        }
        Intrinsics.throwUninitializedPropertyAccessException("result");
        throw null;
    }
}
