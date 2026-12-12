package org.jsoup.helper;

import java.io.BufferedWriter;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.io.OutputStreamWriter;
import java.net.HttpURLConnection;
import java.net.MalformedURLException;
import java.net.ProtocolException;
import java.net.Proxy;
import java.net.URISyntaxException;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import javax.net.ssl.HttpsURLConnection;
import javax.net.ssl.SSLContext;
import org.jsoup.Connection;
import org.jsoup.internal.StringUtil;
import p000.guv;
import p000.net;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
class UrlConnectionExecutor extends RequestExecutor {

    /* JADX INFO: renamed from: c */
    public HttpURLConnection f69230c;

    public UrlConnectionExecutor(HttpConnection.Request request, HttpConnection.Response response) {
        this.f69226a = request;
        this.f69227b = response;
    }

    /* JADX INFO: renamed from: c */
    public static HttpURLConnection m32250c(HttpConnection.Request request) throws ProtocolException, MalformedURLException {
        HashSet hashSet;
        HashSet hashSet2;
        Proxy proxy = request.proxy();
        HttpURLConnection httpURLConnection = (HttpURLConnection) (proxy == null ? request.url().openConnection() : request.url().openConnection(proxy));
        httpURLConnection.setRequestMethod(request.method().name());
        httpURLConnection.setInstanceFollowRedirects(false);
        httpURLConnection.setConnectTimeout(request.timeout());
        httpURLConnection.setReadTimeout(request.timeout() / 2);
        if (httpURLConnection instanceof HttpsURLConnection) {
            HttpsURLConnection httpsURLConnection = (HttpsURLConnection) httpURLConnection;
            SSLContext sSLContext = request.f69197s;
            if (sSLContext != null) {
                httpsURLConnection.setSSLSocketFactory(sSLContext.getSocketFactory());
            } else if (request.sslSocketFactory() != null) {
                httpsURLConnection.setSSLSocketFactory(request.sslSocketFactory());
            }
        }
        RequestAuthenticator requestAuthenticator = request.f69199u;
        if (requestAuthenticator != null) {
            AuthenticationHandler.f69160c.enable(requestAuthenticator, httpURLConnection);
        }
        if (request.method().hasBody()) {
            httpURLConnection.setDoOutput(true);
        }
        Map map = CookieUtil.f69164a;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (Map.Entry<String, String> entry : request.cookies().entrySet()) {
            linkedHashSet.add(entry.getKey() + "=" + entry.getValue());
        }
        try {
            HashSet hashSet3 = null;
            for (Map.Entry<String, List<String>> entry2 : request.f69198t.get(request.f69176a.toURI(), CookieUtil.f69164a).entrySet()) {
                List<String> value = entry2.getValue();
                if (value != null && value.size() != 0) {
                    String key = entry2.getKey();
                    if ("Cookie".equals(key)) {
                        hashSet = hashSet3;
                        hashSet2 = linkedHashSet;
                    } else if ("Cookie2".equals(key)) {
                        hashSet2 = new HashSet();
                        hashSet = hashSet2;
                    }
                    hashSet2.addAll(value);
                    hashSet3 = hashSet;
                }
            }
            if (linkedHashSet.size() > 0) {
                httpURLConnection.addRequestProperty("Cookie", StringUtil.join(linkedHashSet, "; "));
            }
            if (hashSet3 != null && hashSet3.size() > 0) {
                httpURLConnection.addRequestProperty("Cookie2", StringUtil.join(hashSet3, "; "));
            }
            for (Map.Entry entry3 : request.multiHeaders().entrySet()) {
                Iterator it = ((List) entry3.getValue()).iterator();
                while (it.hasNext()) {
                    httpURLConnection.addRequestProperty((String) entry3.getKey(), (String) it.next());
                }
            }
            return httpURLConnection;
        } catch (URISyntaxException e) {
            MalformedURLException malformedURLException = new MalformedURLException(e.getMessage());
            malformedURLException.initCause(e);
            throw malformedURLException;
        }
    }

