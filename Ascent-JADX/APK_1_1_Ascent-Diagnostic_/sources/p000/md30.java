package p000;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.Map;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class md30 implements ge30 {

    /* JADX INFO: renamed from: c */
    public Map f60166c;

    /* JADX INFO: renamed from: d */
    public ply f60167d;

    /* JADX INFO: renamed from: e */
    public tm30 f60168e;

    /* JADX INFO: renamed from: f */
    public long f60169f;

    @Override // java.util.concurrent.Callable
    public final Object call() {
        pny pnyVar;
        try {
            try {
                this.f60168e.m36040a();
                ListenableFuture listenableFuture = (ListenableFuture) this.f60166c.get("gs");
                if (listenableFuture != null && (pnyVar = (pny) listenableFuture.get(this.f60169f, TimeUnit.MILLISECONDS)) != null) {
                    ply plyVar = this.f60167d;
                    synchronized (plyVar) {
                        ioy ioyVarM33250A0 = pnyVar.m33250A0();
                        plyVar.m36906c();
                        ((pny) plyVar.f90105d).m33305o0(ioyVarM33250A0);
                        long jM33314x0 = pnyVar.m33314x0();
                        plyVar.m36906c();
                        ((pny) plyVar.f90105d).m33288X(jM33314x0);
                    }
                }
            } catch (ClassCastException | InterruptedException | ExecutionException | TimeoutException e) {
                this.f60168e.m36041b(e);
            }
            this.f60168e.m36042c();
            return null;
        } catch (Throwable th) {
            this.f60168e.m36042c();
            throw th;
        }
    }
}
