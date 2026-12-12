package p000;

import android.app.Application;
import android.os.SystemClock;
import android.util.Log;
import java.util.concurrent.ExecutorService;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Deferred;

/* JADX INFO: renamed from: vk */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C10950vk extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ byte f92023r = 0;

    /* JADX INFO: renamed from: s */
    public boolean f92024s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ Object f92025t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10950vk(Deferred deferred, Continuation continuation) {
        super(2, continuation);
        this.f92025t = deferred;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10950vk(C10559rk c10559rk, boolean z, Continuation continuation) {
        super(2, continuation);
        this.f92025t = c10559rk;
        this.f92024s = z;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        byte b = this.f92023r;
        Object obj2 = this.f92025t;
        switch (b) {
            case 0:
                return new C10950vk((Deferred) obj2, continuation);
            default:
                return new C10950vk((C10559rk) obj2, this.f92024s, continuation);
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        CoroutineScope coroutineScope = (CoroutineScope) obj;
        Continuation continuation = (Continuation) obj2;
        switch (this.f92023r) {
            case 0:
                break;
        }
        return ((C10950vk) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        switch (this.f92023r) {
            case 0:
                CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                boolean z = this.f92024s;
                if (z) {
                    if (z) {
                        ResultKt.throwOnFailure(obj);
                        return obj;
                    }
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
                Deferred deferred = (Deferred) this.f92025t;
                this.f92024s = true;
                Object objAwait = deferred.await(this);
                return objAwait == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objAwait;
            default:
                IntrinsicsKt.m27512b();
                ResultKt.throwOnFailure(obj);
                C8118fl c8118fl = C8118fl.f29727a;
                boolean z2 = ((C10559rk) this.f92025t).f78101a;
                boolean z3 = this.f92024s;
                C8118fl.f29742p = tbv.f85832a;
                ExecutorService executorService = C10545qw.f76375a;
                C10545qw.f76381g = "yandex";
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                Ref.BooleanRef booleanRef = new Ref.BooleanRef();
                try {
                    Application application = C8118fl.f29728b;
                    if (application == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("application");
                        throw null;
                    }
                    C10300mk c10300mk = new C10300mk();
                    c10300mk.f60646c = booleanRef;
                    c10300mk.f60647d = jElapsedRealtime;
                    tbv.m35860f(application, z3, z2, c10300mk);
                    Log.i("AdManager", "Yandex start called: " + (SystemClock.elapsedRealtime() - jElapsedRealtime) + " ms on the main thread");
                    BuildersKt__Builders_commonKt.launch$default(C8118fl.f29743q, null, null, new C8052dl(booleanRef, jElapsedRealtime, null), 3, null);
                    return Unit.INSTANCE;
                } catch (Exception e) {
                    C8118fl.m20587p(e);
                } catch (LinkageError e2) {
                    C8118fl.m20587p(e2);
                }
                break;
        }
    }
}
