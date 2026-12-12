package p000;

import com.google.android.gms.common.Feature;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import com.google.mlkit.common.MlKitException;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class iw50 extends a0g implements iqr {

    /* JADX INFO: renamed from: h */
    public lqr f43403h;

    @Override // p000.j1i
    /* JADX INFO: renamed from: f */
    public final Feature[] mo94f() {
        return rpr.m34681a(this.f43403h);
    }

    /* JADX INFO: renamed from: g */
    public final Task m25791g(icc iccVar) {
        synchronized (this) {
            if (this.f26c.get()) {
                return Tasks.forException(new MlKitException("This detector is already closed!", 14));
            }
            if (iccVar.f37746b < 32 || iccVar.f37747c < 32) {
                return Tasks.forException(new MlKitException("InputImage width and height should be at least 32!", 3));
            }
            nqr nqrVar = this.f27d;
            Executor executor = this.f29f;
            zvw zvwVar = new zvw();
            zvwVar.f122241c = this;
            zvwVar.f122242d = iccVar;
            return nqrVar.m30890a(executor, zvwVar, this.f28e.getToken());
        }
    }
}
