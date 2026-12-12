package yads;

import android.content.Context;
import java.security.KeyManagementException;
import java.security.NoSuchAlgorithmException;
import java.util.concurrent.ConcurrentHashMap;
import javax.net.ssl.SSLContext;
import javax.net.ssl.X509TrustManager;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class fw4 {

    /* JADX INFO: renamed from: a */
    public final y05 f104172a;

    /* JADX INFO: renamed from: b */
    public final Context f104173b;

    /* JADX INFO: renamed from: c */
    public final ConcurrentHashMap f104174c = new ConcurrentHashMap();

    public fw4(Context context) {
        this.f104172a = new y05(context.getApplicationContext());
        this.f104173b = context.getApplicationContext();
    }

    /* JADX INFO: renamed from: a */
    public final xa5 m41043a() {
        xa5 xa5Var;
        xg4 xg4Var;
        X509TrustManager x509TrustManagerM44062a;
        y05 y05Var = this.f104172a;
        jy4 jy4VarM42560a = y05Var.f116202a.m42560a(y05Var.f116203b);
        ew4 ew4Var = (jy4VarM42560a.f107088e == 0 || jy4VarM42560a.f107133y) ? ew4.LIB_SSL : ew4.PLATFORM;
        xa5 xa5Var2 = (xa5) this.f104174c.get(ew4Var);
        if (xa5Var2 != null) {
            return xa5Var2;
        }
        int iOrdinal = ew4Var.ordinal();
        if (iOrdinal == 0) {
            Context context = this.f104173b;
            int i = xf0.f115777a;
            c15 c15VarM44266a = s93.m44266a(new hy4(context));
            try {
                SSLContext sSLContext = SSLContext.getInstance("TLS");
                sSLContext.init(null, new X509TrustManager[]{c15VarM44266a}, null);
                xa5Var = new xa5(sSLContext.getSocketFactory(), c15VarM44266a);
            } catch (KeyManagementException e) {
                khv.m27180l("Failed to initialize SSLContext", e);
                return null;
            } catch (NoSuchAlgorithmException e2) {
                khv.m27180l("No system TLS", e2);
                return null;
            }
        } else {
            if (iOrdinal != 1) {
                khv.m27169a();
                return null;
            }
            int i2 = xg4.f115797b;
            try {
                SSLContext sSLContext2 = SSLContext.getInstance("TLSv1.2");
                try {
                    sSLContext2.init(null, null, null);
                } catch (KeyManagementException unused) {
                }
                xg4Var = new xg4(sSLContext2.getSocketFactory());
            } catch (NoSuchAlgorithmException unused2) {
                xg4Var = null;
            }
            xa5Var = (xg4Var == null || (x509TrustManagerM44062a = rm5.m44062a(null)) == null) ? null : new xa5(xg4Var, x509TrustManagerM44062a);
        }
        if (xa5Var == null) {
            return null;
        }
        xa5 xa5Var3 = (xa5) this.f104174c.putIfAbsent(ew4Var, xa5Var);
        return xa5Var3 == null ? xa5Var : xa5Var3;
    }
}
