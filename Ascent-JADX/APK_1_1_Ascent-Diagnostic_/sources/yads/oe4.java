package yads;

import com.google.android.gms.appset.AppSet;
import com.google.android.gms.tasks.OnSuccessListener;
import com.google.android.gms.tasks.Task;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CancellableContinuationImpl;
import p000.guv;
import p000.th60;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class oe4 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public int f110233c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ qe4 f110234d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oe4(qe4 qe4Var, Continuation continuation) {
        super(2, continuation);
        this.f110234d = qe4Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new oe4(this.f110234d, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new oe4(this.f110234d, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f110233c;
        if (i != 0) {
            if (i == 1) {
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        qe4 qe4Var = this.f110234d;
        this.f110233c = 1;
        CancellableContinuationImpl cancellableContinuationImpl = new CancellableContinuationImpl(IntrinsicsKt.intercepted(this), 1);
        cancellableContinuationImpl.initCancellability();
        try {
            Task appSetIdInfo = ((th60) AppSet.getClient(qe4Var.f111391a)).getAppSetIdInfo();
            final me4 me4Var = new me4(cancellableContinuationImpl);
            appSetIdInfo.addOnSuccessListener(new OnSuccessListener() { // from class: yads.pe4
                @Override // com.google.android.gms.tasks.OnSuccessListener
                public final /* synthetic */ void onSuccess(Object obj2) {
                    me4Var.invoke(obj2);
                }
            }).addOnFailureListener(new ne4(cancellableContinuationImpl));
        } catch (Throwable unused) {
            cancellableContinuationImpl.resume((Object) null, (Function1<? super Throwable, Unit>) null);
        }
        Object result = cancellableContinuationImpl.getResult();
        IntrinsicsKt.m27512b();
        return result == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : result;
    }
}
