package p000;

import java.io.File;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.p037io.FilesKt;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class olh extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ byte f67850r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ Object f67851s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ Object f67852t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ olh(Object obj, Object obj2, Continuation continuation, byte b) {
        super(2, continuation);
        this.f67850r = b;
        this.f67851s = obj;
        this.f67852t = obj2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        byte b = this.f67850r;
        Object obj2 = this.f67852t;
        Object obj3 = this.f67851s;
        switch (b) {
            case 0:
                return new olh((n9i) obj3, (rkh) obj2, continuation, (byte) 0);
            default:
                return new olh((woh) obj3, (ekh) obj2, continuation, (byte) 1);
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        CoroutineScope coroutineScope = (CoroutineScope) obj;
        Continuation continuation = (Continuation) obj2;
        switch (this.f67850r) {
            case 0:
                break;
        }
        return ((olh) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object objCreateFailure;
        byte b = this.f67850r;
        Object obj2 = this.f67852t;
        Object obj3 = this.f67851s;
        IntrinsicsKt.m27512b();
        switch (b) {
            case 0:
                ResultKt.throwOnFailure(obj);
                return ((n9i) obj3).m30531l((rkh) obj2);
            default:
                ResultKt.throwOnFailure(obj);
                koh kohVar = woh.f95268A1;
                cld cldVarM38370L = ((woh) obj3).m38370L();
                String str = ((ekh) obj2).f26993b;
                cldVarM38370L.getClass();
                try {
                    objCreateFailure = FilesKt.readBytes(new File(cldVarM38370L.f9529a, str));
                    break;
                } catch (Throwable th) {
                    objCreateFailure = ResultKt.createFailure(th);
                }
                if (Result.m47859isFailureimpl(objCreateFailure)) {
                    objCreateFailure = null;
                }
                return (byte[]) objCreateFailure;
        }
    }
}
