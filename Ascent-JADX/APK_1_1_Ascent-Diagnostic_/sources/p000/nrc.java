package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class nrc extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ byte f64171r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f64172s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ Object f64173t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ nrc(Object obj, Continuation continuation, byte b) {
        super(2, continuation);
        this.f64171r = b;
        this.f64173t = obj;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        byte b = this.f64171r;
        Object obj2 = this.f64173t;
        switch (b) {
            case 0:
                nrc nrcVar = new nrc((Function1) obj2, continuation, (byte) 0);
                nrcVar.f64172s = obj;
                return nrcVar;
            default:
                nrc nrcVar2 = new nrc((Long) obj2, continuation, (byte) 1);
                nrcVar2.f64172s = obj;
                return nrcVar2;
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        ujg ujgVar = (ujg) obj;
        Continuation continuation = (Continuation) obj2;
        switch (this.f64171r) {
            case 0:
                break;
        }
        return ((nrc) create(ujgVar, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        byte b = this.f64171r;
        Object obj2 = this.f64173t;
        IntrinsicsKt.m27512b();
        switch (b) {
            case 0:
                ResultKt.throwOnFailure(obj);
                ((Function1) obj2).invoke((ujg) this.f64172s);
                break;
            default:
                ResultKt.throwOnFailure(obj);
                ((ujg) this.f64172s).m36729d(g0b.f31161b, (Long) obj2);
                break;
        }
        return Unit.INSTANCE;
    }
}
