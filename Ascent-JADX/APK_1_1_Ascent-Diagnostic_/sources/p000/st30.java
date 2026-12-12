package p000;

import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import java.net.MalformedURLException;
import java.net.URI;
import java.net.URISyntaxException;
import java.net.URL;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class st30 extends b660 {
    @Override // p000.b660
    /* JADX INFO: renamed from: i */
    public final void mo2483i() {
    }

    /* JADX INFO: renamed from: j */
    public final boolean m35509j() {
        m2481g();
        ConnectivityManager connectivityManager = (ConnectivityManager) this.f23349a.f72932a.getSystemService("connectivity");
        NetworkInfo activeNetworkInfo = null;
        if (connectivityManager != null) {
            try {
                activeNetworkInfo = connectivityManager.getActiveNetworkInfo();
            } catch (SecurityException unused) {
            }
        }
        return activeNetworkInfo != null && activeNetworkInfo.isConnected();
    }

    /* JADX INFO: renamed from: k */
    public final void m35510k(String str, h660 h660Var, hp40 hp40Var, ar30 ar30Var) {
        String str2;
        String str3 = h660Var.f34524a;
        pq40 pq40Var = this.f23349a;
        mo17995f();
        m2481g();
        try {
            URL url = new URI(str3).toURL();
            this.f93738b.m32884j0();
            byte[] bArrM21042a = hp40Var.m21042a();
            em40 em40Var = pq40Var.f72938g;
            pq40.m33333l(em40Var);
            Map map = h660Var.f34525b;
            if (map == null) {
                map = Collections.EMPTY_MAP;
            }
            str2 = str;
            try {
                em40Var.m19523q(new zs30(this, str2, url, bArrM21042a, map, ar30Var));
            } catch (IllegalArgumentException | MalformedURLException | URISyntaxException unused) {
                xo30 xo30Var = pq40Var.f72937f;
                pq40.m33333l(xo30Var);
                xo30Var.f98432f.m27317c("Failed to parse URL. Not uploading MeasurementBatch. appId", xo30.m39071j(str2), str3);
            }
        } catch (IllegalArgumentException | MalformedURLException | URISyntaxException unused2) {
            str2 = str;
        }
    }
}
