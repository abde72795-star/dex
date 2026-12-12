package p000;

import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Pair;
import kotlin.time.DurationKt;
import kotlinx.coroutines.DebugKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class bb50 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ bl50 f6041c;

    @Override // java.lang.Runnable
    public final void run() {
        p570 p570Var = this.f6041c.f6767q;
        pq40 pq40Var = p570Var.f71039a;
        em40 em40Var = pq40Var.f72938g;
        bl50 bl50Var = pq40Var.f72944m;
        d340 d340Var = pq40Var.f72936e;
        pq40.m33333l(em40Var);
        em40Var.mo17995f();
        if (p570Var.m32724c()) {
            if (p570Var.m32723b()) {
                pq40.m33331j(d340Var);
                d340Var.f22992w.m38729b(null);
                Bundle bundle = new Bundle();
                bundle.putString("source", "(not set)");
                bundle.putString("medium", "(not set)");
                bundle.putString("_cis", "intent");
                bundle.putLong("_cc", 1L);
                pq40.m33332k(bl50Var);
                bl50Var.m3001m(DebugKt.DEBUG_PROPERTY_VALUE_AUTO, "_cmpx", bundle);
            } else {
                pq40.m33331j(d340Var);
                x140 x140Var = d340Var.f22992w;
                String strM38728a = x140Var.m38728a();
                if (TextUtils.isEmpty(strM38728a)) {
                    xo30 xo30Var = pq40Var.f72937f;
                    pq40.m33333l(xo30Var);
                    xo30Var.f98433g.m27315a("Cache still valid but referrer not found");
                } else {
                    long jM2282a = d340Var.f22993x.m2282a() / DurationKt.MILLIS_IN_HOUR;
                    Uri uri = Uri.parse(strM38728a);
                    Bundle bundle2 = new Bundle();
                    Pair pair = new Pair(uri.getPath(), bundle2);
                    for (String str : uri.getQueryParameterNames()) {
                        bundle2.putString(str, uri.getQueryParameter(str));
                    }
                    ((Bundle) pair.second).putLong("_cc", (jM2282a - 1) * DurationKt.MILLIS_IN_HOUR);
                    Object obj = pair.first;
                    String str2 = obj == null ? "app" : (String) obj;
                    pq40.m33332k(bl50Var);
                    bl50Var.m3001m(str2, "_cmp", (Bundle) pair.second);
                }
                x140Var.m38729b(null);
            }
            pq40.m33331j(d340Var);
            d340Var.f22993x.m2283b(0L);
        }
    }
}
