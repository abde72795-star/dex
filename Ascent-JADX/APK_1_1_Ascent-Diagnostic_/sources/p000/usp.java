package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function3;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class usp extends SuspendLambda implements Function3 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ CoroutineScope f90063r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ ftp f90064s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public usp(CoroutineScope coroutineScope, ftp ftpVar, Continuation continuation) {
        super(3, continuation);
        this.f90063r = coroutineScope;
        this.f90064s = ftpVar;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        ((Number) obj2).floatValue();
        return new usp(this.f90063r, this.f90064s, (Continuation) obj3).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        BuildersKt__Builders_commonKt.launch$default(this.f90063r, null, null, new tsp(this.f90064s, null), 3, null);
        return Unit.INSTANCE;
    }
}
