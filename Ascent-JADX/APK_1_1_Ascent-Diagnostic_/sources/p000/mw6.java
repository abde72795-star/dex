package p000;

import android.net.Uri;
import android.text.TextUtils;
import androidx.media3.datasource.DataSourceException;
import androidx.media3.datasource.HttpDataSource$HttpDataSourceException;
import androidx.media3.datasource.HttpDataSource$InvalidResponseCodeException;
import com.unity3d.services.core.network.model.HttpRequest;
import ezk.vyvylgk.dvson;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.InterruptedIOException;
import java.io.OutputStream;
import java.lang.reflect.Method;
import java.net.HttpURLConnection;
import java.net.MalformedURLException;
import java.net.NoRouteToHostException;
import java.net.URL;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import java.util.zip.GZIPInputStream;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class mw6 extends sb2 {

    /* JADX INFO: renamed from: e */
    public boolean f61787e;

    /* JADX INFO: renamed from: f */
    public short f61788f;

    /* JADX INFO: renamed from: g */
    public short f61789g;

    /* JADX INFO: renamed from: h */
    public String f61790h;

    /* JADX INFO: renamed from: i */
    public pdb f61791i;

    /* JADX INFO: renamed from: j */
    public pdb f61792j;

    /* JADX INFO: renamed from: k */
    public HttpURLConnection f61793k;

    /* JADX INFO: renamed from: l */
    public InputStream f61794l;

    /* JADX INFO: renamed from: m */
    public boolean f61795m;

    /* JADX INFO: renamed from: n */
    public int f61796n;

    /* JADX INFO: renamed from: o */
    public long f61797o;

    /* JADX INFO: renamed from: p */
    public long f61798p;

    /* JADX INFO: renamed from: u */
    public static void m30239u(HttpURLConnection httpURLConnection, long j) {
        int i;
        if (httpURLConnection == null || (i = eit.f26828a) < 19 || i > 20) {
            return;
        }
        try {
            InputStream inputStream = httpURLConnection.getInputStream();
            if (j == -1) {
                if (inputStream.read() == -1) {
                    return;
                }
            } else if (j <= 2048) {
                return;
            }
            String name = inputStream.getClass().getName();
            if ("com.android.okhttp.internal.http.HttpTransport$ChunkedInputStream".equals(name) || "com.android.okhttp.internal.http.HttpTransport$FixedLengthInputStream".equals(name)) {
                Class<? super Object> superclass = inputStream.getClass().getSuperclass();
                superclass.getClass();
                Method declaredMethod = superclass.getDeclaredMethod("unexpectedEndOfInput", null);
                declaredMethod.setAccessible(true);
                dvson.invoke(declaredMethod, inputStream, null);
            }
        } catch (Exception unused) {
        }
    }

    @Override // p000.mh6
    /* JADX INFO: renamed from: c */
    public final Uri mo2944c() {
        HttpURLConnection httpURLConnection = this.f61793k;
        if (httpURLConnection == null) {
            return null;
        }
        return Uri.parse(httpURLConnection.getURL().toString());
    }

    @Override // p000.mh6
    public final void close() {
        try {
            InputStream inputStream = this.f61794l;
            if (inputStream != null) {
                long j = this.f61797o;
                long j2 = -1;
                if (j != -1) {
                    j2 = j - this.f61798p;
                }
                m30239u(this.f61793k, j2);
                try {
                    inputStream.close();
                } catch (IOException e) {
                    int i = eit.f26828a;
                    throw new HttpDataSource$HttpDataSourceException(2000, 3, e);
                }
            }
            this.f61794l = null;
            m30240q();
            if (this.f61795m) {
                this.f61795m = false;
                m35201n();
            }
        } catch (Throwable th) {
            this.f61794l = null;
            m30240q();
            if (this.f61795m) {
                this.f61795m = false;
                m35201n();
            }
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:41:0x0104  */
    @Override // p000.mh6
    /* JADX INFO: renamed from: d */
    public final long mo2945d(qh6 qh6Var) throws HttpDataSource$HttpDataSourceException {
        boolean z;
        long j;
        HttpURLConnection httpURLConnection;
        this.f61798p = 0L;
        this.f61797o = 0L;
        m35202o();
        try {
            HttpURLConnection httpURLConnectionM30242s = m30242s(qh6Var);
            long j2 = qh6Var.f75027g;
            long j3 = qh6Var.f75026f;
            this.f61793k = httpURLConnectionM30242s;
            this.f61796n = httpURLConnectionM30242s.getResponseCode();
            httpURLConnectionM30242s.getResponseMessage();
            int i = this.f61796n;
            long jMax = -1;
            if (i < 200 || i > 299) {
                Map<String, List<String>> headerFields = httpURLConnectionM30242s.getHeaderFields();
                if (this.f61796n == 416) {
                    String headerField = httpURLConnectionM30242s.getHeaderField("Content-Range");
                    Pattern pattern = keb.f47570a;
                    if (TextUtils.isEmpty(headerField)) {
                        j = -1;
                        z = true;
                    } else {
                        Matcher matcher = keb.f47571b.matcher(headerField);
                        z = true;
                        if (matcher.matches()) {
                            String strGroup = matcher.group(1);
                            strGroup.getClass();
                            j = Long.parseLong(strGroup);
                        } else {
                            j = -1;
                        }
                    }
                    if (j3 == j) {
                        this.f61795m = z;
                        m35203p(qh6Var);
                        if (j2 != -1) {
                            return j2;
                        }
                        return 0L;
                    }
                }
                InputStream errorStream = httpURLConnectionM30242s.getErrorStream();
                try {
                    if (errorStream != null) {
                        int i2 = eit.f26828a;
                        byte[] bArr = new byte[4096];
                        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                        while (true) {
                            int i3 = errorStream.read(bArr);
                            if (i3 == -1) {
                                break;
                            }
                            byteArrayOutputStream.write(bArr, 0, i3);
                        }
                        byteArrayOutputStream.toByteArray();
                    } else {
                        int i4 = eit.f26828a;
                    }
                } catch (IOException unused) {
                    int i5 = eit.f26828a;
                }
                m30240q();
                DataSourceException dataSourceException = this.f61796n == 416 ? new DataSourceException(2008) : null;
                int i6 = this.f61796n;
                HttpDataSource$InvalidResponseCodeException httpDataSource$InvalidResponseCodeException = new HttpDataSource$InvalidResponseCodeException(pxh.m33557j(i6, "Response code: "), dataSourceException, 2004);
                httpDataSource$InvalidResponseCodeException.f3756e = i6;
                httpDataSource$InvalidResponseCodeException.f3757f = headerFields;
                throw httpDataSource$InvalidResponseCodeException;
            }
            httpURLConnectionM30242s.getContentType();
            if (this.f61796n != 200 || j3 == 0) {
                j3 = 0;
            }
            boolean zEqualsIgnoreCase = "gzip".equalsIgnoreCase(httpURLConnectionM30242s.getHeaderField("Content-Encoding"));
            if (zEqualsIgnoreCase) {
                httpURLConnection = httpURLConnectionM30242s;
                this.f61797o = j2;
            } else if (j2 != -1) {
                this.f61797o = j2;
                httpURLConnection = httpURLConnectionM30242s;
            } else {
                String headerField2 = httpURLConnectionM30242s.getHeaderField("Content-Length");
                String headerField3 = httpURLConnectionM30242s.getHeaderField("Content-Range");
                Pattern pattern2 = keb.f47570a;
                if (!TextUtils.isEmpty(headerField2)) {
                    try {
                        jMax = Long.parseLong(headerField2);
                    } catch (NumberFormatException unused2) {
                        ice.m23010c("HttpUtil", "Unexpected Content-Length [" + headerField2 + "]");
                    }
                }
                if (TextUtils.isEmpty(headerField3)) {
                    httpURLConnection = httpURLConnectionM30242s;
                } else {
                    Matcher matcher2 = keb.f47570a.matcher(headerField3);
                    if (matcher2.matches()) {
                        try {
                            String strGroup2 = matcher2.group(2);
                            strGroup2.getClass();
                            long j4 = Long.parseLong(strGroup2);
                            String strGroup3 = matcher2.group(1);
                            strGroup3.getClass();
                            httpURLConnection = httpURLConnectionM30242s;
                            long j5 = (j4 - Long.parseLong(strGroup3)) + 1;
                            if (jMax < 0) {
                                jMax = j5;
                            } else if (jMax != j5) {
                                try {
                                    ice.m23013f("HttpUtil", "Inconsistent headers [" + headerField2 + "] [" + headerField3 + "]");
                                    jMax = Math.max(jMax, j5);
                                } catch (NumberFormatException unused3) {
                                    ice.m23010c("HttpUtil", "Unexpected Content-Range [" + headerField3 + "]");
                                }
                            }
                        } catch (NumberFormatException unused4) {
                            httpURLConnection = httpURLConnectionM30242s;
                        }
                    } else {
                        httpURLConnection = httpURLConnectionM30242s;
                    }
                }
                this.f61797o = jMax != jMax ? jMax - j3 : -1L;
            }
            try {
                this.f61794l = httpURLConnection.getInputStream();
                if (zEqualsIgnoreCase) {
                    this.f61794l = new GZIPInputStream(this.f61794l);
                }
                this.f61795m = true;
                m35203p(qh6Var);
                try {
                    m30244v(j3);
                    return this.f61797o;
                } catch (IOException e) {
                    m30240q();
                    if (e instanceof HttpDataSource$HttpDataSourceException) {
                        throw ((HttpDataSource$HttpDataSourceException) e);
                    }
                    throw new HttpDataSource$HttpDataSourceException(2000, 1, e);
                }
            } catch (IOException e2) {
                m30240q();
                throw new HttpDataSource$HttpDataSourceException(2000, 1, e2);
            }
        } catch (IOException e3) {
            m30240q();
            throw HttpDataSource$HttpDataSourceException.m1631a(1, e3);
        }
    }

    @Override // p000.mh6
    public final Map getResponseHeaders() {
        HttpURLConnection httpURLConnection = this.f61793k;
        if (httpURLConnection == null) {
            return jel.f44777f;
        }
        Map<String, List<String>> headerFields = httpURLConnection.getHeaderFields();
        lw6 lw6Var = new lw6();
        lw6Var.f58980c = headerFields;
        return lw6Var;
    }

    /* JADX INFO: renamed from: q */
    public final void m30240q() {
        HttpURLConnection httpURLConnection = this.f61793k;
        if (httpURLConnection != null) {
            try {
                httpURLConnection.disconnect();
            } catch (Exception e) {
                ice.m23011d("DefaultHttpDataSource", "Unexpected error while disconnecting", e);
            }
            this.f61793k = null;
        }
    }

    /* JADX INFO: renamed from: r */
    public final URL m30241r(URL url, String str) throws HttpDataSource$HttpDataSourceException {
        if (str == null) {
            throw new HttpDataSource$HttpDataSourceException("Null location redirect", 2001);
        }
        try {
            URL url2 = new URL(url, str);
            String protocol = url2.getProtocol();
            if (!HttpRequest.DEFAULT_SCHEME.equals(protocol) && !"http".equals(protocol)) {
                throw new HttpDataSource$HttpDataSourceException(pxh.m33563p("Unsupported protocol redirect: ", protocol), 2001);
            }
            if (this.f61787e || protocol.equals(url.getProtocol())) {
                return url2;
            }
            throw new HttpDataSource$HttpDataSourceException("Disallowed cross-protocol redirect (" + url.getProtocol() + " to " + protocol + ")", 2001);
        } catch (MalformedURLException e) {
            throw new HttpDataSource$HttpDataSourceException(2001, 1, e);
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0028 A[Catch: IOException -> 0x0032, TRY_LEAVE, TryCatch #0 {IOException -> 0x0032, blocks: (B:5:0x0004, B:7:0x000d, B:10:0x0017, B:11:0x001d, B:14:0x0028), top: B:19:0x0004 }] */
    @Override // p000.kg6
    public final int read(byte[] bArr, int i, int i2) throws HttpDataSource$HttpDataSourceException {
        int i3;
        if (i2 == 0) {
            return 0;
        }
        try {
            long j = this.f61797o;
            if (j != -1) {
                long j2 = j - this.f61798p;
                if (j2 != 0) {
                    i2 = (int) Math.min(i2, j2);
                    InputStream inputStream = this.f61794l;
                    int i4 = eit.f26828a;
                    i3 = inputStream.read(bArr, i, i2);
                    if (i3 != -1) {
                        this.f61798p += (long) i3;
                        m35200m(i3);
                        return i3;
                    }
                }
            } else {
                InputStream inputStream2 = this.f61794l;
                int i5 = eit.f26828a;
                i3 = inputStream2.read(bArr, i, i2);
                if (i3 != -1) {
                    this.f61798p += (long) i3;
                    m35200m(i3);
                    return i3;
                }
            }
            return -1;
        } catch (IOException e) {
            int i6 = eit.f26828a;
            throw HttpDataSource$HttpDataSourceException.m1631a(2, e);
        }
    }

    /* JADX INFO: renamed from: s */
    public final HttpURLConnection m30242s(qh6 qh6Var) throws IOException {
        URL url = new URL(qh6Var.f75021a.toString());
        byte b = qh6Var.f75023c;
        byte[] bArr = qh6Var.f75024d;
        long j = qh6Var.f75026f;
        long j2 = qh6Var.f75027g;
        byte b2 = 1;
        int i = 0;
        boolean z = (qh6Var.f75029i & 1) == 1;
        if (!this.f61787e) {
            return m30243t(url, b, bArr, j, j2, z, true, qh6Var.f75025e);
        }
        while (true) {
            int i2 = i + 1;
            if (i > 20) {
                throw new HttpDataSource$HttpDataSourceException(2001, 1, new NoRouteToHostException(pxh.m33557j(i2, "Too many redirects: ")));
            }
            HttpURLConnection httpURLConnectionM30243t = m30243t(url, b, bArr, j, j2, z, false, qh6Var.f75025e);
            int responseCode = httpURLConnectionM30243t.getResponseCode();
            String headerField = httpURLConnectionM30243t.getHeaderField("Location");
            if ((b == b2 || b == 3) && (responseCode == 300 || responseCode == 301 || responseCode == 302 || responseCode == 303 || responseCode == 307 || responseCode == 308)) {
                httpURLConnectionM30243t.disconnect();
                url = m30241r(url, headerField);
            } else {
                if (b != 2 || (responseCode != 300 && responseCode != 301 && responseCode != 302 && responseCode != 303)) {
                    return httpURLConnectionM30243t;
                }
                httpURLConnectionM30243t.disconnect();
                url = m30241r(url, headerField);
                bArr = null;
                b = 1;
            }
            i = i2;
            b2 = 1;
        }
    }

    /* JADX INFO: renamed from: t */
    public final HttpURLConnection m30243t(URL url, int i, byte[] bArr, long j, long j2, boolean z, boolean z2, Map map) throws IOException {
        String string;
        String str;
        HttpURLConnection httpURLConnection = (HttpURLConnection) url.openConnection();
        httpURLConnection.setConnectTimeout(this.f61788f);
        httpURLConnection.setReadTimeout(this.f61789g);
        HashMap map2 = new HashMap();
        pdb pdbVar = this.f61791i;
        if (pdbVar != null) {
            map2.putAll(pdbVar.m32976a());
        }
        map2.putAll(this.f61792j.m32976a());
        map2.putAll(map);
        for (Map.Entry entry : map2.entrySet()) {
            httpURLConnection.setRequestProperty((String) entry.getKey(), (String) entry.getValue());
        }
        Pattern pattern = keb.f47570a;
        if (j == 0 && j2 == -1) {
            string = null;
        } else {
            StringBuilder sbM33573z = pxh.m33573z(j, "bytes=", "-");
            if (j2 != -1) {
                sbM33573z.append((j + j2) - 1);
            }
            string = sbM33573z.toString();
        }
        if (string != null) {
            httpURLConnection.setRequestProperty("Range", string);
        }
        String str2 = this.f61790h;
        if (str2 != null) {
            httpURLConnection.setRequestProperty("User-Agent", str2);
        }
        httpURLConnection.setRequestProperty("Accept-Encoding", z ? "gzip" : "identity");
        httpURLConnection.setInstanceFollowRedirects(z2);
        httpURLConnection.setDoOutput(bArr != null);
        int i2 = qh6.f75020j;
        if (i == 1) {
            str = "GET";
        } else if (i == 2) {
            str = "POST";
        } else {
            if (i != 3) {
                guv.m21674q();
                return null;
            }
            str = "HEAD";
        }
        httpURLConnection.setRequestMethod(str);
        if (bArr == null) {
            httpURLConnection.connect();
            return httpURLConnection;
        }
        httpURLConnection.setFixedLengthStreamingMode(bArr.length);
        httpURLConnection.connect();
        OutputStream outputStream = httpURLConnection.getOutputStream();
        outputStream.write(bArr);
        outputStream.close();
        return httpURLConnection;
    }

    /* JADX INFO: renamed from: v */
    public final void m30244v(long j) throws IOException {
        if (j == 0) {
            return;
        }
        byte[] bArr = new byte[4096];
        while (j > 0) {
            int iMin = (int) Math.min(j, 4096L);
            InputStream inputStream = this.f61794l;
            int i = eit.f26828a;
            int i2 = inputStream.read(bArr, 0, iMin);
            if (Thread.currentThread().isInterrupted()) {
                throw new HttpDataSource$HttpDataSourceException(2000, 1, new InterruptedIOException());
            }
            if (i2 == -1) {
                HttpDataSource$HttpDataSourceException httpDataSource$HttpDataSourceException = new HttpDataSource$HttpDataSourceException(2008);
                httpDataSource$HttpDataSourceException.f3755d = (byte) 1;
                throw httpDataSource$HttpDataSourceException;
            }
            j -= (long) i2;
            m35200m(i2);
        }
    }
}
