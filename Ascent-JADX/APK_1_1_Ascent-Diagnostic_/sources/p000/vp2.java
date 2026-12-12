package p000;

import kotlin.ResultKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.InterruptibleKt;
import kotlinx.coroutines.sync.Semaphore;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class vp2 implements er6 {

    /* JADX INFO: renamed from: a */
    public vsb f92558a;

    /* JADX INFO: renamed from: b */
    public r1i f92559b;

    /* JADX INFO: renamed from: c */
    public Semaphore f92560c;

    /* JADX INFO: renamed from: d */
    public ps8 f92561d;

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // p000.er6
    public final Object decode(Continuation continuation) throws Throwable {
        up2 up2Var;
        Semaphore semaphore;
        Throwable th;
        Semaphore semaphore2;
        if (continuation instanceof up2) {
            up2Var = (up2) continuation;
            int i = up2Var.f89729u;
            if ((i & Integer.MIN_VALUE) != 0) {
                up2Var.f89729u = i - Integer.MIN_VALUE;
            } else {
                up2Var = new up2(this, (ContinuationImpl) continuation);
            }
        } else {
            up2Var = new up2(this, (ContinuationImpl) continuation);
        }
        Object obj = up2Var.f89727s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = up2Var.f89729u;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                semaphore = this.f92560c;
                up2Var.f89726r = semaphore;
                up2Var.f89729u = 1;
                if (semaphore.acquire(up2Var) != coroutineSingletonsM27512b) {
                }
                return coroutineSingletonsM27512b;
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                semaphore2 = up2Var.f89726r;
                try {
                    ResultKt.throwOnFailure(obj);
                    wq6 wq6Var = (wq6) obj;
                    semaphore2.release();
                    return wq6Var;
                } catch (Throwable th2) {
                    th = th2;
                    semaphore2.release();
                    throw th;
                }
            }
            Semaphore semaphore3 = up2Var.f89726r;
            ResultKt.throwOnFailure(obj);
            semaphore = semaphore3;
            rp2 rp2Var = new rp2();
            rp2Var.f78577c = this;
            up2Var.f89726r = semaphore;
            up2Var.f89729u = 2;
            Object objRunInterruptible$default = InterruptibleKt.runInterruptible$default(null, rp2Var, up2Var, 1, null);
            if (objRunInterruptible$default != coroutineSingletonsM27512b) {
                Semaphore semaphore4 = semaphore;
                obj = objRunInterruptible$default;
                semaphore2 = semaphore4;
                wq6 wq6Var2 = (wq6) obj;
                semaphore2.release();
                return wq6Var2;
            }
            return coroutineSingletonsM27512b;
        } catch (Throwable th3) {
            Semaphore semaphore5 = semaphore;
            th = th3;
            semaphore2 = semaphore5;
            semaphore2.release();
            throw th;
        }
    }
}
