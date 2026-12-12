package yads;

import java.net.HttpURLConnection;
import java.net.URL;
import javax.net.ssl.HttpsURLConnection;
import javax.net.ssl.SSLSocketFactory;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class iz4 extends up0 {

    /* JADX INFO: renamed from: p */
    public final SSLSocketFactory f106283p;

    public iz4(String str, so2 so2Var, SSLSocketFactory sSLSocketFactory) {
        super(str, 8000, 8000, so2Var);
        this.f106283p = sSLSocketFactory;
    }

    @Override // yads.up0
    /* JADX INFO: renamed from: a */
    public final HttpURLConnection mo41747a(URL url) {
        HttpURLConnection httpURLConnection = (HttpURLConnection) url.openConnection();
        SSLSocketFactory sSLSocketFactory = this.f106283p;
        if (sSLSocketFactory != null && (httpURLConnection instanceof HttpsURLConnection)) {
            ((HttpsURLConnection) httpURLConnection).setSSLSocketFactory(sSLSocketFactory);
        }
        return httpURLConnection;
    }
}
