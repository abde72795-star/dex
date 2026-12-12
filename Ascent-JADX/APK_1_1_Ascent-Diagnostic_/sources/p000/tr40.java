package p000;

import android.net.TrafficStats;
import android.net.Uri;
import android.os.Build;
import android.text.TextUtils;
import com.google.android.gms.internal.ads.zzht;
import com.google.android.gms.internal.ads.zzih;
import com.google.android.gms.internal.ads.zzij;
import com.unity3d.services.core.network.model.HttpRequest;
import java.io.IOException;
import java.io.InputStream;
import java.io.InterruptedIOException;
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
/* JADX INFO: loaded from: classes3.dex */
public final class tr40 extends j640 implements lz40 {

    /* JADX INFO: renamed from: e */
    public boolean f87016e;

    /* JADX INFO: renamed from: f */
    public int f87017f;

    /* JADX INFO: renamed from: g */
    public int f87018g;

    /* JADX INFO: renamed from: h */
    public String f87019h;

    /* JADX INFO: renamed from: i */
    public fy40 f87020i;

    /* JADX INFO: renamed from: j */
    public fy40 f87021j;

    /* JADX INFO: renamed from: k */
    public pj40 f87022k;

    /* JADX INFO: renamed from: l */
    public HttpURLConnection f87023l;

    /* JADX INFO: renamed from: m */
    public InputStream f87024m;

    /* JADX INFO: renamed from: n */
    public boolean f87025n;

    /* JADX INFO: renamed from: o */
    public int f87026o;

    /* JADX INFO: renamed from: p */
    public long f87027p;

    /* JADX INFO: renamed from: q */
    public long f87028q;

    @Override // p000.xe40
    /* JADX INFO: renamed from: B1 */
    public final Map mo3427B1() {
        HttpURLConnection httpURLConnection = this.f87023l;
        if (httpURLConnection == null) {
            return eu30.f27836i;
        }
        Map<String, List<String>> headerFields = httpURLConnection.getHeaderFields();
        qq40 qq40Var = new qq40();
        qq40Var.f75745c = headerFields;
        return qq40Var;
    }

