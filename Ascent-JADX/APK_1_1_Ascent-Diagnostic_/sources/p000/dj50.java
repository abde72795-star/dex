package p000;

import android.os.Build;
import android.util.SparseArray;
import com.google.android.gms.measurement.internal.zzoh;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class dj50 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ bl50 f24058c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ List f24059d;

    @Override // java.lang.Runnable
    public final void run() {
        bl50 bl50Var = this.f24058c;
        bl50Var.mo17995f();
        if (Build.VERSION.SDK_INT < 30) {
            return;
        }
        List<zzoh> list = this.f24059d;
        d340 d340Var = bl50Var.f23349a.f72936e;
        pq40.m33331j(d340Var);
        SparseArray sparseArrayM17844l = d340Var.m17844l();
        for (zzoh zzohVar : list) {
            int i = zzohVar.f14229e;
            if (!sparseArrayM17844l.contains(i) || ((Long) sparseArrayM17844l.get(i)).longValue() < zzohVar.f14228d) {
                bl50Var.m2994D().add(zzohVar);
            }
        }
        bl50Var.m2995E();
    }
}
