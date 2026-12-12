package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class kcd extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f47485r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ ncd f47486s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ oa9 f47487t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ eta f47488u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kcd(ncd ncdVar, oa9 oa9Var, eta etaVar, Continuation continuation) {
        super(2, continuation);
        this.f47486s = ncdVar;
        this.f47487t = oa9Var;
        this.f47488u = etaVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new kcd(this.f47486s, this.f47487t, this.f47488u, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((kcd) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        oa9 oa9Var = this.f47487t;
        ncd ncdVar = this.f47486s;
        ParcelableSnapshotMutableState parcelableSnapshotMutableState = ncdVar.f63013j;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f47485r;
        byte b = 1;
        try {
            if (!z) {
                ResultKt.throwOnFailure(obj);
                hj0 hj0Var = ncdVar.f63020q;
                Float fBoxFloat = Boxing.boxFloat(oa9Var.f65775a);
                wm9 wm9Var = oa9Var.f65776b;
                eta etaVar = this.f47488u;
                icd icdVar = new icd(b);
                icdVar.f37749d = etaVar;
                icdVar.f37750e = ncdVar;
                this.f47485r = true;
                if (hj0.m22275a(hj0Var, fBoxFloat, wm9Var, null, icdVar, this, 4) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (!z) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            ncdVar.f63014k.setValue(Boolean.TRUE);
            parcelableSnapshotMutableState.setValue(Boolean.FALSE);
            return Unit.INSTANCE;
        } catch (Throwable th) {
            parcelableSnapshotMutableState.setValue(Boolean.FALSE);
            throw th;
        }
    }
}
