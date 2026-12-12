package p000;

import android.os.Bundle;
import android.util.SparseArray;
import com.google.android.gms.measurement.internal.zzoh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class la50 implements eda {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ zzoh f57029a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ bl50 f57030b;

    @Override // p000.eda
    public final void onFailure(Throwable th) {
        bl50 bl50Var = this.f57030b;
        bl50Var.mo17995f();
        pq40 pq40Var = bl50Var.f23349a;
        bl50Var.f6759i = false;
        bl50Var.m2994D().add(this.f57029a);
        if (bl50Var.f6760j > ((Integer) i130.f36990v0.m20074a(null)).intValue()) {
            bl50Var.f6760j = 1;
            xo30 xo30Var = pq40Var.f72937f;
            pq40.m33333l(xo30Var);
            kn30 kn30Var = xo30Var.f98435i;
            fc30 fc30VarM33341p = pq40Var.m33341p();
            fc30VarM33341p.m35086g();
            kn30Var.m27317c("registerTriggerAsync failed. May try later. App ID, throwable", xo30.m39071j(fc30VarM33341p.f29048c), xo30.m39071j(th.toString()));
            return;
        }
        xo30 xo30Var2 = pq40Var.f72937f;
        pq40.m33333l(xo30Var2);
        kn30 kn30Var2 = xo30Var2.f98435i;
        fc30 fc30VarM33341p2 = pq40Var.m33341p();
        fc30VarM33341p2.m35086g();
        kn30Var2.m27318d("registerTriggerAsync failed. App ID, delay in seconds, throwable", xo30.m39071j(fc30VarM33341p2.f29048c), xo30.m39071j(String.valueOf(bl50Var.f6760j)), xo30.m39071j(th.toString()));
        int i = bl50Var.f6760j;
        ra50 ra50Var = bl50Var.f6761k;
        if (ra50Var == null) {
            ra50Var = new ra50(bl50Var, pq40Var);
            bl50Var.f6761k = ra50Var;
        }
        ra50Var.m19586b(((long) i) * 1000);
        int i2 = bl50Var.f6760j;
        bl50Var.f6760j = i2 + i2;
    }

    @Override // p000.eda
    public final void onSuccess(Object obj) {
        bl50 bl50Var = this.f57030b;
        bl50Var.mo17995f();
        pq40 pq40Var = bl50Var.f23349a;
        d340 d340Var = pq40Var.f72936e;
        pq40.m33331j(d340Var);
        SparseArray sparseArrayM17844l = d340Var.m17844l();
        zzoh zzohVar = this.f57029a;
        sparseArrayM17844l.put(zzohVar.f14229e, Long.valueOf(zzohVar.f14228d));
        d340 d340Var2 = pq40Var.f72936e;
        pq40.m33331j(d340Var2);
        int[] iArr = new int[sparseArrayM17844l.size()];
        long[] jArr = new long[sparseArrayM17844l.size()];
        for (int i = 0; i < sparseArrayM17844l.size(); i++) {
            iArr[i] = sparseArrayM17844l.keyAt(i);
            jArr[i] = ((Long) sparseArrayM17844l.valueAt(i)).longValue();
        }
        Bundle bundle = new Bundle();
        bundle.putIntArray("uriSources", iArr);
        bundle.putLongArray("uriTimestamps", jArr);
        d340Var2.f22983n.m18863b(bundle);
        bl50Var.f6759i = false;
        bl50Var.f6760j = 1;
        xo30 xo30Var = pq40Var.f72937f;
        pq40.m33333l(xo30Var);
        xo30Var.f98439m.m27316b(zzohVar.f14227c, "Successfully registered trigger URI");
        bl50Var.m2995E();
    }
}
