package p000;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.ExceptionsKt;
import kotlinx.coroutines.Job;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f9l implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f28927c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f28928d;

    public /* synthetic */ f9l(byte b) {
        this.f28927c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f28927c;
        Object obj2 = this.f28928d;
        switch (b) {
            case 0:
                ((aa5) ((yr5) obj2)).mo408d(obj);
                return Unit.INSTANCE;
            default:
                u9l u9lVar = (u9l) obj2;
                Throwable th = (Throwable) obj;
                CancellationException CancellationException = ExceptionsKt.CancellationException("Recomposer effect job completed", th);
                synchronized (u9lVar.f88616d) {
                    try {
                        Job job = u9lVar.f88617e;
                        if (job != null) {
                            u9lVar.f88634v.setValue(l9l.f56996d);
                            job.cancel(CancellationException);
                            u9lVar.f88631s = null;
                            h9l h9lVar = new h9l((byte) 1);
                            h9lVar.f34761d = u9lVar;
                            h9lVar.f34762e = th;
                            job.invokeOnCompletion(h9lVar);
                        } else {
                            u9lVar.f88618f = CancellationException;
                            u9lVar.f88634v.setValue(l9l.f56995c);
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                return Unit.INSTANCE;
        }
    }
}
