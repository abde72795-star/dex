package p000;

import android.util.JsonWriter;
import com.unity3d.ads.metadata.MediationMetaData;
import java.io.IOException;
import java.io.StringWriter;
import java.net.HttpURLConnection;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.UUID;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ki50 {

    /* JADX INFO: renamed from: c */
    public static boolean f47786c;

    /* JADX INFO: renamed from: d */
    public static boolean f47787d;

    /* JADX INFO: renamed from: a */
    public final List f47789a;

    /* JADX INFO: renamed from: b */
    public static final Object f47785b = new Object();

    /* JADX INFO: renamed from: e */
    public static final HashSet f47788e = new HashSet(Arrays.asList(new String[0]));

    public ki50() {
        this.f47789a = !m27210c() ? new ArrayList() : Arrays.asList("network_request_".concat(String.valueOf(UUID.randomUUID().toString())));
    }

    /* JADX INFO: renamed from: c */
    public static boolean m27210c() {
        boolean z;
        synchronized (f47785b) {
            try {
                z = false;
                if (f47786c && f47787d) {
                    z = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return z;
    }

    /* JADX INFO: renamed from: d */
    public static void m27211d(JsonWriter jsonWriter, Map map) {
        if (map == null) {
            return;
        }
        jsonWriter.name("headers").beginArray();
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            if (!f47788e.contains(str)) {
                if (!(entry.getValue() instanceof List)) {
                    if (!(entry.getValue() instanceof String)) {
                        we10.m37968f("Connection headers should be either Map<String, String> or Map<String, List<String>>");
                        break;
                    }
                    jsonWriter.beginObject();
                    jsonWriter.name(MediationMetaData.KEY_NAME).value(str);
                    jsonWriter.name("value").value((String) entry.getValue());
                    jsonWriter.endObject();
                } else {
                    for (String str2 : (List) entry.getValue()) {
                        jsonWriter.beginObject();
                        jsonWriter.name(MediationMetaData.KEY_NAME).value(str);
                        jsonWriter.name("value").value(str2);
                        jsonWriter.endObject();
                    }
                }
            }
        }
        jsonWriter.endArray();
    }

    /* JADX INFO: renamed from: a */
    public final void m27212a(HttpURLConnection httpURLConnection, byte[] bArr) {
        if (m27210c()) {
            HashMap map = httpURLConnection.getRequestProperties() == null ? null : new HashMap(httpURLConnection.getRequestProperties());
            String str = new String(httpURLConnection.getURL().toString());
            String str2 = new String(httpURLConnection.getRequestMethod());
            y550 y550Var = new y550();
            y550Var.f99968a = str;
            y550Var.f99969b = str2;
            y550Var.f99970c = map;
            y550Var.f99971d = bArr;
            m27214e("onNetworkRequest", y550Var);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m27213b(HttpURLConnection httpURLConnection, int i) {
        if (m27210c()) {
            String responseMessage = null;
            HashMap map = httpURLConnection.getHeaderFields() == null ? null : new HashMap(httpURLConnection.getHeaderFields());
            d430 d430Var = new d430();
            d430Var.f23048a = i;
            d430Var.f23049b = map;
            m27214e("onNetworkResponse", d430Var);
            if (i < 200 || i >= 300) {
                try {
                    responseMessage = httpURLConnection.getResponseMessage();
                } catch (IOException e) {
                    we10.m37971i("Can not get error message from error HttpURLConnection\n".concat(String.valueOf(e.getMessage())));
                }
                zn40 zn40Var = new zn40();
                zn40Var.f121521a = responseMessage;
                m27214e("onNetworkRequestError", zn40Var);
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m27214e(String str, zb50 zb50Var) {
        StringWriter stringWriter = new StringWriter();
        JsonWriter jsonWriter = new JsonWriter(stringWriter);
        try {
            jsonWriter.beginObject();
            jsonWriter.name("timestamp").value(System.currentTimeMillis());
            jsonWriter.name("event").value(str);
            jsonWriter.name("components").beginArray();
            Iterator it = this.f47789a.iterator();
            while (it.hasNext()) {
                jsonWriter.value((String) it.next());
            }
            jsonWriter.endArray();
            zb50Var.mo17887a(jsonWriter);
            jsonWriter.endObject();
            jsonWriter.flush();
            jsonWriter.close();
        } catch (IOException e) {
            we10.m37969g("unable to log", e);
        }
        String string = stringWriter.toString();
        synchronized (ki50.class) {
            try {
                we10.m37970h("GMA Debug BEGIN");
                int i = 0;
                while (i < string.length()) {
                    int i2 = i + 4000;
                    we10.m37970h("GMA Debug CONTENT ".concat(string.substring(i, Math.min(i2, string.length()))));
                    i = i2;
                }
                we10.m37970h("GMA Debug FINISH");
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
