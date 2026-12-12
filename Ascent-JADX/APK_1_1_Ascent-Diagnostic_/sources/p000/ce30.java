package p000;

import android.content.Context;
import android.os.Build;
import com.google.common.util.concurrent.ListenableFuture;
import ezk.vyvylgk.dvson;
import java.lang.reflect.Method;
import java.util.Map;
import java.util.concurrent.ExecutionException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ce30 extends ne30 {

    /* JADX INFO: renamed from: h */
    public Context f8977h;

    /* JADX INFO: renamed from: i */
    public Map f8978i;

    @Override // p000.ne30
    /* JADX INFO: renamed from: a */
    public final void mo639a(Method method, ply plyVar) {
        Long lValueOf = -1L;
        try {
            if (Build.VERSION.SDK_INT >= 30) {
                Long l = (Long) dvson.invoke(method, "", new Object[]{this.f8977h});
                if (l == null) {
                    throw null;
                }
                lValueOf = l;
            } else {
                ListenableFuture listenableFuture = (ListenableFuture) this.f8978i.get("gs");
                if (listenableFuture != null && listenableFuture.isDone()) {
                    lValueOf = Long.valueOf(((pny) listenableFuture.get()).m33315y0());
                }
            }
        } catch (InterruptedException | ExecutionException unused) {
        }
        synchronized (plyVar) {
            long jLongValue = lValueOf.longValue();
            plyVar.m36906c();
            ((pny) plyVar.f90105d).m33293c0(jLongValue);
        }
    }
}
