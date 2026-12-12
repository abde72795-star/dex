package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class mee extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ byte f60242r;

    /* JADX INFO: renamed from: s */
    public boolean f60243s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ oxj f60244t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ ucr f60245u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ mee(oxj oxjVar, ucr ucrVar, Continuation continuation, byte b) {
        super(2, continuation);
        this.f60242r = b;
        this.f60244t = oxjVar;
        this.f60245u = ucrVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        switch (this.f60242r) {
            case 0:
                return new mee(this.f60244t, this.f60245u, continuation, (byte) 0);
            default:
                return new mee(this.f60244t, this.f60245u, continuation, (byte) 1);
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        CoroutineScope coroutineScope = (CoroutineScope) obj;
        Continuation continuation = (Continuation) obj2;
        switch (this.f60242r) {
            case 0:
                break;
        }
        return ((mee) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        switch (this.f60242r) {
            case 0:
                Object objM27512b = IntrinsicsKt.m27512b();
                boolean z = this.f60243s;
                if (!z) {
                    ResultKt.throwOnFailure(obj);
                    this.f60243s = true;
                    Object objM26828c = k1a.m26828c(this.f60244t, new oee(this.f60245u, null), this);
                    if (objM26828c != IntrinsicsKt.m27512b()) {
                        objM26828c = Unit.INSTANCE;
                    }
                    if (objM26828c == objM27512b) {
                        return objM27512b;
                    }
                } else {
                    if (!z) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                }
                return Unit.INSTANCE;
            default:
                Object objM27512b2 = IntrinsicsKt.m27512b();
                boolean z2 = this.f60243s;
                if (!z2) {
                    ResultKt.throwOnFailure(obj);
                    this.f60243s = true;
                    iee ieeVar = new iee();
                    ucr ucrVar = this.f60245u;
                    ieeVar.f37873c = ucrVar;
                    jee jeeVar = new jee((byte) 0);
                    jeeVar.f44760d = ucrVar;
                    jee jeeVar2 = new jee((byte) 1);
                    jeeVar2.f44760d = ucrVar;
                    kee keeVar = new kee();
                    keeVar.f47572c = ucrVar;
                    Object objM29286f = lw7.m29286f(this.f60244t, ieeVar, jeeVar, jeeVar2, keeVar, this);
                    if (objM29286f != IntrinsicsKt.m27512b()) {
                        objM29286f = Unit.INSTANCE;
                    }
                    if (objM29286f == objM27512b2) {
                        return objM27512b2;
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
