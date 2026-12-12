package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jdk7.AutoCloseableKt;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class jh0 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ ubm f44905r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jh0(ubm ubmVar, Continuation continuation) {
        super(2, continuation);
        this.f44905r = ubmVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new jh0(this.f44905r, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((jh0) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Exception {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        icm icmVarMo22282I1 = this.f44905r.mo22282I1("PRAGMA user_version");
        try {
            Long lBoxLong = Boxing.boxLong(icmVarMo22282I1.mo20060G1() ? icmVarMo22282I1.getLong(0) : 0L);
            AutoCloseableKt.closeFinally(icmVarMo22282I1, null);
            return lBoxLong;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                AutoCloseableKt.closeFinally(icmVarMo22282I1, th);
                throw th2;
            }
        }
    }
}
