package p000;

import com.unity3d.services.core.network.model.HttpRequest;
import java.io.Closeable;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.util.Set;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class g530 implements Closeable {

    /* JADX INFO: renamed from: c */
    public eq30 f31607c;

    /* JADX INFO: renamed from: d */
    public j000 f31608d;

    /* JADX INFO: renamed from: e */
    public HttpURLConnection f31609e;

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        HttpURLConnection httpURLConnection = this.f31609e;
        if (httpURLConnection != null) {
            httpURLConnection.disconnect();
        }
    }

    /* JADX INFO: renamed from: f */
    public final HttpURLConnection m21061f(j000 j000Var) throws IOException {
        this.f31607c = new f530();
        this.f31608d = j000Var;
        ((Integer) this.f31607c.zza()).getClass();
        j000 j000Var2 = this.f31608d;
        j000Var2.getClass();
        Set set = k000.f46540h;
        owz owzVar = fr60.f30317A.f30332o;
        int iIntValue = ((Integer) bry.f7301e.f7304c.m39411a(a5z.f1214s0)).intValue();
        URL url = new URL(j000Var2.f43667a);
        int i = 0;
        while (true) {
            i++;
            if (i > 20) {
                guv.m21667j("Too many redirects (20)");
                return null;
            }
            URLConnection uRLConnectionOpenConnection = url.openConnection();
            uRLConnectionOpenConnection.setConnectTimeout(iIntValue);
            uRLConnectionOpenConnection.setReadTimeout(iIntValue);
            if (!(uRLConnectionOpenConnection instanceof HttpURLConnection)) {
                guv.m21667j("Invalid protocol.");
                return null;
            }
            HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
            ki50 ki50Var = new ki50();
            ki50Var.m27212a(httpURLConnection, null);
            httpURLConnection.setInstanceFollowRedirects(false);
            int responseCode = httpURLConnection.getResponseCode();
            ki50Var.m27213b(httpURLConnection, responseCode);
            if (responseCode / 100 != 3) {
                this.f31609e = httpURLConnection;
                return httpURLConnection;
            }
            String headerField = httpURLConnection.getHeaderField("Location");
            if (headerField == null) {
                guv.m21667j("Missing Location header in redirect");
                return null;
            }
            URL url2 = new URL(url, headerField);
            String protocol = url2.getProtocol();
            if (protocol == null) {
                guv.m21667j("Protocol is null");
                return null;
            }
            if (!protocol.equals("http") && !protocol.equals(HttpRequest.DEFAULT_SCHEME)) {
                guv.m21667j("Unsupported scheme: ".concat(protocol));
                return null;
            }
            String strConcat = "Redirecting to ".concat(headerField);
            int i2 = we10.f94508b;
            we10.m37966d(strConcat);
            httpURLConnection.disconnect();
            url = url2;
        }
    }
}
