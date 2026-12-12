package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jdk7.AutoCloseableKt;
import okio.Buffer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class xit {
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public static final Object m38992a(yuo yuoVar, ContinuationImpl continuationImpl) throws Exception {
        sit sitVar;
        yuo yuoVar2;
        Throwable th;
        Buffer buffer;
        if (continuationImpl instanceof sit) {
            sitVar = (sit) continuationImpl;
            int i = sitVar.f83052u;
            if ((i & Integer.MIN_VALUE) != 0) {
                sitVar.f83052u = i - Integer.MIN_VALUE;
            } else {
                sitVar = new sit(continuationImpl);
            }
        } else {
            sitVar = new sit(continuationImpl);
        }
        Object obj = sitVar.f83051t;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = sitVar.f83052u;
        if (i2 != 0) {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            buffer = sitVar.f83050s;
            yuoVar2 = sitVar.f83049r;
            try {
                ResultKt.throwOnFailure(obj);
                AutoCloseableKt.closeFinally(yuoVar2, null);
                return buffer;
            } catch (Throwable th2) {
                th = th2;
                try {
                    throw th;
                } catch (Throwable th3) {
                    AutoCloseableKt.closeFinally(yuoVar2, th);
                    throw th3;
                }
            }
        }
        ResultKt.throwOnFailure(obj);
        try {
            Buffer buffer2 = new Buffer();
            sitVar.f83049r = yuoVar;
            sitVar.f83050s = buffer2;
            sitVar.f83052u = 1;
            yuoVar.f119209c.readAll(buffer2);
            if (Unit.INSTANCE == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
            yuoVar2 = yuoVar;
            buffer = buffer2;
            AutoCloseableKt.closeFinally(yuoVar2, null);
            return buffer;
        } catch (Throwable th4) {
            yuoVar2 = yuoVar;
            th = th4;
            throw th;
        }
    }
}
