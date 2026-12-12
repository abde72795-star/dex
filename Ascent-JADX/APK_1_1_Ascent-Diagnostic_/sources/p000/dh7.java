package p000;

import java.io.IOException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import okio.Okio;
import okio.RealBufferedSink;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class dh7 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ fh7 f23947r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dh7(fh7 fh7Var, Continuation continuation) {
        super(2, continuation);
        this.f23947r = fh7Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new dh7(this.f23947r, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((dh7) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        fh7 fh7Var = this.f23947r;
        synchronized (fh7Var.f29440j) {
            try {
                if (!fh7Var.f29445o || fh7Var.f29446p) {
                    return Unit.INSTANCE;
                }
                try {
                    fh7Var.m20521v();
                } catch (IOException unused) {
                    fh7Var.f29447q = true;
                }
                try {
                    if (fh7Var.f29442l >= 2000) {
                        fh7Var.m20522z();
                    }
                } catch (IOException unused2) {
                    fh7Var.f29448r = true;
                    fh7Var.f29443m = (RealBufferedSink) Okio.buffer(Okio.blackhole());
                }
                return Unit.INSTANCE;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
