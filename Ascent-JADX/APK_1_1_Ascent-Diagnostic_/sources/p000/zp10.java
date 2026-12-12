package p000;

import android.content.Context;
import android.os.SystemClock;
import android.text.TextUtils;
import com.google.android.gms.internal.ads.zzefb;
import java.io.BufferedOutputStream;
import java.io.IOException;
import java.io.InputStreamReader;
import java.net.HttpURLConnection;
import java.net.URI;
import java.net.URISyntaxException;
import java.net.URL;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zp10 implements ar20 {

    /* JADX INFO: renamed from: a */
    public final Context f121702a;

    /* JADX INFO: renamed from: b */
    public final String f121703b;

    /* JADX INFO: renamed from: c */
    public final String f121704c;

    public zp10(Context context, String str, String str2) {
        this.f121702a = context;
        this.f121703b = str;
        this.f121704c = str2;
    }

    @Override // p000.ar20
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final yp10 mo1968a(xp10 xp10Var) {
        HttpURLConnection httpURLConnection;
        InputStreamReader inputStreamReader;
        BufferedOutputStream bufferedOutputStream;
        zp10 zp10Var = this;
        String str = xp10Var.f98534a;
        int i = xp10Var.f98535b;
        HashMap map = xp10Var.f98536c;
        byte[] bArr = xp10Var.f98537d;
        String str2 = xp10Var.f98538e;
        fr60.f30317A.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        try {
            yp10 yp10Var = new yp10();
            yp10Var.f118663a = 0;
            yp10Var.f118664b = new HashMap();
            yp10Var.f118665c = "";
            yp10Var.f118666d = -1L;
            if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1132n3)).booleanValue() && nly.f63705g.f63708c) {
                yp10Var.f118663a = 410;
                return yp10Var;
            }
            String str3 = zp10Var.f121703b;
            StringBuilder sb = new StringBuilder(String.valueOf(str3).length() + 13);
            sb.append("SDK version: ");
            sb.append(str3);
            String string = sb.toString();
            int i2 = we10.f94508b;
            we10.m37970h(string);
            StringBuilder sb2 = new StringBuilder(String.valueOf(str).length() + 39);
            sb2.append("AdRequestServiceImpl: Sending request: ");
            sb2.append(str);
            we10.m37966d(sb2.toString());
            URL url = new URL(str);
            HashMap map2 = new HashMap();
            int i3 = 0;
            while (true) {
                httpURLConnection = (HttpURLConnection) url.openConnection();
                String str4 = zp10Var.f121704c;
                if (str4 != null) {
                    httpURLConnection.setRequestMethod(str4);
                }
                try {
                    try {
                        fr60.f30317A.f30320c.m30800B(zp10Var.f121702a, str3, httpURLConnection, i);
                        for (Iterator it = map.entrySet().iterator(); it.hasNext(); it = it) {
                            Map.Entry entry = (Map.Entry) it.next();
                            httpURLConnection.addRequestProperty((String) entry.getKey(), (String) entry.getValue());
                        }
                        if (!TextUtils.isEmpty(str2)) {
                            httpURLConnection.setRequestProperty("Content-Type", str2);
                        }
                        ki50 ki50Var = new ki50();
                        try {
                            ki50Var.m27212a(httpURLConnection, bArr);
                        } catch (Throwable th) {
                            we10.m37969g("Network request logging failed.", th);
                            fr60.f30317A.f30325h.m34194e("HttpRequestFunction.logAdRequest", th);
                        }
                        int length = bArr.length;
                        int i4 = 1;
                        if (length > 0) {
                            httpURLConnection.setDoOutput(true);
                            httpURLConnection.setFixedLengthStreamingMode(length);
                            try {
                                bufferedOutputStream = new BufferedOutputStream(httpURLConnection.getOutputStream());
                                try {
                                    bufferedOutputStream.write(bArr);
                                    mlb.m29898a(bufferedOutputStream);
                                } catch (Throwable th2) {
                                    th = th2;
                                    mlb.m29898a(bufferedOutputStream);
                                    throw th;
                                }
                            } catch (Throwable th3) {
                                th = th3;
                                bufferedOutputStream = null;
                            }
                        }
                        int responseCode = httpURLConnection.getResponseCode();
                        Iterator<Map.Entry<String, List<String>>> it2 = httpURLConnection.getHeaderFields().entrySet().iterator();
                        while (it2.hasNext()) {
                            Map.Entry<String, List<String>> next = it2.next();
                            int i5 = i4;
                            String key = next.getKey();
                            Iterator<Map.Entry<String, List<String>>> it3 = it2;
                            List<String> value = next.getValue();
                            if (map2.containsKey(key)) {
                                ((List) map2.get(key)).addAll(value);
                            } else {
                                map2.put(key, new ArrayList(value));
                                map = map;
                            }
                            it2 = it3;
                            i4 = i5;
                        }
                        int i6 = i4;
                        HashMap map3 = map;
                        ki50Var.m27213b(httpURLConnection, responseCode);
                        yp10Var.f118663a = responseCode;
                        yp10Var.f118664b = map2;
                        yp10Var.f118665c = "";
                        if (responseCode >= 200 && responseCode < 300) {
                            try {
                                inputStreamReader = new InputStreamReader(httpURLConnection.getInputStream());
                                try {
                                    nm60 nm60Var = fr60.f30317A.f30320c;
                                    StringBuilder sb3 = new StringBuilder(8192);
                                    char[] cArr = new char[2048];
                                    while (true) {
                                        int i7 = inputStreamReader.read(cArr);
                                        if (i7 == -1) {
                                            break;
                                        }
                                        sb3.append(cArr, 0, i7);
                                    }
                                    String string2 = sb3.toString();
                                    mlb.m29898a(inputStreamReader);
                                    if (ki50.m27210c()) {
                                        byte[] bytes = string2.getBytes();
                                        jv30 jv30Var = new jv30();
                                        jv30Var.f46160a = bytes;
                                        ki50Var.m27214e("onNetworkResponseBody", jv30Var);
                                    }
                                    yp10Var.f118665c = string2;
                                    if (TextUtils.isEmpty(string2)) {
                                        if (!((Boolean) bry.f7301e.f7304c.m39411a(a5z.f564G6)).booleanValue()) {
                                            throw new zzefb(3);
                                        }
                                    }
                                    fr60.f30317A.getClass();
                                    yp10Var.f118666d = SystemClock.elapsedRealtime() - jElapsedRealtime;
                                    break;
                                } catch (Throwable th4) {
                                    th = th4;
                                    mlb.m29898a(inputStreamReader);
                                    throw th;
                                }
                            } catch (Throwable th5) {
                                th = th5;
                                inputStreamReader = null;
                            }
                        } else {
                            if (responseCode < 300 || responseCode >= 400) {
                                StringBuilder sb4 = new StringBuilder(String.valueOf(responseCode).length() + 35);
                                sb4.append("Received error HTTP response code: ");
                                sb4.append(responseCode);
                                we10.m37971i(sb4.toString());
                                StringBuilder sb5 = new StringBuilder(String.valueOf(responseCode).length() + 35);
                                sb5.append("Received error HTTP response code: ");
                                sb5.append(responseCode);
                                throw new zzefb(1, sb5.toString());
                            }
                            String headerField = httpURLConnection.getHeaderField("Location");
                            if (TextUtils.isEmpty(headerField)) {
                                we10.m37971i("No location header to follow redirect.");
                                throw new zzefb(1, "No location header to follow redirect");
                            }
                            c4z c4zVar = a5z.f943c9;
                            bry bryVar = bry.f7301e;
                            if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue()) {
                                try {
                                    url = new URI(headerField).toURL();
                                } catch (URISyntaxException e) {
                                    throw new zzefb(e.getMessage(), e);
                                }
                            } else {
                                url = new URL(headerField);
                            }
                            i3++;
                            if (i3 > ((Integer) bryVar.f7304c.m39411a(a5z.f1169p6)).intValue()) {
                                we10.m37971i("Too many redirects.");
                                throw new zzefb(i6, "Too many redirects");
                            }
                            httpURLConnection.disconnect();
                            zp10Var = this;
                            i = i;
                            map = map3;
                        }
                    } catch (zzefb e2) {
                        if (!((Boolean) bry.f7301e.f7304c.m39411a(a5z.f601I9)).booleanValue()) {
                            throw e2;
                        }
                        fr60.f30317A.getClass();
                        yp10Var.f118666d = SystemClock.elapsedRealtime() - jElapsedRealtime;
                    }
                } catch (Throwable th6) {
                    httpURLConnection.disconnect();
                    throw th6;
                }
            }
            httpURLConnection.disconnect();
            return yp10Var;
        } catch (IOException e3) {
            String strValueOf = String.valueOf(e3.getMessage());
            int i8 = we10.f94508b;
            String strConcat = "Error while connecting to ad server: ".concat(strValueOf);
            we10.m37971i(strConcat);
            throw new zzefb(strConcat, e3);
        }
    }
}
