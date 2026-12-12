package p000;

import android.content.Context;
import com.google.common.util.concurrent.ListenableFuture;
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
public final class gzu extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public byte f34108r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ hzu f34109s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ o2e f34110t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ jvu f34111u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gzu(hzu hzuVar, o2e o2eVar, jvu jvuVar, Continuation continuation) {
        super(2, continuation);
        this.f34109s = hzuVar;
        this.f34110t = o2eVar;
        this.f34111u = jvuVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new gzu(this.f34109s, this.f34110t, this.f34111u, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((gzu) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        gzu gzuVar;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f34108r;
        o2e o2eVar = this.f34110t;
        hzu hzuVar = this.f34109s;
        if (b == 0) {
            ResultKt.throwOnFailure(obj);
            Context context = hzuVar.f36725b;
            cxu cxuVar = hzuVar.f36724a;
            ewu ewuVar = hzuVar.f36728e;
            this.f34108r = (byte) 1;
            gzuVar = this;
            if (hvu.m22558a(context, cxuVar, o2eVar, this.f34111u, ewuVar, gzuVar) != coroutineSingletonsM27512b) {
            }
        }
        if (b != 1) {
            if (b == 2) {
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        gzuVar = this;
        String str = jzu.f46517a;
        ade adeVarM607c = ade.m607c();
        String str2 = hzuVar.f36724a.f22434c;
        adeVarM607c.getClass();
        ListenableFuture listenableFutureStartWork = o2eVar.startWork();
        gzuVar.f34108r = (byte) 2;
        Object objM26791a = jzu.m26791a(listenableFutureStartWork, o2eVar, gzuVar);
        return objM26791a == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objM26791a;
    }
}
