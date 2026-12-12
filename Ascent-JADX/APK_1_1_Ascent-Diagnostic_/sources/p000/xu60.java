package p000;

import android.content.Context;
import com.vungle.ads.internal.protos.Sdk;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.MalformedURLException;
import java.net.URI;
import java.net.URISyntaxException;
import java.net.URL;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class xu60 implements xe10 {

    /* JADX INFO: renamed from: a */
    public final Context f98968a;

    /* JADX INFO: renamed from: b */
    public final String f98969b;

    /* JADX INFO: renamed from: c */
    public String f98970c;

    public xu60(Context context, String str) {
        this.f98968a = context;
        this.f98969b = str;
    }

    /* JADX INFO: renamed from: a */
    public final xq60 m39244a(String str, HashMap map) {
        xq60 xq60Var = xq60.f98623e;
        xq60 xq60Var2 = xq60.f98622d;
        if (str != null) {
            c4z c4zVar = a5z.f1005g;
            bry bryVar = bry.f7301e;
            if (!((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue() || !str.isEmpty()) {
                if (!((Boolean) bryVar.f7304c.m39411a(a5z.f1132n3)).booleanValue() || !nly.f63705g.f63708c) {
                    try {
                        StringBuilder sb = new StringBuilder(str.length() + 13);
                        sb.append("Pinging URL: ");
                        sb.append(str);
                        we10.m37966d(sb.toString());
                        HttpURLConnection httpURLConnection = (HttpURLConnection) m39245b(str).openConnection();
                        try {
                            z920 z920Var = nly.f63705g.f63706a;
                            String str2 = this.f98969b;
                            httpURLConnection.setConnectTimeout(60000);
                            httpURLConnection.setInstanceFollowRedirects(true);
                            httpURLConnection.setReadTimeout(60000);
                            if (str2 != null) {
                                httpURLConnection.setRequestProperty("User-Agent", str2);
                            }
                            httpURLConnection.setUseCaches(false);
                            if (map != null) {
                                for (Map.Entry entry : map.entrySet()) {
                                    httpURLConnection.addRequestProperty((String) entry.getKey(), (String) entry.getValue());
                                }
                            }
                            ki50 ki50Var = new ki50();
                            ki50Var.m27212a(httpURLConnection, null);
                            int responseCode = httpURLConnection.getResponseCode();
                            ki50Var.m27213b(httpURLConnection, responseCode);
                            if (responseCode < 200 || responseCode >= 300) {
                                StringBuilder sb2 = new StringBuilder(String.valueOf(responseCode).length() + 54 + str.length());
                                sb2.append("Received non-success response code ");
                                sb2.append(responseCode);
                                sb2.append(" from pinging URL: ");
                                sb2.append(str);
                                we10.m37971i(sb2.toString());
                                if (responseCode == 502) {
                                    xq60Var2 = xq60Var;
                                }
                            } else {
                                if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f979e9)).booleanValue()) {
                                    this.f98970c = httpURLConnection.getHeaderField("X-Afma-Ad-Event-Value");
                                }
                                xq60Var2 = xq60.f98621c;
                            }
                            return xq60Var2;
                        } finally {
                            httpURLConnection.disconnect();
                        }
                    } catch (IOException | RuntimeException e) {
                        String message = e.getMessage();
                        StringBuilder sb3 = new StringBuilder(String.valueOf(message).length() + str.length() + 27);
                        sb3.append("Error while pinging URL: ");
                        sb3.append(str);
                        sb3.append(". ");
                        sb3.append(message);
                        we10.m37971i(sb3.toString());
                        return xq60Var;
                    } catch (IndexOutOfBoundsException | MalformedURLException e2) {
                        xq60Var = xq60Var2;
                        m39246c(str, e2);
                        return xq60Var;
                    }
                }
            }
        }
        return xq60Var2;
    }

    /* JADX INFO: renamed from: b */
    public final URL m39245b(String str) {
        URL url = null;
        try {
            url = new URI(str).toURL();
        } catch (IllegalArgumentException | MalformedURLException e) {
            m39246c(str, e);
        } catch (URISyntaxException e2) {
            m39246c(str, e2);
            if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f987f)).booleanValue()) {
                try {
                    we10.m37966d("Attempting to parse components, encode, and reconstruct URI.");
                    URL url2 = new URL(str);
                    URI uri = new URI(url2.getProtocol(), url2.getUserInfo(), url2.getHost(), url2.getPort(), url2.getPath(), url2.getQuery(), url2.getRef());
                    url = uri.toURL();
                    String string = uri.toString();
                    StringBuilder sb = new StringBuilder(str.length() + Sdk.SDKError.Reason.ASSET_WRITE_ERROR_VALUE + string.length());
                    sb.append("Successfully constructed URL after component encoding via new URI(parts).toURL() for original: \"");
                    sb.append(str);
                    sb.append("\" -> encoded URI: ");
                    sb.append(string);
                    we10.m37966d(sb.toString());
                } catch (IllegalArgumentException | MalformedURLException | URISyntaxException e3) {
                    m39246c(str, e3);
                }
            }
        }
        if (url != null) {
            return url;
        }
        StringBuilder sb2 = new StringBuilder(str.length() + 47);
        sb2.append("Falling back to direct new URL(\"");
        sb2.append(str);
        sb2.append("\") constructor.");
        we10.m37966d(sb2.toString());
        return new URL(str);
    }

    /* JADX INFO: renamed from: c */
    public final void m39246c(String str, Exception exc) {
        String message = exc.getMessage();
        StringBuilder sb = new StringBuilder(str.length() + 32 + String.valueOf(message).length());
        sb.append("Error while parsing ping URL: ");
        sb.append(str);
        sb.append(". ");
        sb.append(message);
        we10.m37971i(sb.toString());
        fqz.m20702c(this.f98968a).mo20707a(exc, "HttpUrlPinger.pingUrl", ((Integer) bry.f7301e.f7304c.m39411a(a5z.f1245te)).intValue() / 100.0f);
    }

    @Override // p000.xe10
    /* JADX INFO: renamed from: j */
    public final xq60 mo26342j(String str) {
        return m39244a(str, null);
    }
}
