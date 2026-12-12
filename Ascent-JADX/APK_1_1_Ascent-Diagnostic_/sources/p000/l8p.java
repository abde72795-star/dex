package p000;

import android.graphics.ImageDecoder;
import kotlin.ResultKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jdk7.AutoCloseableKt;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.sync.Semaphore;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class l8p implements er6 {

    /* JADX INFO: renamed from: a */
    public ImageDecoder.Source f56957a;

    /* JADX INFO: renamed from: b */
    public AutoCloseable f56958b;

    /* JADX INFO: renamed from: c */
    public r1i f56959c;

    /* JADX INFO: renamed from: d */
    public Semaphore f56960d;

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // p000.er6
    public final Object decode(Continuation continuation) {
        j8p j8pVar;
        Semaphore semaphore;
        if (continuation instanceof j8p) {
            j8pVar = (j8p) continuation;
            int i = j8pVar.f44318u;
            if ((i & Integer.MIN_VALUE) != 0) {
                j8pVar.f44318u = i - Integer.MIN_VALUE;
            } else {
                j8pVar = new j8p(this, (ContinuationImpl) continuation);
            }
        } else {
            j8pVar = new j8p(this, (ContinuationImpl) continuation);
        }
        Object obj = j8pVar.f44316s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = j8pVar.f44318u;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            Semaphore semaphore2 = this.f56960d;
            j8pVar.f44315r = semaphore2;
            j8pVar.f44318u = 1;
            if (semaphore2.acquire(j8pVar) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
            semaphore = semaphore2;
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            semaphore = (Semaphore) j8pVar.f44315r;
            ResultKt.throwOnFailure(obj);
        }
        try {
            AutoCloseable autoCloseable = this.f56958b;
            try {
                Ref.BooleanRef booleanRef = new Ref.BooleanRef();
                ImageDecoder.Source source = this.f56957a;
                k8p k8pVar = new k8p();
                k8pVar.f47289a = this;
                k8pVar.f47290b = booleanRef;
                wq6 wq6Var = new wq6(ztb.m46971c(ImageDecoder.decodeBitmap(source, k8pVar)), booleanRef.element);
                AutoCloseableKt.closeFinally(autoCloseable, null);
                semaphore.release();
                return wq6Var;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    AutoCloseableKt.closeFinally(autoCloseable, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            semaphore.release();
            throw th3;
        }
    }
}
