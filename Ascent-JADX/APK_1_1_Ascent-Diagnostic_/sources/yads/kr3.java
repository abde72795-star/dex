package yads;

import com.unity3d.services.core.network.model.HttpRequest;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import javax.net.ssl.HttpsURLConnection;
import javax.net.ssl.SSLSocketFactory;
import kotlin.p037io.ByteStreamsKt;
import kotlin.p037io.CloseableKt;
import p000.jxv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class kr3 extends AbstractC11019at {

    /* JADX INFO: renamed from: a */
    public final in4 f107743a;

    /* JADX INFO: renamed from: b */
    public final f54 f107744b;

    /* JADX INFO: renamed from: c */
    public final kp2 f107745c;

    /* JADX INFO: renamed from: d */
    public final eq2 f107746d;

    public kr3(xa5 xa5Var) {
        in4 in4Var = new in4();
        f54 f54Var = new f54();
        kp2 kp2Var = new kp2();
        this.f107743a = in4Var;
        this.f107744b = f54Var;
        this.f107745c = kp2Var;
        this.f107746d = new eq2(xa5Var != null ? xa5Var.f115632a : null);
    }

    /* JADX INFO: renamed from: a */
    public static final jp2 m42272a(kr3 kr3Var, Map map, sq4 sq4Var) throws Throwable {
        byte[] bytes;
        InputStream inputStream;
        long jCurrentTimeMillis = System.currentTimeMillis();
        jp2 jp2VarM42274b = kr3Var.m42274b(sq4Var, map);
        kr3Var.f107745c.getClass();
        try {
            InputStream byteArrayInputStream = jp2VarM42274b.f106810d;
            if (byteArrayInputStream != null) {
                inputStream = byteArrayInputStream;
            } else if (jp2VarM42274b.f106811e != null) {
                byteArrayInputStream = new ByteArrayInputStream(jp2VarM42274b.f106811e);
                inputStream = byteArrayInputStream;
            } else {
                inputStream = null;
            }
            if (inputStream != null) {
                try {
                    bytes = ByteStreamsKt.readBytes(inputStream);
                    CloseableKt.closeFinally(inputStream, null);
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        CloseableKt.closeFinally(inputStream, th);
                        throw th2;
                    }
                }
            } else {
                bytes = new byte[0];
            }
        } catch (Exception unused) {
            bytes = new byte[0];
        }
        byte[] bArr = bytes;
        int i = jp2VarM42274b.f106807a;
        List listUnmodifiableList = Collections.unmodifiableList(jp2VarM42274b.f106808b);
        jp2 jp2Var = new jp2(i, listUnmodifiableList, bArr);
        br4.m40004a(System.currentTimeMillis(), sq4Var, new e54(i, bArr, true, System.currentTimeMillis() - jCurrentTimeMillis, Collections.unmodifiableList(listUnmodifiableList)));
        return jp2Var;
    }

    /* JADX INFO: renamed from: a */
    public final jp2 m42273a(sq4 sq4Var, Map map) {
        boolean z;
        synchronized (ur3.f114124a) {
            z = ur3.f114125b;
        }
        if (!z) {
            return m42274b(sq4Var, map);
        }
        jxv jxvVar = new jxv();
        jxvVar.f46341c = this;
        jxvVar.f46342d = map;
        return (jp2) jxvVar.invoke(sq4Var);
    }

    /* JADX INFO: renamed from: b */
    public final jp2 m42274b(sq4 sq4Var, Map map) throws Throwable {
        SSLSocketFactory sSLSocketFactory;
        e54 e54VarM40886a = this.f107744b.m40886a(sq4Var);
        if (e54VarM40886a != null) {
            this.f107743a.getClass();
            ArrayList arrayList = new ArrayList();
            Map map2 = e54VarM40886a.f103119c;
            if (map2 != null) {
                for (Map.Entry entry : map2.entrySet()) {
                    arrayList.add(new gl2((String) entry.getKey(), (String) entry.getValue()));
                }
            }
            return new jp2(e54VarM40886a.f103117a, arrayList, e54VarM40886a.f103118b);
        }
        eq2 eq2Var = this.f107746d;
        eq2Var.getClass();
        String strMo44544g = sq4Var.mo44544g();
        HashMap map3 = new HashMap();
        map3.putAll(map);
        map3.putAll(sq4Var.mo42390e());
        URL url = new URL(strMo44544g);
        HttpURLConnection httpURLConnection = (HttpURLConnection) url.openConnection();
        httpURLConnection.setInstanceFollowRedirects(HttpURLConnection.getFollowRedirects());
        int iMo40634a = sq4Var.f112908p.mo40634a();
        httpURLConnection.setConnectTimeout(iMo40634a);
        httpURLConnection.setReadTimeout(iMo40634a);
        boolean z = false;
        httpURLConnection.setUseCaches(false);
        httpURLConnection.setDoInput(true);
        if (HttpRequest.DEFAULT_SCHEME.equals(url.getProtocol()) && (sSLSocketFactory = eq2Var.f103533a) != null) {
            ((HttpsURLConnection) httpURLConnection).setSSLSocketFactory(sSLSocketFactory);
        }
        try {
            for (String str : map3.keySet()) {
                httpURLConnection.setRequestProperty(str, (String) map3.get(str));
            }
            eq2.m40822a(httpURLConnection, sq4Var);
            int responseCode = httpURLConnection.getResponseCode();
            if (responseCode == -1) {
                throw new IOException("Could not retrieve response code from HttpUrlConnection.");
            }
            if (sq4Var.f112896d == 4 || ((100 <= responseCode && responseCode < 200) || responseCode == 204 || responseCode == 304)) {
                jp2 jp2Var = new jp2(responseCode, eq2.m40821a(httpURLConnection.getHeaderFields()), -1, null);
                httpURLConnection.disconnect();
                return jp2Var;
            }
            try {
                return new jp2(responseCode, eq2.m40821a(httpURLConnection.getHeaderFields()), httpURLConnection.getContentLength(), new dq2(httpURLConnection));
            } catch (Throwable th) {
                th = th;
                z = true;
                if (!z) {
                    httpURLConnection.disconnect();
                }
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }
}
