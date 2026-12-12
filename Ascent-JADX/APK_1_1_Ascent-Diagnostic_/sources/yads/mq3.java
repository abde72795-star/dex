package yads;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class mq3 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ String f109212c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ String f109213d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ sq3 f109214e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mq3(String str, String str2, sq3 sq3Var, Continuation continuation) {
        super(2, continuation);
        this.f109212c = str;
        this.f109213d = str2;
        this.f109214e = sq3Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new mq3(this.f109212c, this.f109213d, this.f109214e, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((mq3) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        try {
            this.f109214e.f112888a.putErrorEnvironmentValue(this.f109212c, this.f109213d);
        } catch (Throwable unused) {
        }
        return Unit.INSTANCE;
    }
}
