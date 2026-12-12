package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class e0o extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f25500r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ f0o f25501s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e0o(f0o f0oVar, Continuation continuation) {
        super(2, continuation);
        this.f25501s = f0oVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        e0o e0oVar = new e0o(this.f25501s, continuation);
        e0oVar.f25500r = obj;
        return e0oVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((e0o) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineScope coroutineScope = (CoroutineScope) this.f25500r;
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        f0o f0oVar = this.f25501s;
        qos qosVar = f0oVar.f28334c;
        qos qosVar2 = f0oVar.f28334c;
        Continuation continuation = null;
        if (qosVar.m34056a()) {
            BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, null, new d0o(f0oVar, continuation, (byte) 0), 3, null);
        }
        if (qosVar2.m34057b()) {
            BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, null, new d0o(f0oVar, continuation, (byte) 1), 3, null);
        }
        if (qosVar2.m34058c()) {
            BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, null, new d0o(f0oVar, continuation, (byte) 2), 3, null);
        }
        if (((Boolean) qosVar2.f75652e.getValue()).booleanValue()) {
            BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, null, new d0o(f0oVar, continuation, (byte) 3), 3, null);
        }
        return Unit.INSTANCE;
    }
}
