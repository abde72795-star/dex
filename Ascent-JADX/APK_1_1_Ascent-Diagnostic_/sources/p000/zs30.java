package p000;

import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.util.List;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zs30 implements Runnable {

    /* JADX INFO: renamed from: c */
    public final URL f121879c;

    /* JADX INFO: renamed from: d */
    public final byte[] f121880d;

    /* JADX INFO: renamed from: e */
    public final ar30 f121881e;

    /* JADX INFO: renamed from: f */
    public final String f121882f;

    /* JADX INFO: renamed from: g */
    public final Map f121883g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ st30 f121884h;

    public zs30(st30 st30Var, String str, URL url, byte[] bArr, Map map, ar30 ar30Var) {
        Objects.requireNonNull(st30Var);
        this.f121884h = st30Var;
        this.f121879c = url;
        this.f121880d = bArr;
        this.f121881e = ar30Var;
        this.f121882f = str;
        this.f121883g = map;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x013a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:86:0x014f  */
    /* JADX WARN: Code duplicated, block: B:96:0x0181  */
    /* JADX WARN: Code duplicated, block: B:98:0x016c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v10, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r6v6, types: [java.util.Map] */
    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        String str;
        OutputStream outputStream;
        Throwable th;
        int responseCode;
        OutputStream outputStream2;
        OutputStream outputStream3;
        OutputStream outputStream4;
        HttpURLConnection httpURLConnection;
        em40 em40Var;
        as30 as30Var;
        IOException iOException;
        InputStream inputStream;
        ar30 ar30Var = this.f121881e;
        String str2 = this.f121882f;
        st30 st30Var = this.f121884h;
        pq40 pq40Var = st30Var.f23349a;
        pq40 pq40Var2 = st30Var.f23349a;
        em40 em40Var2 = pq40Var.f72938g;
        pq40.m33333l(em40Var2);
        em40Var2.m19516j();
        try {
            URLConnection uRLConnectionOpenConnection = this.f121879c.openConnection();
            if (uRLConnectionOpenConnection instanceof HttpURLConnection) {
                httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
                httpURLConnection.setDefaultUseCaches(false);
                fvx fvxVar = pq40Var2.f72935d;
                httpURLConnection.setConnectTimeout(60000);
                httpURLConnection.setReadTimeout(61000);
                httpURLConnection.setInstanceFollowRedirects(false);
                httpURLConnection.setDoInput(true);
                try {
                    Map map = this.f121883g;
                    if (map != null) {
                        for (Map.Entry entry : map.entrySet()) {
                            httpURLConnection.addRequestProperty((String) entry.getKey(), (String) entry.getValue());
                        }
                    }
                    byte[] bArr = this.f121880d;
                    if (bArr != null) {
                        ha60 ha60Var = st30Var.f93738b.f71672g;
                        p960.m32848T(ha60Var);
                        byte[] bArrM22084G = ha60Var.m22084G(bArr);
                        xo30 xo30Var = pq40Var2.f72937f;
                        pq40.m33333l(xo30Var);
                        kn30 kn30Var = xo30Var.f98440n;
                        int length = bArrM22084G.length;
                        kn30Var.m27316b(Integer.valueOf(length), "Uploading data. size");
                        httpURLConnection.setDoOutput(true);
                        httpURLConnection.addRequestProperty("Content-Encoding", "gzip");
                        httpURLConnection.setFixedLengthStreamingMode(length);
                        httpURLConnection.connect();
                        OutputStream outputStream5 = httpURLConnection.getOutputStream();
                        try {
                            outputStream5.write(bArrM22084G);
                            outputStream5.close();
                        } catch (IOException e) {
                            e = e;
                            outputStream = null;
                            outputStream4 = outputStream5;
                            str = str2;
                            responseCode = 0;
                        } catch (Throwable th2) {
                            th = th2;
                            outputStream = outputStream5;
                            str = str2;
                            responseCode = 0;
                            outputStream2 = null;
                            outputStream3 = outputStream;
                            outputStream = httpURLConnection;
                            th = th;
                            if (outputStream3 != null) {
                                try {
                                    outputStream3.close();
                                } catch (IOException e2) {
                                    xo30 xo30Var2 = pq40Var2.f72937f;
                                    pq40.m33333l(xo30Var2);
                                    xo30Var2.f98432f.m27317c("Error closing HTTP compressed POST connection output stream. appId", xo30.m39071j(str), e2);
                                }
                            }
                            if (outputStream != null) {
                                outputStream.disconnect();
                            }
                            em40 em40Var3 = pq40Var2.f72938g;
                            pq40.m33333l(em40Var3);
                            em40Var3.m19521o(new as30(this.f121882f, ar30Var, responseCode, null, null, outputStream2));
                            throw th;
                        }
                    }
                    str = str2;
                    try {
                        responseCode = httpURLConnection.getResponseCode();
                        outputStream = null;
                        try {
                            try {
                                Map<String, List<String>> headerFields = httpURLConnection.getHeaderFields();
                                try {
                                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                                    inputStream = httpURLConnection.getInputStream();
                                    try {
                                        byte[] bArr2 = new byte[1024];
                                        while (true) {
                                            int i = inputStream.read(bArr2);
                                            if (i <= 0) {
                                                break;
                                            } else {
                                                byteArrayOutputStream.write(bArr2, 0, i);
                                            }
                                        }
                                        byte[] byteArray = byteArrayOutputStream.toByteArray();
                                        inputStream.close();
                                        httpURLConnection.disconnect();
                                        em40Var = pq40Var2.f72938g;
                                        pq40.m33333l(em40Var);
                                        as30Var = new as30(this.f121882f, ar30Var, responseCode, null, byteArray, headerFields);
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
                            } catch (IOException e3) {
                                iOException = e3;
                                outputStream4 = null;
                                if (outputStream4 != null) {
                                    try {
                                        outputStream4.close();
                                    } catch (IOException e4) {
                                        xo30 xo30Var3 = pq40Var2.f72937f;
                                        pq40.m33333l(xo30Var3);
                                        xo30Var3.f98432f.m27317c("Error closing HTTP compressed POST connection output stream. appId", xo30.m39071j(str), e4);
                                    }
                                }
                                if (httpURLConnection != null) {
                                    httpURLConnection.disconnect();
                                }
                                em40Var = pq40Var2.f72938g;
                                pq40.m33333l(em40Var);
                                as30Var = new as30(this.f121882f, ar30Var, responseCode, iOException, null, outputStream);
                            } catch (Throwable th5) {
                                th = th5;
                                outputStream2 = outputStream;
                                outputStream3 = outputStream2;
                                outputStream = httpURLConnection;
                                th = th;
                                if (outputStream3 != null) {
                                    outputStream3.close();
                                }
                                if (outputStream != null) {
                                    outputStream.disconnect();
                                }
                                em40 em40Var4 = pq40Var2.f72938g;
                                pq40.m33333l(em40Var4);
                                em40Var4.m19521o(new as30(this.f121882f, ar30Var, responseCode, null, null, outputStream2));
                                throw th;
                            }
                        } catch (IOException e5) {
                            e = e5;
                            outputStream = null;
                            outputStream4 = null;
                            iOException = e;
                            if (outputStream4 != null) {
                                outputStream4.close();
                            }
                            if (httpURLConnection != null) {
                                httpURLConnection.disconnect();
                            }
                            em40Var = pq40Var2.f72938g;
                            pq40.m33333l(em40Var);
                            as30Var = new as30(this.f121882f, ar30Var, responseCode, iOException, null, outputStream);
                        } catch (Throwable th6) {
                            th = th6;
                            outputStream2 = null;
                            outputStream3 = outputStream;
                            outputStream = httpURLConnection;
                            th = th;
                            if (outputStream3 != null) {
                                outputStream3.close();
                            }
                            if (outputStream != null) {
                                outputStream.disconnect();
                            }
                            em40 em40Var5 = pq40Var2.f72938g;
                            pq40.m33333l(em40Var5);
                            em40Var5.m19521o(new as30(this.f121882f, ar30Var, responseCode, null, null, outputStream2));
                            throw th;
                        }
                    } catch (IOException e6) {
                        e = e6;
                        outputStream = null;
                        responseCode = 0;
                        outputStream4 = null;
                    } catch (Throwable th7) {
                        th = th7;
                        outputStream = null;
                        responseCode = 0;
                        outputStream2 = outputStream;
                        outputStream3 = outputStream2;
                        outputStream = httpURLConnection;
                        th = th;
                        if (outputStream3 != null) {
                            outputStream3.close();
                        }
                        if (outputStream != null) {
                            outputStream.disconnect();
                        }
                        em40 em40Var6 = pq40Var2.f72938g;
                        pq40.m33333l(em40Var6);
                        em40Var6.m19521o(new as30(this.f121882f, ar30Var, responseCode, null, null, outputStream2));
                        throw th;
                    }
                } catch (IOException e7) {
                    e = e7;
                    str = str2;
                } catch (Throwable th8) {
                    th = th8;
                    str = str2;
                }
                em40Var.m19521o(as30Var);
            }
            str = str2;
            outputStream = null;
            try {
                throw new IOException("Failed to obtain HTTP connection");
            } catch (IOException e8) {
                e = e8;
            } catch (Throwable th9) {
                th = th9;
                th = th;
                responseCode = 0;
                outputStream2 = outputStream;
                outputStream3 = outputStream2;
                if (outputStream3 != null) {
                    outputStream3.close();
                }
                if (outputStream != null) {
                    outputStream.disconnect();
                }
                em40 em40Var7 = pq40Var2.f72938g;
                pq40.m33333l(em40Var7);
                em40Var7.m19521o(new as30(this.f121882f, ar30Var, responseCode, null, null, outputStream2));
                throw th;
            }
        } catch (IOException e9) {
            e = e9;
            str = str2;
            outputStream = null;
        } catch (Throwable th10) {
            th = th10;
            str = str2;
            outputStream = null;
        }
        responseCode = 0;
        outputStream4 = outputStream;
        httpURLConnection = outputStream4;
        iOException = e;
        if (outputStream4 != null) {
            outputStream4.close();
        }
        if (httpURLConnection != null) {
            httpURLConnection.disconnect();
        }
        em40Var = pq40Var2.f72938g;
        pq40.m33333l(em40Var);
        as30Var = new as30(this.f121882f, ar30Var, responseCode, iOException, null, outputStream);
        em40Var.m19521o(as30Var);
    }
}