    @Override // org.jsoup.helper.RequestExecutor
    /* JADX INFO: renamed from: a */
    public final HttpConnection.Response mo32245a() throws IOException {
        HttpConnection.Request request = this.f69226a;
        try {
            HttpURLConnection httpURLConnectionM32250c = m32250c(request);
            this.f69230c = httpURLConnectionM32250c;
            httpURLConnectionM32250c.connect();
            if (this.f69230c.getDoOutput()) {
                try {
                    OutputStream outputStream = this.f69230c.getOutputStream();
                    try {
                        String[] strArr = HttpConnection.Response.f69202r;
                        OutputStreamWriter outputStreamWriter = new OutputStreamWriter(outputStream, request.postDataCharset());
                        try {
                            BufferedWriter bufferedWriter = new BufferedWriter(outputStreamWriter);
                            try {
                                HttpConnection.Response.m32240c(request, bufferedWriter, outputStream);
                                bufferedWriter.close();
                                outputStreamWriter.close();
                                if (outputStream != null) {
                                    outputStream.close();
                                }
                            } catch (Throwable th) {
                                try {
                                    bufferedWriter.close();
                                } catch (Throwable unused) {
                                }
                                throw th;
                            }
                        } catch (Throwable th2) {
                            try {
                                outputStreamWriter.close();
                            } catch (Throwable unused2) {
                            }
                            throw th2;
                        }
                    } catch (Throwable th3) {
                        if (outputStream != null) {
                            try {
                                outputStream.close();
                            } catch (Throwable unused3) {
                            }
                        }
                        throw th3;
                    }
                } catch (IOException e) {
                    this.f69230c.disconnect();
                    throw e;
                }
            }
            HttpConnection.Response response = new HttpConnection.Response();
            response.f69205g = "";
            int i = 0;
            response.f69212n = false;
            response.f69213o = false;
            response.f69214p = 0;
            response.f69215q = request;
            response.f69208j = this;
            response.f69177b = Connection.Method.valueOf(this.f69230c.getRequestMethod());
            response.f69176a = this.f69230c.getURL();
            response.f69204f = this.f69230c.getResponseCode();
            String responseMessage = this.f69230c.getResponseMessage();
            response.f69205g = responseMessage;
            if (responseMessage == null) {
                response.f69205g = "";
            }
            response.f69210l = this.f69230c.getContentType();
            response.f69211m = this.f69230c.getContentLength();
            HttpURLConnection httpURLConnection = this.f69230c;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            while (true) {
                String headerFieldKey = httpURLConnection.getHeaderFieldKey(i);
                String headerField = httpURLConnection.getHeaderField(i);
                if (headerFieldKey == null && headerField == null) {
                    response.m32243e(linkedHashMap, this.f69227b);
                    return response;
                }
                i++;
                if (headerFieldKey != null && headerField != null) {
                    ((List) linkedHashMap.computeIfAbsent(headerFieldKey, new net())).add(headerField);
                }
            }
        } catch (IOException e2) {
            m32251d();
            throw e2;
        }
    }

    @Override // org.jsoup.helper.RequestExecutor
    /* JADX INFO: renamed from: b */
    public final InputStream mo32246b() {
        HttpURLConnection httpURLConnection = this.f69230c;
        if (httpURLConnection == null) {
            guv.m21655B("Not yet executed");
            return null;
        }
        InputStream errorStream = httpURLConnection.getErrorStream();
        HttpURLConnection httpURLConnection2 = this.f69230c;
        return errorStream != null ? httpURLConnection2.getErrorStream() : httpURLConnection2.getInputStream();
    }

    /* JADX INFO: renamed from: d */
    public final void m32251d() {
        HttpURLConnection httpURLConnection = this.f69230c;
        if (httpURLConnection != null) {
            httpURLConnection.disconnect();
            this.f69230c = null;
        }
    }
}
