package p000;

import android.content.Context;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.UUID;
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
public final class gvu extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public byte f33799r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ o2e f33800s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ cxu f33801t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ jvu f33802u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ Context f33803v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gvu(o2e o2eVar, cxu cxuVar, jvu jvuVar, Context context, Continuation continuation) {
        super(2, continuation);
        this.f33800s = o2eVar;
        this.f33801t = cxuVar;
        this.f33802u = jvuVar;
        this.f33803v = context;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new gvu(this.f33800s, this.f33801t, this.f33802u, this.f33803v, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((gvu) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f33799r;
        o2e o2eVar = this.f33800s;
        if (b == 0) {
            ResultKt.throwOnFailure(obj);
            ListenableFuture foregroundInfoAsync = o2eVar.getForegroundInfoAsync();
            this.f33799r = (byte) 1;
            obj = jzu.m26791a(foregroundInfoAsync, o2eVar, this);
            if (obj != coroutineSingletonsM27512b) {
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
        s1a s1aVar = (s1a) obj;
        cxu cxuVar = this.f33801t;
        if (s1aVar == null) {
            guv.m21655B(pxh.m33565r("Worker was marked important (", cxuVar.f22434c, ") but did not provide ForegroundInfo"));
            return null;
        }
        int i = hvu.f36418a;
        ade adeVarM607c = ade.m607c();
        String str = cxuVar.f22434c;
        adeVarM607c.getClass();
        UUID id = o2eVar.getId();
        jvu jvuVar = this.f33802u;
        qfn qfnVar = jvuVar.f46194a.f28063a;
        ivu ivuVar = new ivu();
        ivuVar.f43367c = jvuVar;
        ivuVar.f43368d = id;
        ivuVar.f43369e = s1aVar;
        ivuVar.f43370f = this.f33803v;
        c2e c2eVar = new c2e((byte) 1);
        c2eVar.f8169b = qfnVar;
        c2eVar.f8170c = "setForegroundAsync";
        c2eVar.f8171d = ivuVar;
        jq3 jq3VarM28356a = kq3.m28356a(c2eVar);
        this.f33799r = (byte) 2;
        Object objM25894a = j2e.m25894a(jq3VarM28356a, this);
        return objM25894a == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objM25894a;
    }
}
