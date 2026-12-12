package p000;

import android.util.Base64;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import org.json.JSONArray;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class knh extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ byte f48178r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f48179s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ String f48180t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ knh(String str, Continuation continuation, byte b) {
        super(2, continuation);
        this.f48178r = b;
        this.f48180t = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        byte b = this.f48178r;
        String str = this.f48180t;
        switch (b) {
            case 0:
                knh knhVar = new knh(str, continuation, (byte) 0);
                knhVar.f48179s = obj;
                return knhVar;
            default:
                knh knhVar2 = new knh(str, continuation, (byte) 1);
                knhVar2.f48179s = obj;
                return knhVar2;
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        CoroutineScope coroutineScope = (CoroutineScope) obj;
        Continuation continuation = (Continuation) obj2;
        switch (this.f48178r) {
            case 0:
                break;
        }
        return ((knh) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object objCreateFailure;
        Object objCreateFailure2;
        byte b = this.f48178r;
        String str = this.f48180t;
        switch (b) {
            case 0:
                IntrinsicsKt.m27512b();
                ResultKt.throwOnFailure(obj);
                try {
                    objCreateFailure = Base64.decode(str, 0);
                    break;
                } catch (Throwable th) {
                    objCreateFailure = ResultKt.createFailure(th);
                }
                if (Result.m47859isFailureimpl(objCreateFailure)) {
                    return null;
                }
                return objCreateFailure;
            default:
                IntrinsicsKt.m27512b();
                ResultKt.throwOnFailure(obj);
                try {
                    objCreateFailure2 = new JSONArray("[" + str + "]").getString(0);
                    break;
                } catch (Throwable th2) {
                    objCreateFailure2 = ResultKt.createFailure(th2);
                }
                if (Result.m47859isFailureimpl(objCreateFailure2)) {
                    return null;
                }
                return objCreateFailure2;
        }
    }
}
