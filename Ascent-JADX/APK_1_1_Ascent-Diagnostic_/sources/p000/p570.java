package p000;

import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class p570 {

    /* JADX INFO: renamed from: a */
    public pq40 f71039a;

    /* JADX INFO: renamed from: a */
    public final void m32722a(Bundle bundle, String str) {
        String string;
        pq40 pq40Var = this.f71039a;
        em40 em40Var = pq40Var.f72938g;
        d340 d340Var = pq40Var.f72936e;
        pq40.m33333l(em40Var);
        em40Var.mo17995f();
        if (pq40Var.m33335f()) {
            return;
        }
        if (bundle.isEmpty()) {
            string = null;
        } else {
            Uri.Builder builder = new Uri.Builder();
            builder.path(str);
            for (String str2 : bundle.keySet()) {
                builder.appendQueryParameter(str2, bundle.getString(str2));
            }
            string = builder.build().toString();
        }
        if (TextUtils.isEmpty(string)) {
            return;
        }
        pq40.m33331j(d340Var);
        d340Var.f22992w.m38729b(string);
        b040 b040Var = d340Var.f22993x;
        pq40Var.f72942k.getClass();
        b040Var.m2283b(System.currentTimeMillis());
    }

    /* JADX INFO: renamed from: b */
    public final boolean m32723b() {
        if (!m32724c()) {
            return false;
        }
        pq40 pq40Var = this.f71039a;
        pq40Var.f72942k.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        d340 d340Var = pq40Var.f72936e;
        pq40.m33331j(d340Var);
        return jCurrentTimeMillis - d340Var.f22993x.m2282a() > pq40Var.f72935d.m20864n(null, i130.f36962i0);
    }

    /* JADX INFO: renamed from: c */
    public final boolean m32724c() {
        d340 d340Var = this.f71039a.f72936e;
        pq40.m33331j(d340Var);
        return d340Var.f22993x.m2282a() > 0;
    }
}
