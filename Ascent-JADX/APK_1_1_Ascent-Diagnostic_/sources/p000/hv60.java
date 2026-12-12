package p000;

import android.os.SystemClock;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class hv60 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ov60 f36374c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ d020 f36375d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ long f36376e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ gi60 f36377f;

    @Override // java.lang.Runnable
    public final void run() {
        ov60 ov60Var = this.f36374c;
        p660 p660Var = p660.AGGREGATED_ON_DEVICE_TEXT_DETECTION;
        d020 d020Var = this.f36375d;
        long j = this.f36376e;
        gi60 gi60Var = this.f36377f;
        HashMap map = ov60Var.f70200j;
        if (!map.containsKey(p660Var)) {
            ary aryVar = new ary();
            w2y w2yVar = new w2y();
            if (!aryVar.isEmpty()) {
                khv.m27183o();
                throw null;
            }
            w2yVar.f93584e = aryVar;
            map.put(p660Var, w2yVar);
        }
        w2y w2yVar2 = (w2y) map.get(p660Var);
        Long lValueOf = Long.valueOf(j);
        ary aryVar2 = w2yVar2.f93584e;
        Collection collection = (Collection) aryVar2.get(d020Var);
        if (collection == null) {
            ArrayList arrayList = new ArrayList(3);
            if (!arrayList.add(lValueOf)) {
                khv.m27190v("New Collection violated the Collection spec");
                return;
            }
            aryVar2.put(d020Var, arrayList);
        } else {
            collection.add(lValueOf);
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (ov60Var.m32543d(p660Var, jElapsedRealtime)) {
            ov60Var.f70199i.put(p660Var, Long.valueOf(jElapsedRealtime));
            zt60 zt60Var = new zt60();
            zt60Var.f122072c = ov60Var;
            zt60Var.f122073d = gi60Var;
            pu30.m33471a(1, zt60Var);
        }
    }
}
