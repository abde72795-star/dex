package p000;

import java.util.concurrent.CancellationException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.JobKt__JobKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class gsd extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f33388r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ hsd f33389s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gsd(hsd hsdVar, Continuation continuation) {
        super(2, continuation);
        this.f33389s = hsdVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        gsd gsdVar = new gsd(this.f33389s, continuation);
        gsdVar.f33388r = obj;
        return gsdVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((gsd) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineScope coroutineScope = (CoroutineScope) this.f33388r;
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        hsd hsdVar = this.f33389s;
        csd csdVar = hsdVar.f36172c;
        if (((atd) csdVar).f4760h.compareTo(asd.f4696d) >= 0) {
            csdVar.mo2073a(hsdVar);
        } else {
            JobKt__JobKt.cancel$default(coroutineScope.getCoroutineContext(), (CancellationException) null, 1, (Object) null);
        }
        return Unit.INSTANCE;
    }
}
