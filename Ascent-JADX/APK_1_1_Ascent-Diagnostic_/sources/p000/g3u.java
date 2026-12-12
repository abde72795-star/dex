package p000;

import java.util.concurrent.CancellationException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Job;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class g3u extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ h3u f31385r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g3u(h3u h3uVar, Continuation continuation) {
        super(2, continuation);
        this.f31385r = h3uVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new g3u(this.f31385r, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((g3u) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        h3u h3uVar = this.f31385r;
        f3u f3uVar = h3uVar.f34364f;
        if (f3uVar != null) {
            csd csdVar = f3uVar.f28582f;
            Job.cancel$default(f3uVar.f28583g, (CancellationException) null, 1, (Object) null);
            gga ggaVar = f3uVar.f28581e;
            if (ggaVar != null && csdVar != null) {
                csdVar.mo2074b(ggaVar);
            }
            if (csdVar != null) {
                csdVar.mo2074b(f3uVar);
            }
        }
        h3uVar.f34364f = null;
        return Unit.INSTANCE;
    }
}
