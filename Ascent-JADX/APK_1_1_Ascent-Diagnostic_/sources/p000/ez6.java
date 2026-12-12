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
import kotlinx.coroutines.CoroutineScopeKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ez6 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ byte f28208r = 0;

    /* JADX INFO: renamed from: s */
    public boolean f28209s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ gz6 f28210t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ Function2 f28211u;

    /* JADX INFO: renamed from: v */
    public /* synthetic */ Object f28212v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ez6(gz6 gz6Var, Function2 function2, Continuation continuation) {
        super(2, continuation);
        this.f28210t = gz6Var;
        this.f28211u = function2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ez6(gz6 gz6Var, mkg mkgVar, Function2 function2, Continuation continuation) {
        super(2, continuation);
        this.f28210t = gz6Var;
        this.f28212v = mkgVar;
        this.f28211u = function2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        byte b = this.f28208r;
        Function2 function2 = this.f28211u;
        gz6 gz6Var = this.f28210t;
        switch (b) {
            case 0:
                ez6 ez6Var = new ez6(gz6Var, function2, continuation);
                ez6Var.f28212v = obj;
                return ez6Var;
            default:
                return new ez6(gz6Var, (mkg) this.f28212v, function2, continuation);
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f28208r) {
            case 0:
                return ((ez6) create((dtm) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
            default:
                return ((ez6) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
        }
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        byte b = this.f28208r;
        Function2 function2 = this.f28211u;
        gz6 gz6Var = this.f28210t;
        switch (b) {
            case 0:
                ParcelableSnapshotMutableState parcelableSnapshotMutableState = gz6Var.f34056d;
                dtm dtmVar = (dtm) this.f28212v;
                CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                boolean z = this.f28209s;
                try {
                    if (!z) {
                        ResultKt.throwOnFailure(obj);
                        parcelableSnapshotMutableState.setValue(Boxing.boxBoolean(true));
                        this.f28212v = null;
                        this.f28209s = true;
                        if (function2.invoke(dtmVar, this) == coroutineSingletonsM27512b) {
                            return coroutineSingletonsM27512b;
                        }
                    } else {
                        if (!z) {
                            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        ResultKt.throwOnFailure(obj);
                    }
                    parcelableSnapshotMutableState.setValue(Boxing.boxBoolean(false));
                    return Unit.INSTANCE;
                } catch (Throwable th) {
                    parcelableSnapshotMutableState.setValue(Boxing.boxBoolean(false));
                    throw th;
                }
            default:
                CoroutineSingletons coroutineSingletonsM27512b2 = IntrinsicsKt.m27512b();
                boolean z2 = this.f28209s;
                if (!z2) {
                    ResultKt.throwOnFailure(obj);
                    ukg ukgVar = gz6Var.f34055c;
                    fz6 fz6Var = gz6Var.f34054b;
                    mkg mkgVar = (mkg) this.f28212v;
                    ez6 ez6Var = new ez6(gz6Var, function2, null);
                    this.f28209s = true;
                    ukgVar.getClass();
                    if (CoroutineScopeKt.coroutineScope(new tkg(mkgVar, ukgVar, ez6Var, fz6Var, null), this) == coroutineSingletonsM27512b2) {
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
