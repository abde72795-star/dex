package p000;

import android.os.Bundle;
import java.util.TreeSet;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class bk50 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ bl50 f6676c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Bundle f6677d;

    @Override // java.lang.Runnable
    public final void run() {
        bl50 bl50Var = this.f6676c;
        Bundle bundle = this.f6677d;
        ze50 ze50Var = bl50Var.f6772v;
        pq40 pq40Var = bl50Var.f23349a;
        if (!bundle.isEmpty()) {
            d340 d340Var = pq40Var.f72936e;
            gb60 gb60Var = pq40Var.f72940i;
            fvx fvxVar = pq40Var.f72935d;
            xo30 xo30Var = pq40Var.f72937f;
            pq40.m33331j(d340Var);
            Bundle bundle2 = new Bundle(d340Var.f22994y.m18862a());
            for (String str : bundle.keySet()) {
                Object obj = bundle.get(str);
                if (obj != null && !(obj instanceof String) && !(obj instanceof Long) && !(obj instanceof Double)) {
                    pq40.m33331j(gb60Var);
                    if (gb60.m21221r0(obj)) {
                        gb60.m21222x(ze50Var, null, 27, null, null, 0);
                    }
                    pq40.m33333l(xo30Var);
                    xo30Var.f98437k.m27317c("Invalid default event parameter type. Name, value", str, obj);
                } else if (gb60.m21213I(str)) {
                    pq40.m33333l(xo30Var);
                    xo30Var.f98437k.m27316b(str, "Invalid default event parameter name. Name");
                } else if (obj == null) {
                    bundle2.remove(str);
                } else {
                    pq40.m33331j(gb60Var);
                    fvxVar.getClass();
                    if (gb60Var.m21248j("param", str, 500, obj)) {
                        gb60Var.m21268w(str, obj, bundle2);
                    }
                }
            }
            pq40.m33331j(gb60Var);
            gb60 gb60Var2 = fvxVar.f23349a.f72940i;
            pq40.m33331j(gb60Var2);
            int i = gb60Var2.m21233P(201500000) ? 100 : 25;
            if (bundle2.size() > i) {
                int i2 = 0;
                for (String str2 : new TreeSet(bundle2.keySet())) {
                    i2++;
                    if (i2 > i) {
                        bundle2.remove(str2);
                    }
                }
                pq40.m33331j(gb60Var);
                gb60.m21222x(ze50Var, null, 26, null, null, 0);
                pq40.m33333l(xo30Var);
                xo30Var.f98437k.m27315a("Too many default event parameters set. Discarding beyond event parameter limit");
            }
            bundle = bundle2;
        }
        d340 d340Var2 = pq40Var.f72936e;
        pq40.m33331j(d340Var2);
        d340Var2.f22994y.m18863b(bundle);
        pq40Var.m33339n().m37022k(bundle);
    }
}
