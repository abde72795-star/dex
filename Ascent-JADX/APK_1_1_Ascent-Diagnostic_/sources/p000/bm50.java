package p000;

import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.zip.GZIPOutputStream;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class bm50 implements Runnable {

    /* JADX INFO: renamed from: c */
    public final URL f6859c;

    /* JADX INFO: renamed from: d */
    public final byte[] f6860d;

    /* JADX INFO: renamed from: e */
    public final ol50 f6861e;

    /* JADX INFO: renamed from: f */
    public final String f6862f;

    /* JADX INFO: renamed from: g */
    public final Map f6863g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ hm50 f6864h;

    public bm50(hm50 hm50Var, String str, URL url, byte[] bArr, HashMap map, ol50 ol50Var) {
        Objects.requireNonNull(hm50Var);
        this.f6864h = hm50Var;
        this.f6859c = url;
        this.f6860d = bArr;
        this.f6861e = ol50Var;
        this.f6862f = str;
        this.f6863g = map;
    }

    /* JADX INFO: renamed from: a */
    public final void m3039a(int i, IOException iOException, byte[] bArr, Map map) {
        em40 em40Var = this.f6864h.f23349a.f72938g;
        pq40.m33333l(em40Var);
        ul50 ul50Var = new ul50();
        ul50Var.f89391c = this;
        ul50Var.f89392d = i;
        ul50Var.f89393e = iOException;
        ul50Var.f89394f = bArr;
        ul50Var.f89395g = map;
        em40Var.m19521o(ul50Var);
    }

    /* JADX WARN: Code duplicated, block: B:77:0x0142  */
    /* JADX WARN: Code duplicated, block: B:87:0x0163  */
    /* JADX WARN: Code duplicated, block: B:95:0x012d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:97:0x014e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0, types: [bm50] */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.io.OutputStream] */
    /* JADX WARN: Type inference failed for: r6v20 */
    /* JADX WARN: Type inference failed for: r6v21 */
    /* JADX WARN: Type inference failed for: r6v22 */
    /* JADX WARN: Type inference failed for: r6v23 */
    /* JADX WARN: Type inference failed for: r6v4, types: [java.io.OutputStream] */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v14 */
    /* JADX WARN: Type inference failed for: r8v17 */
    /* JADX WARN: Type inference failed for: r8v18 */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r8v3, types: [java.util.Map] */
    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        Throwable th;
        HttpURLConnection httpURLConnection;
        ?? r6;
        IOException e;
        ?? r7;
        InputStream inputStream;
        String str = this.f6862f;
        hm50 hm50Var = this.f6864h;
        pq40 pq40Var = hm50Var.f23349a;
        pq40 pq40Var2 = hm50Var.f23349a;
        em40 em40Var = pq40Var.f72938g;
        pq40.m33333l(em40Var);
        em40Var.m19516j();
        int i = 0;
        ?? r4 = 0;
        ?? r8 = 0;
        try {
            URLConnection uRLConnectionOpenConnection = this.f6859c.openConnection();
            if (!(uRLConnectionOpenConnection instanceof HttpURLConnection)) {
                throw new IOException("Failed to obtain HTTP connection");
            }
            httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
            httpURLConnection.setDefaultUseCaches(false);
            fvx fvxVar = pq40Var2.f72935d;
            httpURLConnection.setConnectTimeout(60000);
            httpURLConnection.setReadTimeout(61000);
            httpURLConnection.setInstanceFollowRedirects(false);
            httpURLConnection.setDoInput(true);
            try {
                try {
                    Map map = this.f6863g;
                    if (map != null) {
                        for (Map.Entry entry : map.entrySet()) {
                            httpURLConnection.addRequestProperty((String) entry.getKey(), (String) entry.getValue());
                        }
                    }
                    byte[] byteArray = this.f6860d;
                    if (byteArray != null) {
                        try {
                            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                            GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(byteArrayOutputStream);
                            gZIPOutputStream.write(byteArray);
                            gZIPOutputStream.close();
                            byteArrayOutputStream.close();
                            byteArray = byteArrayOutputStream.toByteArray();
                            xo30 xo30Var = pq40Var2.f72937f;
                            pq40.m33333l(xo30Var);
                            kn30 kn30Var = xo30Var.f98440n;
                            int length = byteArray.length;
                            kn30Var.m27316b(Integer.valueOf(length), "Uploading data. size");
                            httpURLConnection.setDoOutput(true);
                            httpURLConnection.addRequestProperty("Content-Encoding", "gzip");
                            httpURLConnection.setFixedLengthStreamingMode(length);
                            httpURLConnection.connect();
                            OutputStream outputStream = httpURLConnection.getOutputStream();
                            try {
                                outputStream.write(byteArray);
                                outputStream.close();
                            } catch (IOException e2) {
                                e = e2;
                                r4 = 0;
                                r7 = outputStream;
                                if (r7 != 0) {
                                    try {
                                        r7.close();
                                    } catch (IOException e3) {
                                        xo30 xo30Var2 = pq40Var2.f72937f;
                                        pq40.m33333l(xo30Var2);
                                        xo30Var2.f98432f.m27317c("Error closing HTTP compressed POST connection output stream. appId", xo30.m39071j(str), e3);
                                    }
                                }
                                if (httpURLConnection != null) {
                                    httpURLConnection.disconnect();
                                }
                                m3039a(i, e, null, r4);
                            } catch (Throwable th2) {
                                th = th2;
                                r8 = 0;
                                r6 = outputStream;
                                if (r6 != 0) {
                                    try {
                                        r6.close();
                                    } catch (IOException e4) {
                                        xo30 xo30Var3 = pq40Var2.f72937f;
                                        pq40.m33333l(xo30Var3);
                                        xo30Var3.f98432f.m27317c("Error closing HTTP compressed POST connection output stream. appId", xo30.m39071j(str), e4);
                                    }
                                }
                                if (httpURLConnection != null) {
                                    httpURLConnection.disconnect();
                                }
                                m3039a(i, null, null, r8);
                                throw th;
                            }
                        } catch (IOException e5) {
                            xo30 xo30Var4 = pq40Var2.f72937f;
                            pq40.m33333l(xo30Var4);
                            xo30Var4.f98432f.m27316b(e5, "Failed to gzip post request content");
                            throw e5;
                        }
                    }
                    int responseCode = httpURLConnection.getResponseCode();
                    try {
                        try {
                            Map<String, List<String>> headerFields = httpURLConnection.getHeaderFields();
                            try {
                                ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream();
                                inputStream = httpURLConnection.getInputStream();
                                try {
                                    byte[] bArr = new byte[1024];
                                    while (true) {
                                        int i2 = inputStream.read(bArr);
                                        if (i2 <= 0) {
                                            byte[] byteArray2 = byteArrayOutputStream2.toByteArray();
                                            inputStream.close();
                                            httpURLConnection.disconnect();
                                            m3039a(responseCode, null, byteArray2, headerFields);
                                            return;
                                        }
                                        byteArrayOutputStream2.write(bArr, 0, i2);
                                    }
                                } catch (Throwable th3) {
                                    th = th3;
                                    if (inputStream != null) {
                                        inputStream.close();
                                    }
                                    throw th;
                                }
                            } catch (Throwable th4) {
                                th = th4;
                                inputStream = null;
                            }
                        } catch (IOException e6) {
                            r4 = byteArray;
                            e = e6;
                            i = responseCode;
                            r7 = 0;
                            if (r7 != 0) {
                                r7.close();
                            }
                            if (httpURLConnection != null) {
                                httpURLConnection.disconnect();
                            }
                            m3039a(i, e, null, r4);
                        } catch (Throwable th5) {
                            r8 = byteArray;
                            th = th5;
                            i = responseCode;
                            r6 = 0;
                            if (r6 != 0) {
                                r6.close();
                            }
                            if (httpURLConnection != null) {
                                httpURLConnection.disconnect();
                            }
                            m3039a(i, null, null, r8);
                            throw th;
                        }
                    } catch (IOException e7) {
                        e = e7;
                        i = responseCode;
                        r7 = r4;
                        if (r7 != 0) {
                            r7.close();
                        }
                        if (httpURLConnection != null) {
                            httpURLConnection.disconnect();
                        }
                        m3039a(i, e, null, r4);
                    } catch (Throwable th6) {
                        th = th6;
                        i = responseCode;
                        r6 = r4;
                        if (r6 != 0) {
                            r6.close();
                        }
                        if (httpURLConnection != null) {
                            httpURLConnection.disconnect();
                        }
                        m3039a(i, null, null, r8);
                        throw th;
                    }
                } catch (Throwable th7) {
                    th = th7;
                }
            } catch (IOException e8) {
                e = e8;
            }
        } catch (IOException e9) {
            e = e9;
            httpURLConnection = null;
            r7 = 0;
            r4 = 0;
        } catch (Throwable th8) {
            th = th8;
            httpURLConnection = null;
            r6 = 0;
            r8 = 0;
        }
    }
}
