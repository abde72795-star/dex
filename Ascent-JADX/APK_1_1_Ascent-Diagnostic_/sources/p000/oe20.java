package p000;

import android.content.Context;
import android.os.Bundle;
import android.os.SystemClock;
import com.google.common.util.concurrent.ListenableFuture;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class oe20 {

    /* JADX INFO: renamed from: a */
    public final Context f66046a;

    /* JADX INFO: renamed from: b */
    public final Set f66047b;

    /* JADX INFO: renamed from: c */
    public final hwz f66048c;

    /* JADX INFO: renamed from: d */
    public final jt20 f66049d;

    public oe20(Context context, hwz hwzVar, Set set, jt20 jt20Var) {
        this.f66046a = context;
        this.f66048c = hwzVar;
        this.f66047b = set;
        this.f66049d = jt20Var;
    }

    /* JADX INFO: renamed from: a */
    public final qy30 m31376a(Bundle bundle, Object obj) {
        ss20 ss20VarM35495d = ss20.m35495d(8, this.f66046a);
        ss20VarM35495d.zza();
        Set<le20> set = this.f66047b;
        ArrayList arrayList = new ArrayList(set.size());
        List arrayList2 = new ArrayList();
        g4z g4zVar = a5z.f1227sd;
        bry bryVar = bry.f7301e;
        y4z y4zVar = bryVar.f7304c;
        y4z y4zVar2 = bryVar.f7304c;
        if (!((String) y4zVar.m39411a(g4zVar)).isEmpty()) {
            arrayList2 = Arrays.asList(((String) y4zVar2.m39411a(g4zVar)).split(StringUtils.COMMA));
        }
        Bundle bundle2 = new Bundle();
        if (((Boolean) y4zVar2.m39411a(a5z.f764S2)).booleanValue() && bundle != null) {
            fr60.f30317A.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (obj instanceof Bundle) {
                bundle.putLong("client-signals-start", jCurrentTimeMillis);
            } else {
                bundle.putLong("gms-signals-start", jCurrentTimeMillis);
            }
        }
        for (le20 le20Var : set) {
            if (!arrayList2.contains(String.valueOf(le20Var.zzb()))) {
                fr60.f30317A.getClass();
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                ListenableFuture listenableFutureZza = le20Var.zza();
                me20 me20Var = new me20();
                me20Var.f60227c = this;
                me20Var.f60228d = jElapsedRealtime;
                me20Var.f60229e = le20Var;
                me20Var.f60230f = bundle2;
                listenableFutureZza.addListener(me20Var, iwz.f43473h);
                arrayList.add(listenableFutureZza);
            }
        }
        ks30 ks30VarM28393t = ks30.m28393t(arrayList);
        ne20 ne20Var = new ne20();
        ne20Var.f63093c = arrayList;
        ne20Var.f63094d = obj;
        ne20Var.f63095e = bundle;
        ne20Var.f63096f = bundle2;
        qy30 qy30Var = new qy30(ks30VarM28393t, true, false);
        qy30Var.f76551r = new py30(qy30Var, ne20Var, this.f66048c);
        qy30Var.m21758u();
        if (mt20.m30176a()) {
            it20.m25739c(qy30Var, this.f66049d, ss20VarM35495d, false);
        }
        return qy30Var;
    }
}
