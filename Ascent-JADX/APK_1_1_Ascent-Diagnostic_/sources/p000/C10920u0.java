package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: renamed from: u0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C10920u0 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ byte f87772r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ AbstractC10942v0 f87773s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C10920u0(AbstractC10942v0 abstractC10942v0, Continuation continuation, byte b) {
        super(2, continuation);
        this.f87772r = b;
        this.f87773s = abstractC10942v0;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        byte b = this.f87772r;
        AbstractC10942v0 abstractC10942v0 = this.f87773s;
        switch (b) {
            case 0:
                return new C10920u0(abstractC10942v0, continuation, (byte) 0);
            default:
                return new C10920u0(abstractC10942v0, continuation, (byte) 1);
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        CoroutineScope coroutineScope = (CoroutineScope) obj;
        Continuation continuation = (Continuation) obj2;
        switch (this.f87772r) {
            case 0:
                break;
        }
        return ((C10920u0) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        byte b = this.f87772r;
        AbstractC10942v0 abstractC10942v0 = this.f87773s;
        IntrinsicsKt.m27512b();
        switch (b) {
            case 0:
                ResultKt.throwOnFailure(obj);
                if (abstractC10942v0.f90649r == null) {
                    xbb xbbVar = new xbb();
                    uig uigVar = abstractC10942v0.f90636e;
                    if (uigVar != null) {
                        BuildersKt__Builders_commonKt.launch$default(abstractC10942v0.getCoroutineScope(), null, null, new C10313n0(uigVar, xbbVar, null, (byte) 0), 3, null);
                    }
                    abstractC10942v0.f90649r = xbbVar;
                }
                break;
            default:
                ResultKt.throwOnFailure(obj);
                xbb xbbVar2 = abstractC10942v0.f90649r;
                if (xbbVar2 != null) {
                    ybb ybbVar = new ybb(xbbVar2);
                    uig uigVar2 = abstractC10942v0.f90636e;
                    if (uigVar2 != null) {
                        BuildersKt__Builders_commonKt.launch$default(abstractC10942v0.getCoroutineScope(), null, null, new C10313n0(uigVar2, ybbVar, null, (byte) 1), 3, null);
                    }
                    abstractC10942v0.f90649r = null;
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
