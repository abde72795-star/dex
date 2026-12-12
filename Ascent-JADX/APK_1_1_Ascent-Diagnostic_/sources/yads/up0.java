package yads;

import android.net.Uri;
import android.text.TextUtils;
import ezk.vyvylgk.dvson;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.InterruptedIOException;
import java.io.OutputStream;
import java.lang.reflect.Method;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import java.util.zip.GZIPInputStream;
import p000.guv;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public class up0 extends AbstractC11050bs {

    /* JADX INFO: renamed from: e */
    public final int f114060e;

    /* JADX INFO: renamed from: f */
    public final int f114061f;

    /* JADX INFO: renamed from: g */
    public final String f114062g;

    /* JADX INFO: renamed from: h */
    public final so2 f114063h;

    /* JADX INFO: renamed from: i */
    public final so2 f114064i;

    /* JADX INFO: renamed from: j */
    public HttpURLConnection f114065j;

    /* JADX INFO: renamed from: k */
    public InputStream f114066k;

    /* JADX INFO: renamed from: l */
    public boolean f114067l;

    /* JADX INFO: renamed from: m */
    public int f114068m;

    /* JADX INFO: renamed from: n */
    public long f114069n;

    /* JADX INFO: renamed from: o */
    public long f114070o;

    public up0(String str, int i, int i2, so2 so2Var) {
        super(true);
        this.f114062g = str;
        this.f114060e = i;
        this.f114061f = i2;
        this.f114063h = so2Var;
        this.f114064i = new so2();
    }

    /* JADX INFO: renamed from: a */
    public static void m44881a(HttpURLConnection httpURLConnection, long j) {
        int i;
        if (httpURLConnection == null || (i = nq5.f109872a) < 19 || i > 20) {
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

    /* JADX WARN: Code duplicated, block: B:18:0x005e  */
    /* JADX WARN: Code duplicated, block: B:75:0x0184  */
    @Override // yads.sg0
    /* JADX INFO: renamed from: a */
    public final long mo39719a(wg0 wg0Var) throws po2 {
        boolean z;
        long j;
        long j2;
        long jMax;
        String str;
        this.f114070o = 0L;
        this.f114069n = 0L;
        m40008f();
        try {
            HttpURLConnection httpURLConnectionM44882a = m44882a(new URL(wg0Var.f115154a.toString()), wg0Var.f115156c, wg0Var.f115157d, wg0Var.f115159f, wg0Var.f115160g, (wg0Var.f115162i & 1) == 1, true, wg0Var.f115158e);
            this.f114065j = httpURLConnectionM44882a;
            this.f114068m = httpURLConnectionM44882a.getResponseCode();
            httpURLConnectionM44882a.getResponseMessage();
            int i = this.f114068m;
            if (i < 200 || i > 299) {
                Map<String, List<String>> headerFields = httpURLConnectionM44882a.getHeaderFields();
                if (this.f114068m == 416) {
                    String headerField = httpURLConnectionM44882a.getHeaderField("Content-Range");
                    Pattern pattern = xp2.f116013a;
                    if (TextUtils.isEmpty(headerField)) {
                        z = true;
                        j = -1;
                    } else {
                        Matcher matcher = xp2.f116014b.matcher(headerField);
                        if (matcher.matches()) {
                            z = true;
                            String strGroup = matcher.group(1);
                            strGroup.getClass();
                            j = Long.parseLong(strGroup);
                        } else {
                            z = true;
                            j = -1;
                        }
                    }
                    if (wg0Var.f115159f == j) {
                        this.f114067l = z;
                        m40005b(wg0Var);
                        long j3 = wg0Var.f115160g;
                        if (j3 != -1) {
                            return j3;
                        }
                        return 0L;
                    }
                }
                InputStream errorStream = httpURLConnectionM44882a.getErrorStream();
                try {
                    if (errorStream != null) {
                        int i2 = nq5.f109872a;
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
                        int i4 = nq5.f109872a;
                    }
                } catch (IOException unused) {
                    int i5 = nq5.f109872a;
                }
                m44884g();
                throw new ro2(this.f114068m, this.f114068m == 416 ? new tg0(2008) : null, headerFields);
            }
            httpURLConnectionM44882a.getContentType();
            if (this.f114068m == 200) {
                j2 = wg0Var.f115159f;
                if (j2 == 0) {
                    j2 = 0;
                }
            } else {
                j2 = 0;
            }
            boolean zEqualsIgnoreCase = "gzip".equalsIgnoreCase(httpURLConnectionM44882a.getHeaderField("Content-Encoding"));
            long j4 = wg0Var.f115160g;
            if (zEqualsIgnoreCase || j4 != -1) {
                this.f114069n = j4;
            } else {
                String headerField2 = httpURLConnectionM44882a.getHeaderField("Content-Length");
                String headerField3 = httpURLConnectionM44882a.getHeaderField("Content-Range");
                Pattern pattern2 = xp2.f116013a;
                if (TextUtils.isEmpty(headerField2)) {
                    jMax = -1;
                } else {
                    try {
                        jMax = Long.parseLong(headerField2);
                    } catch (NumberFormatException unused2) {
                        kd3.m42184b("HttpUtil", "Unexpected Content-Length [" + headerField2 + "]");
                        jMax = -1;
                    }
                }
                if (!TextUtils.isEmpty(headerField3)) {
                    Matcher matcher2 = xp2.f116013a.matcher(headerField3);
                    if (matcher2.matches()) {
                        try {
                            String strGroup2 = matcher2.group(2);
                            strGroup2.getClass();
                            long j5 = Long.parseLong(strGroup2);
                            String strGroup3 = matcher2.group(1);
                            strGroup3.getClass();
                            str = "HttpUtil";
                            long j6 = (j5 - Long.parseLong(strGroup3)) + 1;
                            if (jMax < 0) {
                                jMax = j6;
                            } else if (jMax != j6) {
                                try {
                                    kd3.m42186d(str, "Inconsistent headers [" + headerField2 + "] [" + headerField3 + "]");
                                    jMax = Math.max(jMax, j6);
                                } catch (NumberFormatException unused3) {
                                    kd3.m42184b(str, "Unexpected Content-Range [" + headerField3 + "]");
                                }
                            }
                        } catch (NumberFormatException unused4) {
                            str = "HttpUtil";
                        }
                    }
                }
                this.f114069n = jMax != -1 ? jMax - j2 : -1L;
            }
            try {
                this.f114066k = httpURLConnectionM44882a.getInputStream();
                if (zEqualsIgnoreCase) {
                    this.f114066k = new GZIPInputStream(this.f114066k);
                }
                this.f114067l = true;
                m40005b(wg0Var);
                try {
                    m44883a(j2);
                    return this.f114069n;
                } catch (IOException e) {
                    m44884g();
                    if (e instanceof po2) {
                        throw ((po2) e);
                    }
                    throw new po2(2000, 1, e);
                }
            } catch (IOException e2) {
                m44884g();
                throw new po2(2000, 1, e2);
            }
        } catch (IOException e3) {
            m44884g();
            throw po2.m43636a(1, e3);
        }
    }

    /* JADX INFO: renamed from: a */
    public HttpURLConnection mo41747a(URL url) {
        return (HttpURLConnection) url.openConnection();
    }

    /* JADX INFO: renamed from: a */
    public final HttpURLConnection m44882a(URL url, int i, byte[] bArr, long j, long j2, boolean z, boolean z2, Map map) throws IOException {
        String string;
        String str;
        Map mapUnmodifiableMap;
        HttpURLConnection httpURLConnectionMo41747a = mo41747a(url);
        httpURLConnectionMo41747a.setConnectTimeout(this.f114060e);
        httpURLConnectionMo41747a.setReadTimeout(this.f114061f);
        HashMap map2 = new HashMap();
        so2 so2Var = this.f114063h;
        if (so2Var != null) {
            synchronized (so2Var) {
                try {
                    mapUnmodifiableMap = so2Var.f112857b;
                    if (mapUnmodifiableMap == null) {
                        mapUnmodifiableMap = Collections.unmodifiableMap(new HashMap(so2Var.f112856a));
                        so2Var.f112857b = mapUnmodifiableMap;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            map2.putAll(mapUnmodifiableMap);
        }
        map2.putAll(this.f114064i.m44527a());
        map2.putAll(map);
        for (Map.Entry entry : map2.entrySet()) {
            httpURLConnectionMo41747a.setRequestProperty((String) entry.getKey(), (String) entry.getValue());
        }
        Pattern pattern = xp2.f116013a;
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
            httpURLConnectionMo41747a.setRequestProperty("Range", string);
        }
        String str2 = this.f114062g;
        if (str2 != null) {
            httpURLConnectionMo41747a.setRequestProperty("User-Agent", str2);
        }
        httpURLConnectionMo41747a.setRequestProperty("Accept-Encoding", z ? "gzip" : "identity");
        httpURLConnectionMo41747a.setInstanceFollowRedirects(z2);
        httpURLConnectionMo41747a.setDoOutput(bArr != null);
        int i2 = wg0.f115153k;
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
        httpURLConnectionMo41747a.setRequestMethod(str);
        if (bArr == null) {
            httpURLConnectionMo41747a.connect();
            return httpURLConnectionMo41747a;
        }
        httpURLConnectionMo41747a.setFixedLengthStreamingMode(bArr.length);
        httpURLConnectionMo41747a.connect();
        OutputStream outputStream = httpURLConnectionMo41747a.getOutputStream();
        outputStream.write(bArr);
        outputStream.close();
        return httpURLConnectionMo41747a;
    }

    /* JADX INFO: renamed from: a */
    public final void m44883a(long j) throws IOException {
        if (j == 0) {
            return;
        }
        byte[] bArr = new byte[4096];
        while (j > 0) {
            int iMin = (int) Math.min(j, 4096L);
            InputStream inputStream = this.f114066k;
            int i = nq5.f109872a;
            int i2 = inputStream.read(bArr, 0, iMin);
            if (Thread.currentThread().isInterrupted()) {
                throw new po2(2000, 1, new InterruptedIOException());
            }
            if (i2 == -1) {
                throw new po2();
            }
            j -= (long) i2;
            m40006d(i2);
        }
    }

    @Override // yads.sg0
    /* JADX INFO: renamed from: b */
    public final Map mo39722b() {
        HttpURLConnection httpURLConnection = this.f114065j;
        return httpURLConnection == null ? qo4.f111552i : new tp0(httpURLConnection.getHeaderFields());
    }

    @Override // yads.sg0
    public final void close() {
        try {
            InputStream inputStream = this.f114066k;
            if (inputStream != null) {
                long j = this.f114069n;
                long j2 = -1;
                if (j != -1) {
                    j2 = j - this.f114070o;
                }
                m44881a(this.f114065j, j2);
                try {
                    inputStream.close();
                } catch (IOException e) {
                    int i = nq5.f109872a;
                    throw new po2(2000, 3, e);
                }
            }
            this.f114066k = null;
            m44884g();
            if (this.f114067l) {
                this.f114067l = false;
                m40007e();
            }
        } catch (Throwable th) {
            this.f114066k = null;
            m44884g();
            if (this.f114067l) {
                this.f114067l = false;
                m40007e();
            }
            throw th;
        }
    }

    @Override // yads.sg0
    /* JADX INFO: renamed from: d */
    public final Uri mo39723d() {
        HttpURLConnection httpURLConnection = this.f114065j;
        if (httpURLConnection == null) {
            return null;
        }
        return Uri.parse(httpURLConnection.getURL().toString());
    }

    /* JADX INFO: renamed from: g */
    public final void m44884g() {
        HttpURLConnection httpURLConnection = this.f114065j;
        if (httpURLConnection != null) {
            try {
                httpURLConnection.disconnect();
            } catch (Exception e) {
                kd3.m42184b("DefaultHttpDataSource", kd3.m42182a("Unexpected error while disconnecting", e));
            }
            this.f114065j = null;
        }
    }

    @Override // yads.og0
    public final int read(byte[] bArr, int i, int i2) throws po2 {
        if (i2 == 0) {
            return 0;
        }
        try {
            long j = this.f114069n;
            if (j != -1) {
                long j2 = j - this.f114070o;
                if (j2 == 0) {
                    return -1;
                }
                i2 = (int) Math.min(i2, j2);
            }
            InputStream inputStream = this.f114066k;
            int i3 = nq5.f109872a;
            int i4 = inputStream.read(bArr, i, i2);
            if (i4 == -1) {
                return -1;
            }
            this.f114070o += (long) i4;
            m40006d(i4);
            return i4;
        } catch (IOException e) {
            int i5 = nq5.f109872a;
            throw po2.m43636a(2, e);
        }
    }
}
