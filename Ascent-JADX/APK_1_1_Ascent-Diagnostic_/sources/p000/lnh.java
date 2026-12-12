package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.CancellableContinuationImpl;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class lnh extends SuspendLambda implements Function1 {

    /* JADX INFO: renamed from: r */
    public woh f58250r;

    /* JADX INFO: renamed from: s */
    public byte f58251s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ woh f58252t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ String f58253u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lnh(woh wohVar, String str, Continuation continuation) {
        super(1, continuation);
        this.f58252t = wohVar;
        this.f58253u = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Continuation continuation) {
        return new lnh(this.f58252t, this.f58253u, continuation);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return ((lnh) create((Continuation) obj)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        woh wohVar;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f58251s;
        if (b == 0) {
            ResultKt.throwOnFailure(obj);
            wohVar = this.f58252t;
            this.f58250r = wohVar;
            this.f58251s = (byte) 1;
            koh kohVar = woh.f95268A1;
            CancellableContinuationImpl cancellableContinuationImpl = new CancellableContinuationImpl(IntrinsicsKt.intercepted(this), 1);
            cancellableContinuationImpl.initCancellability();
            String strM33565r = pxh.m33565r("window.__rmImages.raster(", JSONObject.quote(this.f58253u), ", 4000000, 262144)");
            kgi kgiVar = wohVar.f95341b;
            String str = (String) wohVar.f95323S0.getValue();
            wmh wmhVar = new wmh();
            wmhVar.f95128c = wohVar;
            wmhVar.f95129d = strM33565r;
            wmhVar.f95130e = cancellableContinuationImpl;
            kgiVar.mo27140c(str, wmhVar);
            obj = cancellableContinuationImpl.getResult();
            IntrinsicsKt.m27512b();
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
        wohVar = this.f58250r;
        ResultKt.throwOnFailure(obj);
        this.f58250r = null;
        this.f58251s = (byte) 2;
        koh kohVar2 = woh.f95268A1;
        wohVar.getClass();
        Object objM38278M2 = woh.m38278M2((String) obj, this);
        return objM38278M2 == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objM38278M2;
    }
}
