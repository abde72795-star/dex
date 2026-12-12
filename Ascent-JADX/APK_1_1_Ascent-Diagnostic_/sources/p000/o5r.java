package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.sync.Mutex;
import kotlinx.coroutines.sync.MutexImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class o5r extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ byte f65449r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ v6k f65450s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ o5r(v6k v6kVar, Continuation continuation, byte b) {
        super(2, continuation);
        this.f65449r = b;
        this.f65450s = v6kVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        byte b = this.f65449r;
        v6k v6kVar = this.f65450s;
        switch (b) {
            case 0:
                return new o5r(v6kVar, continuation, (byte) 0);
            case 1:
                return new o5r(v6kVar, continuation, (byte) 1);
            case 2:
                return new o5r(v6kVar, continuation, (byte) 2);
            case 3:
                return new o5r(v6kVar, continuation, (byte) 3);
            case 4:
                return new o5r(v6kVar, continuation, (byte) 4);
            case 5:
                return new o5r(v6kVar, continuation, (byte) 5);
            case 6:
                return new o5r(v6kVar, continuation, (byte) 6);
            default:
                return new o5r(v6kVar, continuation, (byte) 7);
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        CoroutineScope coroutineScope = (CoroutineScope) obj;
        Continuation continuation = (Continuation) obj2;
        switch (this.f65449r) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
            case 5:
                break;
            case 6:
                break;
        }
        return ((o5r) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        byte b = this.f65449r;
        v6k v6kVar = this.f65450s;
        IntrinsicsKt.m27512b();
        switch (b) {
            case 0:
                ResultKt.throwOnFailure(obj);
                v6kVar.f91171e = true;
                MutexImpl mutexImpl = v6kVar.f91172f;
                if (mutexImpl.isLocked()) {
                    Mutex.unlock$default(mutexImpl, null, 1, null);
                }
                break;
            case 1:
                ResultKt.throwOnFailure(obj);
                v6kVar.m37197b();
                break;
            case 2:
                ResultKt.throwOnFailure(obj);
                v6kVar.m37197b();
                break;
            case 3:
                ResultKt.throwOnFailure(obj);
                v6kVar.f91171e = true;
                MutexImpl mutexImpl2 = v6kVar.f91172f;
                if (mutexImpl2.isLocked()) {
                    Mutex.unlock$default(mutexImpl2, null, 1, null);
                }
                break;
            case 4:
                ResultKt.throwOnFailure(obj);
                v6kVar.m37197b();
                break;
            case 5:
                ResultKt.throwOnFailure(obj);
                v6kVar.m37197b();
                break;
            case 6:
                ResultKt.throwOnFailure(obj);
                v6kVar.f91171e = true;
                MutexImpl mutexImpl3 = v6kVar.f91172f;
                if (mutexImpl3.isLocked()) {
                    Mutex.unlock$default(mutexImpl3, null, 1, null);
                }
                break;
            default:
                ResultKt.throwOnFailure(obj);
                v6kVar.m37197b();
                break;
        }
        return Unit.INSTANCE;
    }
}