    /* JADX WARN: Code duplicated, block: B:124:0x0263  */
    /* JADX WARN: Code duplicated, block: B:78:0x01b7  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v10 */
    /* JADX WARN: Type inference failed for: r11v9, types: [java.util.regex.Matcher] */
    @Override // p000.xe40
    /* JADX INFO: renamed from: a */
    public final long mo2309a(pj40 pj40Var) throws zzih {
        tr40 tr40Var;
        HttpURLConnection httpURLConnectionM36119j;
        boolean z;
        long j;
        int i;
        tr40 tr40Var2 = this;
        tr40Var2.f87022k = pj40Var;
        tr40Var2.f87028q = 0L;
        tr40Var2.f87027p = 0L;
        m25991d(pj40Var);
        int i2 = 1;
        try {
            Thread threadCurrentThread = Thread.currentThread();
            TrafficStats.setThreadStatsTag((int) (Build.VERSION.SDK_INT < 36 ? threadCurrentThread.getId() : threadCurrentThread.threadId()));
            Uri uri = pj40Var.f72243a;
            long j2 = pj40Var.f72246d;
            long j3 = pj40Var.f72245c;
            URL url = new URL(uri.toString());
            long j4 = pj40Var.f72245c;
            long j5 = pj40Var.f72246d;
            long j6 = j3;
            boolean z2 = false;
            try {
                if (tr40Var2.f87016e) {
                    int i3 = 0;
                    while (true) {
                        int i4 = i3 + 1;
                        if (i3 > 20) {
                            StringBuilder sb = new StringBuilder(String.valueOf(i4).length() + 20);
                            sb.append("Too many redirects: ");
                            sb.append(i4);
                            throw new zzih(2001, 1, new NoRouteToHostException(sb.toString()));
                        }
                        tr40Var = this;
                        HttpURLConnection httpURLConnectionM36119j2 = tr40Var.m36119j(url, j4, j5, z2, false, pj40Var.f72244b);
                        int responseCode = httpURLConnectionM36119j2.getResponseCode();
                        String headerField = httpURLConnectionM36119j2.getHeaderField("Location");
                        if (responseCode != 300 && responseCode != 301 && responseCode != 302 && responseCode != 303 && responseCode != 307 && responseCode != 308) {
                            httpURLConnectionM36119j = httpURLConnectionM36119j2;
                            break;
                        }
                        httpURLConnectionM36119j2.disconnect();
                        url = tr40Var.m36120k(url, headerField);
                        i3 = i4;
                        z2 = false;
                        i2 = 1;
                    }
                } else {
                    httpURLConnectionM36119j = tr40Var2.m36119j(url, j4, j5, false, true, pj40Var.f72244b);
                    tr40Var = this;
                }
                tr40Var.f87023l = httpURLConnectionM36119j;
                tr40Var.f87026o = httpURLConnectionM36119j.getResponseCode();
                httpURLConnectionM36119j.getResponseMessage();
                int i5 = tr40Var.f87026o;
                long jMax = -1;
                if (i5 < 200 || i5 > 299) {
                    httpURLConnectionM36119j.getHeaderFields();
                    if (tr40Var.f87026o == 416) {
                        String headerField2 = httpURLConnectionM36119j.getHeaderField("Content-Range");
                        Pattern pattern = r050.f76714a;
                        if (TextUtils.isEmpty(headerField2)) {
                            z = true;
                            j = -1;
                        } else {
                            Matcher matcher = r050.f76715b.matcher(headerField2);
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
                        if (j6 == j) {
                            tr40Var.f87025n = z;
                            m25992f(pj40Var);
                            if (j2 != -1) {
                                return j2;
                            }
                            return 0L;
                        }
                    }
                    InputStream errorStream = httpURLConnectionM36119j.getErrorStream();
                    try {
                        if (errorStream != null) {
                            cw30.m17623a(errorStream);
                        } else {
                            String str = jn20.f45493a;
                        }
                    } catch (IOException unused) {
                        String str2 = jn20.f45493a;
                    }
                    tr40Var.m36121l();
                    throw new zzij(tr40Var.f87026o, tr40Var.f87026o == 416 ? new zzht() : null);
                }
                httpURLConnectionM36119j.getContentType();
                if (tr40Var.f87026o != 200 || j6 == 0) {
                    j6 = 0;
                }
                boolean zEqualsIgnoreCase = "gzip".equalsIgnoreCase(httpURLConnectionM36119j.getHeaderField("Content-Encoding"));
                if (zEqualsIgnoreCase) {
                    i = i2;
                    tr40Var.f87027p = j2;
                } else if (j2 != -1) {
                    tr40Var.f87027p = j2;
                    i = i2;
                } else {
                    String headerField3 = httpURLConnectionM36119j.getHeaderField("Content-Length");
                    String headerField4 = httpURLConnectionM36119j.getHeaderField("Content-Range");
                    Pattern pattern2 = r050.f76714a;
                    if (!TextUtils.isEmpty(headerField3)) {
                        try {
                            jMax = Long.parseLong(headerField3);
                        } catch (NumberFormatException unused2) {
                            StringBuilder sb2 = new StringBuilder(String.valueOf(headerField3).length() + 28);
                            sb2.append("Unexpected Content-Length [");
                            sb2.append(headerField3);
                            sb2.append("]");
                            cn10.m4159e("HttpUtil", sb2.toString());
                        }
                    }
                    if (TextUtils.isEmpty(headerField4)) {
                        i = i2;
                    } else {
                        String strMatcher = r050.f76714a.matcher(headerField4);
                        if (strMatcher.matches()) {
                            try {
                                String strGroup2 = strMatcher.group(2);
                                try {
                                    if (strGroup2 == null) {
                                        throw null;
                                    }
                                    long j7 = Long.parseLong(strGroup2);
                                    String strGroup3 = strMatcher.group(i2);
                                    if (strGroup3 == null) {
                                        throw null;
                                    }
                                    i = i2;
                                    long j8 = (j7 - Long.parseLong(strGroup3)) + 1;
                                    if (jMax < 0) {
                                        jMax = j8;
                                    } else if (jMax != j8) {
                                        StringBuilder sb3 = new StringBuilder(String.valueOf(headerField3).length() + 25 + String.valueOf(headerField4).length() + 1);
                                        sb3.append("Inconsistent headers [");
                                        sb3.append(headerField3);
                                        sb3.append("] [");
                                        sb3.append(headerField4);
                                        sb3.append("]");
                                        cn10.m4157c("HttpUtil", sb3.toString());
                                        jMax = Math.max(jMax, j8);
                                    }
                                } catch (NumberFormatException unused3) {
                                    StringBuilder sb4 = new StringBuilder(String.valueOf(headerField4).length() + 27);
                                    sb4.append("Unexpected Content-Range [");
                                    sb4.append(headerField4);
                                    sb4.append("]");
                                    cn10.m4159e(strMatcher, sb4.toString());
                                }
                            } catch (NumberFormatException unused4) {
                                i = i2;
                                strMatcher = "HttpUtil";
                            }
                            StringBuilder sb5 = new StringBuilder(String.valueOf(headerField4).length() + 27);
                            sb5.append("Unexpected Content-Range [");
                            sb5.append(headerField4);
                            sb5.append("]");
                            cn10.m4159e(strMatcher, sb5.toString());
                        } else {
                            i = i2;
                        }
                    }
                    tr40Var.f87027p = jMax != jMax ? jMax - j6 : -1L;
                }
                try {
                    tr40Var.f87024m = httpURLConnectionM36119j.getInputStream();
                    if (zEqualsIgnoreCase) {
                        tr40Var.f87024m = new GZIPInputStream(tr40Var.f87024m);
                    }
                    tr40Var.f87025n = i;
                    m25992f(pj40Var);
                    if (j6 != 0) {
                        try {
                            byte[] bArr = new byte[4096];
                            long j9 = j6;
                            while (j9 > 0) {
                                int iMin = (int) Math.min(j9, 4096L);
                                InputStream inputStream = tr40Var.f87024m;
                                String str3 = jn20.f45493a;
                                int i6 = inputStream.read(bArr, 0, iMin);
                                if (Thread.currentThread().isInterrupted()) {
                                    throw new zzih(2000, 1, new InterruptedIOException());
                                }
                                if (i6 == -1) {
                                    zzih zzihVar = new zzih();
                                    zzihVar.f13978d = (byte) 1;
                                    throw zzihVar;
                                }
                                j9 -= (long) i6;
                                tr40Var.m25993g(i6);
                            }
                        } catch (IOException e) {
                            tr40Var.m36121l();
                            if (e instanceof zzih) {
                                throw ((zzih) e);
                            }
                            throw new zzih(2000, 1, e);
                        }
                    }
                    return tr40Var.f87027p;
                } catch (IOException e2) {
                    int i7 = i;
                    tr40Var.m36121l();
                    throw new zzih(2000, i7, e2);
                }
            } catch (IOException e3) {
                e = e3;
                tr40Var2 = this;
                tr40Var2.m36121l();
                throw zzih.m8902a(1, e);
            }
        } catch (IOException e4) {
            e = e4;
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0028 A[Catch: IOException -> 0x0032, TRY_LEAVE, TryCatch #0 {IOException -> 0x0032, blocks: (B:5:0x0004, B:7:0x000d, B:10:0x0017, B:11:0x001d, B:14:0x0028), top: B:19:0x0004 }] */
    @Override // p000.g550
    /* JADX INFO: renamed from: b */
    public final int mo2310b(int i, byte[] bArr, int i2) throws zzih {
        int i3;
        if (i2 == 0) {
            return 0;
        }
        try {
            long j = this.f87027p;
            if (j != -1) {
                long j2 = j - this.f87028q;
                if (j2 != 0) {
                    i2 = (int) Math.min(i2, j2);
                    InputStream inputStream = this.f87024m;
                    String str = jn20.f45493a;
                    i3 = inputStream.read(bArr, i, i2);
                    if (i3 != -1) {
                        this.f87028q += (long) i3;
                        m25993g(i3);
                        return i3;
                    }
                }
            } else {
                InputStream inputStream2 = this.f87024m;
                String str2 = jn20.f45493a;
                i3 = inputStream2.read(bArr, i, i2);
                if (i3 != -1) {
                    this.f87028q += (long) i3;
                    m25993g(i3);
                    return i3;
                }
            }
            return -1;
        } catch (IOException e) {
            String str3 = jn20.f45493a;
            throw zzih.m8902a(2, e);
        }
    }

    @Override // p000.xe40
    /* JADX INFO: renamed from: e */
    public final void mo2311e() {
        try {
            InputStream inputStream = this.f87024m;
            if (inputStream != null) {
                try {
                    inputStream.close();
                } catch (IOException e) {
                    String str = jn20.f45493a;
                    throw new zzih(2000, 3, e);
                }
            }
            this.f87024m = null;
            m36121l();
            if (this.f87025n) {
                this.f87025n = false;
                m25994i();
            }
            this.f87023l = null;
            this.f87022k = null;
            TrafficStats.clearThreadStatsTag();
        } catch (Throwable th) {
            this.f87024m = null;
            m36121l();
            if (this.f87025n) {
                this.f87025n = false;
                m25994i();
            }
            this.f87023l = null;
            this.f87022k = null;
            TrafficStats.clearThreadStatsTag();
            throw th;
        }
    }

    @Override // p000.xe40
    /* JADX INFO: renamed from: h */
    public final Uri mo2312h() {
        HttpURLConnection httpURLConnection = this.f87023l;
        if (httpURLConnection != null) {
            return Uri.parse(httpURLConnection.getURL().toString());
        }
        pj40 pj40Var = this.f87022k;
        if (pj40Var != null) {
            return pj40Var.f72243a;
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0069  */
    /* JADX INFO: renamed from: j */
    public final HttpURLConnection m36119j(URL url, long j, long j2, boolean z, boolean z2, Map map) throws IOException {
        StringBuilder sbM33573z;
        String string;
        HttpURLConnection httpURLConnection = (HttpURLConnection) url.openConnection();
        httpURLConnection.setConnectTimeout(this.f87017f);
        httpURLConnection.setReadTimeout(this.f87018g);
        HashMap map2 = new HashMap();
        map2.putAll(this.f87020i.m20942a());
        map2.putAll(this.f87021j.m20942a());
        map2.putAll(map);
        for (Map.Entry entry : map2.entrySet()) {
            httpURLConnection.setRequestProperty((String) entry.getKey(), (String) entry.getValue());
        }
        if (j != 0) {
            sbM33573z = pxh.m33573z(j, "bytes=", "-");
            if (j2 != -1) {
                sbM33573z.append((j + j2) - 1);
            }
            string = sbM33573z.toString();
        } else if (j2 == -1) {
            string = null;
        } else {
            j = 0;
            sbM33573z = pxh.m33573z(j, "bytes=", "-");
            if (j2 != -1) {
                sbM33573z.append((j + j2) - 1);
            }
            string = sbM33573z.toString();
        }
        if (string != null) {
            httpURLConnection.setRequestProperty("Range", string);
        }
        String str = this.f87019h;
        if (str != null) {
            httpURLConnection.setRequestProperty("User-Agent", str);
        }
        httpURLConnection.setRequestProperty("Accept-Encoding", true != z ? "identity" : "gzip");
        httpURLConnection.setInstanceFollowRedirects(z2);
        httpURLConnection.setDoOutput(false);
        int i = pj40.f72242f;
        httpURLConnection.setRequestMethod("GET");
        httpURLConnection.connect();
        return httpURLConnection;
    }

    /* JADX INFO: renamed from: k */
    public final URL m36120k(URL url, String str) throws zzih {
        if (str == null) {
            throw new zzih("Null location redirect", 2001, 1);
        }
        try {
            URL url2 = new URL(url, str);
            String protocol = url2.getProtocol();
            if (!HttpRequest.DEFAULT_SCHEME.equals(protocol) && !"http".equals(protocol)) {
                throw new zzih("Unsupported protocol redirect: ".concat(String.valueOf(protocol)), 2001, 1);
            }
            if (this.f87016e || protocol.equals(url.getProtocol())) {
                return url2;
            }
            String protocol2 = url.getProtocol();
            StringBuilder sb = new StringBuilder(yhv.m46015e(String.valueOf(protocol2).length() + 40, 1, protocol));
            sb.append("Disallowed cross-protocol redirect (");
            sb.append(protocol2);
            sb.append(" to ");
            sb.append(protocol);
            sb.append(")");
            throw new zzih(sb.toString(), 2001, 1);
        } catch (MalformedURLException e) {
            throw new zzih(2001, 1, e);
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m36121l() {
        HttpURLConnection httpURLConnection = this.f87023l;
        if (httpURLConnection != null) {
            try {
                httpURLConnection.disconnect();
            } catch (Exception e) {
                cn10.m4160f("DefaultHttpDataSource", "Unexpected error while disconnecting", e);
            }
        }
    }
}
