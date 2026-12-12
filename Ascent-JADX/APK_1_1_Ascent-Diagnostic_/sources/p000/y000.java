package p000;

import android.net.Uri;
import android.text.TextUtils;
import com.google.android.gms.internal.ads.zzht;
import com.google.android.gms.internal.ads.zzih;
import com.google.android.gms.internal.ads.zzij;
import com.unity3d.services.core.network.model.HttpRequest;
import java.io.EOFException;
import java.io.IOException;
import java.io.InputStream;
import java.io.InterruptedIOException;
import java.net.HttpURLConnection;
import java.net.NoRouteToHostException;
import java.net.ProtocolException;
import java.net.URL;
import java.util.HashSet;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import javax.net.ssl.HttpsURLConnection;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class y000 extends j640 implements lz40 {

    /* JADX INFO: renamed from: t */
    public static final Pattern f99481t = Pattern.compile("^bytes (\\d+)-(\\d+)/(\\d+)$");

    /* JADX INFO: renamed from: u */
    public static final AtomicReference f99482u = new AtomicReference();

    /* JADX INFO: renamed from: e */
    public x000 f99483e;

    /* JADX INFO: renamed from: f */
    public int f99484f;

    /* JADX INFO: renamed from: g */
    public int f99485g;

    /* JADX INFO: renamed from: h */
    public String f99486h;

    /* JADX INFO: renamed from: i */
    public fy40 f99487i;

    /* JADX INFO: renamed from: j */
    public HttpURLConnection f99488j;

    /* JADX INFO: renamed from: k */
    public InputStream f99489k;

    /* JADX INFO: renamed from: l */
    public boolean f99490l;

    /* JADX INFO: renamed from: m */
    public int f99491m;

    /* JADX INFO: renamed from: n */
    public long f99492n;

    /* JADX INFO: renamed from: o */
    public long f99493o;

    /* JADX INFO: renamed from: p */
    public long f99494p;

    /* JADX INFO: renamed from: q */
    public long f99495q;

    /* JADX INFO: renamed from: r */
    public int f99496r;

    /* JADX INFO: renamed from: s */
    public HashSet f99497s;

    @Override // p000.xe40
    /* JADX INFO: renamed from: B1 */
    public final Map mo3427B1() {
        HttpURLConnection httpURLConnection = this.f99488j;
        if (httpURLConnection == null) {
            return null;
        }
        return httpURLConnection.getHeaderFields();
    }

    /* JADX WARN: Code duplicated, block: B:115:0x028f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:121:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:84:0x0230  */
    /* JADX WARN: Code duplicated, block: B:91:0x0261 A[Catch: IOException -> 0x003d, TryCatch #3 {IOException -> 0x003d, blocks: (B:3:0x000c, B:4:0x001e, B:6:0x0026, B:8:0x0034, B:11:0x0040, B:12:0x0058, B:14:0x005e, B:22:0x0088, B:24:0x00ab, B:26:0x00d1, B:27:0x00d6, B:40:0x010c, B:89:0x0254, B:91:0x0261, B:93:0x0272, B:96:0x027b, B:97:0x0288, B:99:0x028f, B:100:0x0296, B:101:0x0297, B:102:0x02b4), top: B:111:0x000c }] */
    @Override // p000.xe40
    /* JADX INFO: renamed from: a */
    public final long mo2309a(pj40 pj40Var) throws zzih {
        long j;
        int responseCode;
        String headerField;
        String protocol;
        int responseCode2;
        zzij zzijVar;
        long jMax;
        long j2 = 0;
        this.f99495q = 0L;
        this.f99494p = 0L;
        try {
            Uri uri = pj40Var.f72243a;
            long j3 = pj40Var.f72246d;
            long j4 = pj40Var.f72245c;
            URL url = new URL(uri.toString());
            int i = 0;
            while (true) {
                int i2 = i + 1;
                long j5 = j2;
                if (i > 20) {
                    StringBuilder sb = new StringBuilder(String.valueOf(i2).length() + 20);
                    sb.append("Too many redirects: ");
                    sb.append(i2);
                    throw new NoRouteToHostException(sb.toString());
                }
                HttpURLConnection httpURLConnection = (HttpURLConnection) url.openConnection();
                if (httpURLConnection instanceof HttpsURLConnection) {
                    ((HttpsURLConnection) httpURLConnection).setSSLSocketFactory(this.f99483e);
                }
                httpURLConnection.setConnectTimeout(this.f99484f);
                httpURLConnection.setReadTimeout(this.f99485g);
                for (Map.Entry entry : this.f99487i.m20942a().entrySet()) {
                    httpURLConnection.setRequestProperty((String) entry.getKey(), (String) entry.getValue());
                }
                if (j4 == j5) {
                    if (j3 != -1) {
                        j = j5;
                    }
                    httpURLConnection.setRequestProperty("User-Agent", this.f99486h);
                    httpURLConnection.setRequestProperty("Accept-Encoding", "identity");
                    httpURLConnection.setInstanceFollowRedirects(false);
                    httpURLConnection.setDoOutput(false);
                    httpURLConnection.connect();
                    responseCode = httpURLConnection.getResponseCode();
                    if (responseCode != 300 && responseCode != 301 && responseCode != 302 && responseCode != 303 && responseCode != 307 && responseCode != 308) {
                        this.f99488j = httpURLConnection;
                        try {
                            responseCode2 = httpURLConnection.getResponseCode();
                            this.f99491m = responseCode2;
                            if (responseCode2 >= 200 || responseCode2 > 299) {
                                this.f99488j.getHeaderFields();
                                m39338j();
                                int i3 = this.f99491m;
                                String str = jn20.f45493a;
                                zzijVar = new zzij(i3, null);
                                if (this.f99491m == 416) {
                                    throw zzijVar;
                                }
                                zzijVar.initCause(new zzht());
                                throw zzijVar;
                            }
                            if (responseCode2 != 200 || j4 == j5) {
                                j4 = j5;
                            }
                            this.f99492n = j4;
                            if (j3 != -1) {
                                this.f99493o = j3;
                            } else {
                                HttpURLConnection httpURLConnection2 = this.f99488j;
                                String headerField2 = httpURLConnection2.getHeaderField("Content-Length");
                                if (TextUtils.isEmpty(headerField2)) {
                                    jMax = -1;
                                } else {
                                    try {
                                        jMax = Long.parseLong(headerField2);
                                    } catch (NumberFormatException unused) {
                                        String strM17802i = AbstractC8043d2.m17802i(new StringBuilder(String.valueOf(headerField2).length() + 28), "Unexpected Content-Length [", headerField2, "]");
                                        int i4 = we10.f94508b;
                                        we10.m37968f(strM17802i);
                                        jMax = -1;
                                    }
                                }
                                String headerField3 = httpURLConnection2.getHeaderField("Content-Range");
                                if (!TextUtils.isEmpty(headerField3)) {
                                    Matcher matcher = f99481t.matcher(headerField3);
                                    if (matcher.find()) {
                                        try {
                                            long j6 = (Long.parseLong(matcher.group(2)) - Long.parseLong(matcher.group(1))) + 1;
                                            if (jMax < j5) {
                                                jMax = j6;
                                            } else if (jMax != j6) {
                                                StringBuilder sb2 = new StringBuilder(String.valueOf(headerField2).length() + 25 + String.valueOf(headerField3).length() + 1);
                                                sb2.append("Inconsistent headers [");
                                                sb2.append(headerField2);
                                                sb2.append("] [");
                                                sb2.append(headerField3);
                                                sb2.append("]");
                                                String string = sb2.toString();
                                                int i5 = we10.f94508b;
                                                we10.m37971i(string);
                                                jMax = Math.max(jMax, j6);
                                            }
                                        } catch (NumberFormatException unused2) {
                                            String strM17802i2 = AbstractC8043d2.m17802i(new StringBuilder(String.valueOf(headerField3).length() + 27), "Unexpected Content-Range [", headerField3, "]");
                                            int i6 = we10.f94508b;
                                            we10.m37968f(strM17802i2);
                                        }
                                    }
                                }
                                this.f99493o = jMax != -1 ? jMax - this.f99492n : -1L;
                            }
                            try {
                                this.f99489k = this.f99488j.getInputStream();
                                this.f99490l = true;
                                m25992f(pj40Var);
                                return this.f99493o;
                            } catch (IOException e) {
                                m39338j();
                                throw new zzih(2000, 1, e);
                            }
                        } catch (IOException e2) {
                            m39338j();
                            throw new zzih("Unable to connect to ".concat(String.valueOf(pj40Var.f72243a.toString())), e2, 2000, 1);
                        }
                    }
                    headerField = httpURLConnection.getHeaderField("Location");
                    httpURLConnection.disconnect();
                    if (headerField != null) {
                        throw new ProtocolException("Null location redirect");
                    }
                    URL url2 = new URL(url, headerField);
                    protocol = url2.getProtocol();
                    if (!HttpRequest.DEFAULT_SCHEME.equals(protocol) && !"http".equals(protocol)) {
                        throw new ProtocolException("Unsupported protocol redirect: ".concat(String.valueOf(protocol)));
                    }
                    url = url2;
                    i = i2;
                    j2 = j5;
                } else {
                    j = j4;
                }
                StringBuilder sb3 = new StringBuilder(String.valueOf(j).length() + 7);
                sb3.append("bytes=");
                long j7 = j;
                sb3.append(j7);
                sb3.append("-");
                String string2 = sb3.toString();
                if (j3 != -1) {
                    long j8 = (j7 + j3) - 1;
                    StringBuilder sb4 = new StringBuilder(string2.length() + String.valueOf(j8).length());
                    sb4.append(string2);
                    sb4.append(j8);
                    string2 = sb4.toString();
                }
                httpURLConnection.setRequestProperty("Range", string2);
                httpURLConnection.setRequestProperty("User-Agent", this.f99486h);
                httpURLConnection.setRequestProperty("Accept-Encoding", "identity");
                httpURLConnection.setInstanceFollowRedirects(false);
                httpURLConnection.setDoOutput(false);
                httpURLConnection.connect();
                responseCode = httpURLConnection.getResponseCode();
                if (responseCode != 300) {
                    this.f99488j = httpURLConnection;
                    responseCode2 = httpURLConnection.getResponseCode();
                    this.f99491m = responseCode2;
                    if (responseCode2 >= 200) {
                    }
                    this.f99488j.getHeaderFields();
                    m39338j();
                    int i7 = this.f99491m;
                    String str2 = jn20.f45493a;
                    zzijVar = new zzij(i7, null);
                    if (this.f99491m == 416) {
                        throw zzijVar;
                    }
                    zzijVar.initCause(new zzht());
                    throw zzijVar;
                }
                headerField = httpURLConnection.getHeaderField("Location");
                httpURLConnection.disconnect();
                if (headerField != null) {
                    throw new ProtocolException("Null location redirect");
                }
                URL url3 = new URL(url, headerField);
                protocol = url3.getProtocol();
                if (!HttpRequest.DEFAULT_SCHEME.equals(protocol)) {
                    throw new ProtocolException("Unsupported protocol redirect: ".concat(String.valueOf(protocol)));
                }
                url = url3;
                i = i2;
                j2 = j5;
            }
        } catch (IOException e3) {
            throw new zzih("Unable to connect to ".concat(String.valueOf(pj40Var.f72243a.toString())), e3, 2000, 1);
        }
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0074 A[Catch: IOException -> 0x008b, TryCatch #0 {IOException -> 0x008b, blocks: (B:2:0x0000, B:21:0x0054, B:23:0x005c, B:26:0x0066, B:27:0x006c, B:29:0x0074, B:32:0x007b, B:33:0x0080, B:34:0x0081, B:5:0x000b, B:7:0x0016, B:8:0x001a, B:10:0x0022, B:13:0x0038, B:14:0x0042, B:15:0x0047, B:16:0x0048, B:17:0x004d, B:18:0x004e), top: B:39:0x0000 }] */
    /* JADX WARN: Code duplicated, block: B:32:0x007b A[Catch: IOException -> 0x008b, TryCatch #0 {IOException -> 0x008b, blocks: (B:2:0x0000, B:21:0x0054, B:23:0x005c, B:26:0x0066, B:27:0x006c, B:29:0x0074, B:32:0x007b, B:33:0x0080, B:34:0x0081, B:5:0x000b, B:7:0x0016, B:8:0x001a, B:10:0x0022, B:13:0x0038, B:14:0x0042, B:15:0x0047, B:16:0x0048, B:17:0x004d, B:18:0x004e), top: B:39:0x0000 }] */
    /* JADX WARN: Code duplicated, block: B:34:0x0081 A[Catch: IOException -> 0x008b, TRY_LEAVE, TryCatch #0 {IOException -> 0x008b, blocks: (B:2:0x0000, B:21:0x0054, B:23:0x005c, B:26:0x0066, B:27:0x006c, B:29:0x0074, B:32:0x007b, B:33:0x0080, B:34:0x0081, B:5:0x000b, B:7:0x0016, B:8:0x001a, B:10:0x0022, B:13:0x0038, B:14:0x0042, B:15:0x0047, B:16:0x0048, B:17:0x004d, B:18:0x004e), top: B:39:0x0000 }] */
    @Override // p000.g550
    /* JADX INFO: renamed from: b */
    public final int mo2310b(int i, byte[] bArr, int i2) throws zzih {
        int i3;
        try {
            if (this.f99494p != this.f99492n) {
                AtomicReference atomicReference = f99482u;
                byte[] bArr2 = (byte[]) atomicReference.getAndSet(null);
                if (bArr2 == null) {
                    bArr2 = new byte[4096];
                }
                while (true) {
                    long j = this.f99494p;
                    long j2 = this.f99492n;
                    if (j == j2) {
                        atomicReference.set(bArr2);
                        break;
                    }
                    int i4 = this.f99489k.read(bArr2, 0, (int) Math.min(j2 - j, bArr2.length));
                    if (Thread.interrupted()) {
                        throw new InterruptedIOException();
                    }
                    if (i4 == -1) {
                        throw new EOFException();
                    }
                    this.f99494p += (long) i4;
                    m25993g(i4);
                }
            }
            if (i2 == 0) {
                return 0;
            }
            long j3 = this.f99493o;
            if (j3 != -1) {
                long j4 = j3 - this.f99495q;
                if (j4 != 0) {
                    i2 = (int) Math.min(i2, j4);
                    i3 = this.f99489k.read(bArr, i, i2);
                    if (i3 == -1) {
                        this.f99495q += (long) i3;
                        m25993g(i3);
                        return i3;
                    }
                    if (this.f99493o != -1) {
                        throw new EOFException();
                    }
                }
            } else {
                i3 = this.f99489k.read(bArr, i, i2);
                if (i3 == -1) {
                    this.f99495q += (long) i3;
                    m25993g(i3);
                    return i3;
                }
                if (this.f99493o != -1) {
                    throw new EOFException();
                }
            }
            return -1;
        } catch (IOException e) {
            throw new zzih(2000, 2, e);
        }
    }

    @Override // p000.xe40
    /* JADX INFO: renamed from: e */
    public final void mo2311e() {
        HashSet hashSet = this.f99497s;
        try {
            InputStream inputStream = this.f99489k;
            if (inputStream != null) {
                try {
                    inputStream.close();
                } catch (IOException e) {
                    throw new zzih(2000, 3, e);
                }
            }
            this.f99489k = null;
            m39338j();
            if (this.f99490l) {
                this.f99490l = false;
                m25994i();
            }
            hashSet.clear();
        } catch (Throwable th) {
            this.f99489k = null;
            m39338j();
            if (this.f99490l) {
                this.f99490l = false;
                m25994i();
            }
            hashSet.clear();
            throw th;
        }
    }

    @Override // p000.xe40
    /* JADX INFO: renamed from: h */
    public final Uri mo2312h() {
        HttpURLConnection httpURLConnection = this.f99488j;
        if (httpURLConnection == null) {
            return null;
        }
        return Uri.parse(httpURLConnection.getURL().toString());
    }

    /* JADX INFO: renamed from: j */
    public final void m39338j() {
        HttpURLConnection httpURLConnection = this.f99488j;
        if (httpURLConnection != null) {
            try {
                httpURLConnection.disconnect();
            } catch (Exception e) {
                int i = we10.f94508b;
                we10.m37969g("Unexpected error while disconnecting", e);
            }
            this.f99488j = null;
        }
    }
}
