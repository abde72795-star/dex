package p000;

import java.io.BufferedOutputStream;
import java.io.ByteArrayOutputStream;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.SocketTimeoutException;
import java.net.URI;
import java.util.Objects;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class e930 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ i930 f26143c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f26144d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ gq3 f26145e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ boolean f26146f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ String f26147g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ byte[] f26148h;

    @Override // java.lang.Runnable
    public final void run() {
        HttpURLConnection httpURLConnection;
        byte[] byteArray;
        i930 i930Var = this.f26143c;
        String str = this.f26144d;
        gq3 gq3Var = this.f26145e;
        boolean z = this.f26146f;
        String str2 = this.f26147g;
        byte[] bArr = this.f26148h;
        HttpURLConnection httpURLConnection2 = null;
        try {
            try {
                httpURLConnection = (HttpURLConnection) URI.create(str).toURL().openConnection();
                try {
                    Objects.requireNonNull(httpURLConnection);
                    g930 g930Var = new g930();
                    g930Var.f31912c = httpURLConnection;
                    gq3Var.m21536a(g930Var, i930Var.f37554a);
                    httpURLConnection.setRequestProperty("User-Agent", i930Var.f37555b);
                    int i = (int) i930Var.f37556c;
                    httpURLConnection.setConnectTimeout(i);
                    httpURLConnection.setReadTimeout(i);
                    if (z) {
                        httpURLConnection.setDoOutput(true);
                        httpURLConnection.setRequestMethod("POST");
                        if (str2 != null) {
                            httpURLConnection.setRequestProperty("Content-Type", str2);
                        }
                        BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(httpURLConnection.getOutputStream());
                        try {
                            bufferedOutputStream.write(bArr);
                            bufferedOutputStream.close();
                        } catch (Throwable th) {
                            try {
                                bufferedOutputStream.close();
                            } catch (Throwable unused) {
                            }
                            throw th;
                        }
                    }
                    int responseCode = httpURLConnection.getResponseCode();
                    InputStream inputStream = responseCode < 400 ? httpURLConnection.getInputStream() : httpURLConnection.getErrorStream();
                    try {
                        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                        try {
                            if (inputStream == null) {
                                byteArray = new byte[0];
                                byteArrayOutputStream.close();
                            } else {
                                byte[] bArr2 = new byte[4096];
                                while (true) {
                                    int i2 = inputStream.read(bArr2);
                                    if (i2 == -1) {
                                        break;
                                    } else {
                                        byteArrayOutputStream.write(bArr2, 0, i2);
                                    }
                                }
                                byteArray = byteArrayOutputStream.toByteArray();
                                byteArrayOutputStream.close();
                                inputStream.close();
                            }
                            h930 h930Var = new h930();
                            h930Var.f34738a = responseCode;
                            h930Var.f34739b = byteArray;
                            gq3Var.m21537b(h930Var);
                        } catch (Throwable th2) {
                            try {
                                byteArrayOutputStream.close();
                            } catch (Throwable unused2) {
                            }
                            throw th2;
                        }
                    } catch (Throwable th3) {
                        if (inputStream != null) {
                            try {
                                inputStream.close();
                            } catch (Throwable unused3) {
                            }
                        }
                        throw th3;
                    }
                } catch (SocketTimeoutException e) {
                    e = e;
                    httpURLConnection2 = httpURLConnection;
                    String message = e.getMessage();
                    StringBuilder sb = new StringBuilder(String.valueOf(message).length() + 9);
                    sb.append("Timeout: ");
                    sb.append(message);
                    gq3Var.m21538c(new TimeoutException(sb.toString()));
                    httpURLConnection = httpURLConnection2;
                } catch (Throwable th4) {
                    th = th4;
                    httpURLConnection2 = httpURLConnection;
                    gq3Var.m21538c(th);
                    httpURLConnection = httpURLConnection2;
                }
            } catch (Throwable th5) {
                if (httpURLConnection2 != null) {
                    httpURLConnection2.disconnect();
                }
                throw th5;
            }
        } catch (SocketTimeoutException e2) {
            e = e2;
        } catch (Throwable th6) {
            th = th6;
        }
        if (httpURLConnection != null) {
            httpURLConnection.disconnect();
        }
    }
}
