package p000;

import android.os.Bundle;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ne20 implements Callable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ArrayList f63093c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f63094d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Bundle f63095e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Bundle f63096f;

    @Override // java.util.concurrent.Callable
    public final Object call() {
        Object obj;
        Bundle bundle;
        Iterator it = this.f63093c.iterator();
        while (true) {
            obj = this.f63094d;
            if (!it.hasNext()) {
                break;
            }
            ke20 ke20Var = (ke20) ((ListenableFuture) it.next()).get();
            if (ke20Var != null) {
                ke20Var.mo586a(obj);
            }
        }
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f764S2)).booleanValue() && (bundle = this.f63095e) != null) {
            Bundle bundle2 = this.f63096f;
            fr60.f30317A.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (obj instanceof Bundle) {
                bundle.putLong("client-signals-end", jCurrentTimeMillis);
                bundle.putBundle("client_sig_latency_key", bundle2);
                return obj;
            }
            bundle.putLong("gms-signals-end", jCurrentTimeMillis);
            bundle.putBundle("gms_sig_latency_key", bundle2);
        }
        return obj;
    }
}
