package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableFloatState;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* JADX INFO: renamed from: mz */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C10311mz extends SuspendLambda implements Function1 {

    /* JADX INFO: renamed from: r */
    public boolean f62002r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ C10547qz f62003s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ Function3 f62004t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10311mz(C10547qz c10547qz, Function3 function3, Continuation continuation) {
        super(1, continuation);
        this.f62003s = c10547qz;
        this.f62004t = function3;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Continuation continuation) {
        return new C10311mz(this.f62003s, this.f62004t, continuation);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return ((C10311mz) create((Continuation) obj)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f62002r;
        Continuation continuation = null;
        C10547qz c10547qz = this.f62003s;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            C9731jz c9731jz = new C9731jz((byte) 2);
            c9731jz.f46464d = c10547qz;
            C10290lz c10290lz = new C10290lz(this.f62004t, c10547qz, continuation, (byte) 0);
            this.f62002r = true;
            if (AbstractC0164az.m2219d(c9731jz, c10290lz, this) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (!z) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        mx7 mx7VarM34245d = c10547qz.m34245d();
        ParcelableSnapshotMutableFloatState parcelableSnapshotMutableFloatState = c10547qz.f76594f;
        Object objM34135a = ((qu6) mx7VarM34245d).m34135a(parcelableSnapshotMutableFloatState.m1038i());
        if (objM34135a != null) {
            if (Math.abs(parcelableSnapshotMutableFloatState.m1038i() - ((qu6) c10547qz.m34245d()).m34140f(objM34135a)) < 0.5f && ((Boolean) c10547qz.f76589a.invoke(objM34135a)).booleanValue()) {
                c10547qz.f76592d.setValue(objM34135a);
                c10547qz.f76591c.setValue(objM34135a);
            }
        }
        return Unit.INSTANCE;
    }
}
