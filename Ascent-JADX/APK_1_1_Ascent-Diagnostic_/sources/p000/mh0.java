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
public final class mh0 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ byte f60441r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ ubm f60442s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ mh0(ubm ubmVar, Continuation continuation, byte b) {
        super(2, continuation);
        this.f60441r = b;
        this.f60442s = ubmVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        switch (this.f60441r) {
            case 0:
                return new mh0(this.f60442s, continuation, (byte) 0);
            case 1:
                return new mh0(this.f60442s, continuation, (byte) 1);
            default:
                return new mh0(this.f60442s, continuation, (byte) 2);
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        CoroutineScope coroutineScope = (CoroutineScope) obj;
        Continuation continuation = (Continuation) obj2;
        switch (this.f60441r) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((mh0) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        byte b = this.f60441r;
        IntrinsicsKt.m27512b();
        switch (b) {
            case 0:
                ResultKt.throwOnFailure(obj);
                mcm.m29673a(this.f60442s, "PRAGMA foreign_keys = OFF;");
                break;
            case 1:
                ResultKt.throwOnFailure(obj);
                mcm.m29673a(this.f60442s, "PRAGMA foreign_keys = ON;");
                break;
            default:
                ResultKt.throwOnFailure(obj);
                mcm.m29673a(this.f60442s, "PRAGMA foreign_keys = ON;");
                break;
        }
        return Unit.INSTANCE;
    }
}
