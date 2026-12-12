package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hkr extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ byte f35480r = 1;

    /* JADX INFO: renamed from: s */
    public boolean f35481s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ mkr f35482t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ oxj f35483u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ boolean f35484v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hkr(mkr mkrVar, oxj oxjVar, boolean z, Continuation continuation) {
        super(2, continuation);
        this.f35482t = mkrVar;
        this.f35483u = oxjVar;
        this.f35484v = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hkr(oxj oxjVar, mkr mkrVar, boolean z, Continuation continuation) {
        super(2, continuation);
        this.f35483u = oxjVar;
        this.f35482t = mkrVar;
        this.f35484v = z;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        byte b = this.f35480r;
        boolean z = this.f35484v;
        oxj oxjVar = this.f35483u;
        mkr mkrVar = this.f35482t;
        switch (b) {
            case 0:
                return new hkr(oxjVar, mkrVar, z, continuation);
            default:
                return new hkr(mkrVar, oxjVar, z, continuation);
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        CoroutineScope coroutineScope = (CoroutineScope) obj;
        Continuation continuation = (Continuation) obj2;
        switch (this.f35480r) {
            case 0:
                break;
        }
        return ((hkr) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        byte b = this.f35480r;
        boolean z = this.f35484v;
        oxj oxjVar = this.f35483u;
        mkr mkrVar = this.f35482t;
        switch (b) {
            case 0:
                Object objM27512b = IntrinsicsKt.m27512b();
                boolean z2 = this.f35481s;
                if (!z2) {
                    ResultKt.throwOnFailure(obj);
                    gkr gkrVar = new gkr();
                    gkrVar.f32699a = mkrVar;
                    gkrVar.f32700b = z;
                    jjr jjrVar = new jjr((byte) 3);
                    jjrVar.f45149d = mkrVar;
                    this.f35481s = true;
                    Object objM26828c = k1a.m26828c(oxjVar, new r6k(gkrVar, jjrVar, null), this);
                    if (objM26828c != IntrinsicsKt.m27512b()) {
                        objM26828c = Unit.INSTANCE;
                    }
                    if (objM26828c == objM27512b) {
                        return objM27512b;
                    }
                } else {
                    if (!z2) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                }
                return Unit.INSTANCE;
            default:
                CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                boolean z3 = this.f35481s;
                if (!z3) {
                    ResultKt.throwOnFailure(obj);
                    this.f35481s = true;
                    if (mkrVar.m29851i(oxjVar, z, this) == coroutineSingletonsM27512b) {
                        return coroutineSingletonsM27512b;
                    }
                } else {
                    if (!z3) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                }
                return Unit.INSTANCE;
        }
    }
}
