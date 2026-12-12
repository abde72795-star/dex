package p000;

import android.net.Uri;
import android.text.TextUtils;
import com.google.android.gms.internal.ads.zzckv;
import com.google.android.gms.internal.ads.zzckw;
import com.google.android.gms.internal.ads.zzih;
import java.io.EOFException;
import java.io.IOException;
import java.io.InputStream;
import java.io.SequenceInputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.ArrayDeque;
import java.util.Map;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class p100 extends j640 implements lz40 {

    /* JADX INFO: renamed from: v */
    public static final Pattern f70592v = Pattern.compile("^bytes (\\d+)-(\\d+)/(\\d+)$");

    /* JADX INFO: renamed from: e */
    public int f70593e;

    /* JADX INFO: renamed from: f */
    public int f70594f;

    /* JADX INFO: renamed from: g */
    public String f70595g;

    /* JADX INFO: renamed from: h */
    public fy40 f70596h;

    /* JADX INFO: renamed from: i */
    public pj40 f70597i;

    /* JADX INFO: renamed from: j */
    public HttpURLConnection f70598j;

    /* JADX INFO: renamed from: k */
    public ArrayDeque f70599k;

    /* JADX INFO: renamed from: l */
    public InputStream f70600l;

    /* JADX INFO: renamed from: m */
    public boolean f70601m;

    /* JADX INFO: renamed from: n */
    public int f70602n;

    /* JADX INFO: renamed from: o */
    public long f70603o;

    /* JADX INFO: renamed from: p */
    public long f70604p;

    /* JADX INFO: renamed from: q */
    public long f70605q;

    /* JADX INFO: renamed from: r */
    public long f70606r;

    /* JADX INFO: renamed from: s */
    public long f70607s;

    /* JADX INFO: renamed from: t */
    public long f70608t;

    /* JADX INFO: renamed from: u */
    public long f70609u;

    @Override // p000.xe40
    /* JADX INFO: renamed from: B1 */
    public final Map mo3427B1() {
        HttpURLConnection httpURLConnection = this.f70598j;
        if (httpURLConnection == null) {
            return null;
        }
        return httpURLConnection.getHeaderFields();
    }

    @Override // p000.xe40
    /* JADX INFO: renamed from: a */
    public final long mo2309a(pj40 pj40Var) throws zzih {
        this.f70597i = pj40Var;
        this.f70604p = 0L;
        long j = pj40Var.f72245c;
        long j2 = pj40Var.f72246d;
        long jMin = this.f70608t;
        if (j2 != -1) {
            jMin = Math.min(jMin, j2);
        }
        this.f70605q = j;
        HttpURLConnection httpURLConnectionM32664j = m32664j(1, j, (jMin + j) - 1);
        this.f70598j = httpURLConnectionM32664j;
        String headerField = httpURLConnectionM32664j.getHeaderField("Content-Range");
        if (!TextUtils.isEmpty(headerField)) {
            Matcher matcher = f70592v.matcher(headerField);
            if (matcher.find()) {
                try {
                    Long.parseLong(matcher.group(1));
                    long j3 = Long.parseLong(matcher.group(2));
                    long j4 = Long.parseLong(matcher.group(3));
                    if (j2 != -1) {
                        this.f70603o = j2;
                        this.f70606r = Math.max(j3, (this.f70605q + j2) - 1);
                    } else {
                        this.f70603o = j4 - this.f70605q;
                        this.f70606r = j4 - 1;
                    }
                    this.f70607s = j3;
                    this.f70601m = true;
                    m25992f(pj40Var);
                    return this.f70603o;
                } catch (NumberFormatException unused) {
                    String strM17802i = AbstractC8043d2.m17802i(new StringBuilder(String.valueOf(headerField).length() + 27), "Unexpected Content-Range [", headerField, "]");
                    int i = we10.f94508b;
                    we10.m37968f(strM17802i);
                }
            }
        }
        throw new zzckv("Invalid content range: ".concat(String.valueOf(headerField)), 2000, 1);
    }

    @Override // p000.g550
    /* JADX INFO: renamed from: b */
    public final int mo2310b(int i, byte[] bArr, int i2) throws zzih {
        if (i2 == 0) {
            return 0;
        }
        try {
            long j = this.f70603o;
            long j2 = this.f70604p;
            if (j - j2 == 0) {
                return -1;
            }
            long j3 = this.f70605q + j2;
            long j4 = i2;
            long j5 = this.f70609u;
            long j6 = j3 + j4 + j5;
            long j7 = this.f70607s;
            long j8 = j7 + 1;
            if (j6 > j8) {
                long j9 = this.f70606r;
                if (j7 < j9) {
                    long jMin = Math.min(j9, Math.max(((this.f70608t + j8) - j5) - 1, (-1) + j8 + j4));
                    m32664j(2, j8, jMin);
                    this.f70607s = jMin;
                    j7 = jMin;
                }
            }
            int i3 = this.f70600l.read(bArr, i, (int) Math.min(j4, ((j7 + 1) - this.f70605q) - this.f70604p));
            if (i3 == -1) {
                throw new EOFException();
            }
            this.f70604p += (long) i3;
            m25993g(i3);
            return i3;
        } catch (IOException e) {
            throw new zzih(2000, 2, e);
        }
    }

    @Override // p000.xe40
    /* JADX INFO: renamed from: e */
    public final void mo2311e() {
        try {
            InputStream inputStream = this.f70600l;
            if (inputStream != null) {
                try {
                    inputStream.close();
                } catch (IOException e) {
                    throw new zzih(2000, 3, e);
                }
            }
            this.f70600l = null;
            m32665k();
            if (this.f70601m) {
                this.f70601m = false;
                m25994i();
            }
        } catch (Throwable th) {
            this.f70600l = null;
            m32665k();
            if (this.f70601m) {
                this.f70601m = false;
                m25994i();
            }
            throw th;
        }
    }

    @Override // p000.xe40
    /* JADX INFO: renamed from: h */
    public final Uri mo2312h() {
        HttpURLConnection httpURLConnection = this.f70598j;
        if (httpURLConnection == null) {
            return null;
        }
        return Uri.parse(httpURLConnection.getURL().toString());
    }

    /* JADX INFO: renamed from: j */
    public final HttpURLConnection m32664j(int i, long j, long j2) throws zzih {
        String string = this.f70597i.f72243a.toString();
        try {
            HttpURLConnection httpURLConnection = (HttpURLConnection) new URL(string).openConnection();
            httpURLConnection.setConnectTimeout(this.f70593e);
            httpURLConnection.setReadTimeout(this.f70594f);
            for (Map.Entry entry : this.f70596h.m20942a().entrySet()) {
                httpURLConnection.setRequestProperty((String) entry.getKey(), (String) entry.getValue());
            }
            StringBuilder sb = new StringBuilder(String.valueOf(j).length() + 7 + String.valueOf(j2).length());
            sb.append("bytes=");
            sb.append(j);
            sb.append("-");
            sb.append(j2);
            httpURLConnection.setRequestProperty("Range", sb.toString());
            httpURLConnection.setRequestProperty("User-Agent", this.f70595g);
            httpURLConnection.setRequestProperty("Accept-Encoding", "identity");
            httpURLConnection.setRequestMethod("GET");
            httpURLConnection.connect();
            this.f70599k.add(httpURLConnection);
            String string2 = this.f70597i.f72243a.toString();
            try {
                int responseCode = httpURLConnection.getResponseCode();
                this.f70602n = responseCode;
                if (responseCode < 200 || responseCode > 299) {
                    httpURLConnection.getHeaderFields();
                    m32665k();
                    int i2 = this.f70602n;
                    throw new zzckw(vqo.m37487q(new StringBuilder(String.valueOf(i2).length() + 15), "Response code: ", i2), 2000, i);
                }
                try {
                    InputStream inputStream = httpURLConnection.getInputStream();
                    if (this.f70600l != null) {
                        inputStream = new SequenceInputStream(this.f70600l, inputStream);
                    }
                    this.f70600l = inputStream;
                    return httpURLConnection;
                } catch (IOException e) {
                    m32665k();
                    throw new zzih(2000, i, e);
                }
            } catch (IOException e2) {
                m32665k();
                throw new zzih("Unable to connect to ".concat(String.valueOf(string2)), e2, 2000, i);
            }
        } catch (IOException e3) {
            throw new zzih("Unable to connect to ".concat(String.valueOf(string)), e3, 2000, i);
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m32665k() {
        while (true) {
            ArrayDeque arrayDeque = this.f70599k;
            if (arrayDeque.isEmpty()) {
                this.f70598j = null;
                return;
            }
            try {
                ((HttpURLConnection) arrayDeque.remove()).disconnect();
            } catch (Exception e) {
                int i = we10.f94508b;
                we10.m37969g("Unexpected error while disconnecting", e);
            }
        }
    }
}
