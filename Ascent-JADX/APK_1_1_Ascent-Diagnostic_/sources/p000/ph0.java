package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.NonCancellable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ph0 extends SuspendLambda implements Function1 {

    /* JADX INFO: renamed from: r */
    public Throwable f72135r;

    /* JADX INFO: renamed from: s */
    public byte f72136s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ qh0 f72137t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ boolean f72138u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ ui0 f72139v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ph0(qh0 qh0Var, boolean z, ui0 ui0Var, Continuation continuation) {
        super(1, continuation);
        this.f72137t = qh0Var;
        this.f72138u = z;
        this.f72139v = ui0Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Continuation continuation) {
        return new ph0(this.f72137t, this.f72138u, this.f72139v, continuation);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return ((ph0) create((Continuation) obj)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x004b, code lost:
    
        if (kotlinx.coroutines.BuildersKt.withContext(r8, r4, r7) == r1) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x005f, code lost:
    
        return r1;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        ui0 ui0Var = this.f72139v;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f72136s;
        Continuation continuation = null;
        if (b == 0) {
            ResultKt.throwOnFailure(obj);
            qh0 qh0Var = this.f72137t;
            if (qh0Var.f75013h == null) {
                byte b2 = 0;
                try {
                    boolean z = this.f72138u;
                    ubm ubmVar = qh0Var.f75014i;
                    if (z) {
                        mcm.m29673a(ubmVar, "COMMIT");
                    } else {
                        mcm.m29673a(ubmVar, "ROLLBACK");
                    }
                    NonCancellable nonCancellable = NonCancellable.INSTANCE;
                    oh0 oh0Var = new oh0(ui0Var, continuation, b2);
                    this.f72136s = (byte) 1;
                } catch (Throwable th) {
                    NonCancellable nonCancellable2 = NonCancellable.INSTANCE;
                    oh0 oh0Var2 = new oh0(ui0Var, continuation, b2);
                    this.f72135r = th;
                    this.f72136s = (byte) 2;
                    if (BuildersKt.withContext(nonCancellable2, oh0Var2, this) != coroutineSingletonsM27512b) {
                        throw th;
                    }
                }
            }
        } else {
            if (b != 1) {
                if (b != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                Throwable th2 = this.f72135r;
                ResultKt.throwOnFailure(obj);
                throw th2;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
    }
}
