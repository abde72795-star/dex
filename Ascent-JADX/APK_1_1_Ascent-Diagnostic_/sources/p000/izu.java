package p000;

import androidx.work.impl.WorkerStoppedException;
import com.google.common.util.concurrent.ListenableFuture;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class izu implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ o2e f43639c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ListenableFuture f43640d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        Throwable th = (Throwable) obj;
        if (th instanceof WorkerStoppedException) {
            this.f43639c.stop(((WorkerStoppedException) th).f4313c);
        }
        this.f43640d.cancel(false);
        return Unit.INSTANCE;
    }
}
