package p000;

import java.util.concurrent.CancellationException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.channels.SendChannel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class yia extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f118155r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f118156s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ h41 f118157t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yia(h41 h41Var, Continuation continuation) {
        super(2, continuation);
        this.f118157t = h41Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        yia yiaVar = new yia(this.f118157t, continuation);
        yiaVar.f118156s = obj;
        return yiaVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((yia) create((fjn) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f118155r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            fjn fjnVar = (fjn) this.f118156s;
            String strM46474a = z41.m46474a(this.f118157t.f34374a);
            this.f118155r = true;
            phn phnVar = (phn) fjnVar.f29616a.remove(strM46474a);
            if (phnVar != null) {
                SendChannel.close$default(phnVar.f72176d, null, 1, null);
                phnVar.f72174b.set(false);
                Job.cancel$default((Job) ((t41) phnVar).f85134k, (CancellationException) null, 1, (Object) null);
            }
            if (Unit.INSTANCE == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (!z) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
    }
}
