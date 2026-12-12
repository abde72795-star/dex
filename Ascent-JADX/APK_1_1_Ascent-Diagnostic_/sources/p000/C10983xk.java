package p000;

import android.app.Application;
import android.os.SystemClock;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CancellableContinuationImpl;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Deferred;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.TimeoutKt;

/* JADX INFO: renamed from: xk */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C10983xk extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public Object f98029r;

    /* JADX INFO: renamed from: s */
    public byte f98030s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f98031t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ Application f98032u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10983xk(Application application, Continuation continuation) {
        super(2, continuation);
        this.f98032u = application;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        C10983xk c10983xk = new C10983xk(this.f98032u, continuation);
        c10983xk.f98031t = obj;
        return c10983xk;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((C10983xk) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:29:0x00af  */
    /* JADX WARN: Code duplicated, block: B:32:0x00d3  */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00d5, code lost:
    
        if (r12 == r0) goto L34;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object result;
        Deferred deferredAsync$default;
        Object objWithContext;
        CoroutineScope coroutineScope = (CoroutineScope) this.f98031t;
        Object objM27512b = IntrinsicsKt.m27512b();
        byte b = this.f98030s;
        int i = 2;
        Continuation continuation = null;
        if (b == 0) {
            ResultKt.throwOnFailure(obj);
            C8118fl c8118fl = C8118fl.f29727a;
            this.f98031t = coroutineScope;
            this.f98030s = (byte) 1;
            y5p y5pVar = C8118fl.f29722A;
            if (y5pVar.f100013a) {
                CancellableContinuationImpl cancellableContinuationImpl = new CancellableContinuationImpl(IntrinsicsKt.intercepted(this), 1);
                cancellableContinuationImpl.initCancellability();
                C10889sk c10889sk = new C10889sk();
                c10889sk.f83142c = cancellableContinuationImpl;
                y5pVar.m39420b(c10889sk);
                result = cancellableContinuationImpl.getResult();
                IntrinsicsKt.m27512b();
                if (result != IntrinsicsKt.m27512b()) {
                    result = Unit.INSTANCE;
                }
            } else {
                result = Unit.INSTANCE;
            }
            if (result != objM27512b) {
            }
            return objM27512b;
        }
        if (b == 1) {
            ResultKt.throwOnFailure(obj);
        } else {
            if (b == 2) {
                deferredAsync$default = (Deferred) this.f98029r;
                ResultKt.throwOnFailure(obj);
                C8118fl.f29725D = true;
                C8118fl c8118fl2 = C8118fl.f29727a;
                C8118fl.m20580i();
                this.f98031t = null;
                this.f98029r = null;
                this.f98030s = (byte) 3;
                if (deferredAsync$default.await(this) != objM27512b) {
                    m0h m0hVar = m0h.f59258a;
                    C8118fl c8118fl3 = C8118fl.f29727a;
                    jgl jglVarM20575d = C8118fl.m20575d();
                    this.f98031t = null;
                    this.f98029r = null;
                    this.f98030s = (byte) 4;
                    objWithContext = BuildersKt.withContext(Dispatchers.getIO(), new i0h(this.f98032u, jglVarM20575d, null), this);
                    if (objWithContext != IntrinsicsKt.m27512b()) {
                        objWithContext = Unit.INSTANCE;
                    }
                }
                return objM27512b;
            }
            if (b == 3) {
                ResultKt.throwOnFailure(obj);
                m0h m0hVar2 = m0h.f59258a;
                C8118fl c8118fl4 = C8118fl.f29727a;
                jgl jglVarM20575d2 = C8118fl.m20575d();
                this.f98031t = null;
                this.f98029r = null;
                this.f98030s = (byte) 4;
                objWithContext = BuildersKt.withContext(Dispatchers.getIO(), new i0h(this.f98032u, jglVarM20575d2, null), this);
                if (objWithContext != IntrinsicsKt.m27512b()) {
                    objWithContext = Unit.INSTANCE;
                }
            } else {
                if (b != 4) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
        }
        return Unit.INSTANCE;
        C8118fl c8118fl5 = C8118fl.f29727a;
        C8118fl.f29745s = SystemClock.elapsedRealtime();
        deferredAsync$default = BuildersKt__Builders_commonKt.async$default(coroutineScope, null, null, new C10967wk(i, continuation, (byte) 0), 3, null);
        C10950vk c10950vk = new C10950vk(deferredAsync$default, null);
        this.f98031t = null;
        this.f98029r = deferredAsync$default;
        this.f98030s = (byte) 2;
        if (TimeoutKt.withTimeoutOrNull(2500L, c10950vk, this) != objM27512b) {
            C8118fl.f29725D = true;
            C8118fl c8118fl6 = C8118fl.f29727a;
            C8118fl.m20580i();
            this.f98031t = null;
            this.f98029r = null;
            this.f98030s = (byte) 3;
            if (deferredAsync$default.await(this) != objM27512b) {
                m0h m0hVar3 = m0h.f59258a;
                C8118fl c8118fl7 = C8118fl.f29727a;
                jgl jglVarM20575d3 = C8118fl.m20575d();
                this.f98031t = null;
                this.f98029r = null;
                this.f98030s = (byte) 4;
                objWithContext = BuildersKt.withContext(Dispatchers.getIO(), new i0h(this.f98032u, jglVarM20575d3, null), this);
                if (objWithContext != IntrinsicsKt.m27512b()) {
                    objWithContext = Unit.INSTANCE;
                }
            }
        }
        return objM27512b;
    }
}
