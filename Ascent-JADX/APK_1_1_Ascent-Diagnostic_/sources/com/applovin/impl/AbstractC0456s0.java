package com.applovin.impl;

import android.content.Context;
import android.content.SharedPreferences;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.preference.PreferenceManager;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.rlmobile.ascent.reader.core.domain.library.service.LibraryPreferences;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;
import p000.khv;

/* JADX INFO: renamed from: com.applovin.impl.s0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0456s0 {

    /* JADX INFO: renamed from: a */
    private static final int[] f12159a = {7, 4, 2, 1, 11};

    /* JADX INFO: renamed from: b */
    private static final int[] f12160b = {5, 6, 12, 10, 3, 9, 8, 14};

    /* JADX INFO: renamed from: c */
    private static final int[] f12161c = {15, 13};

    /* JADX INFO: renamed from: d */
    private static final int[] f12162d = {20};

    /* JADX INFO: renamed from: a */
    public static String m6766a(C0491l c0491l) {
        return m6768a((String) c0491l.m7380a(C0253c5.f10488n0), ((Boolean) c0491l.m7380a(C0253c5.f10527r3)).booleanValue() ? "5.0/ad" : "4.0/ad", c0491l);
    }

    /* JADX INFO: renamed from: a */
    public static String m6767a(String str, C0491l c0491l) {
        return m6768a((String) c0491l.m7380a(C0253c5.f10506p0), str, c0491l);
    }

    /* JADX INFO: renamed from: a */
    public static String m6768a(String str, String str2, C0491l c0491l) {
        if (str == null || str.length() < 4) {
            khv.m27192x("Invalid domain specified");
            return null;
        }
        if (str2 == null) {
            khv.m27192x("No endpoint specified");
            return null;
        }
        if (c0491l != null) {
            return str.concat(str2);
        }
        khv.m27192x("No sdk specified");
        return null;
    }

    /* JADX INFO: renamed from: a */
    public static void m6769a(int i, C0491l c0491l) {
        if (i == 401) {
            C0512p.m7778h("AppLovinSdk", "SDK key \"" + c0491l.m7422k0() + "\" is rejected by AppLovin. Please make sure the SDK key is correct.");
            return;
        }
        if (i == 418) {
            c0491l.m7432q0().m4841a(C0253c5.f10406e, Boolean.TRUE);
            c0491l.m7432q0().m4846e();
        } else if (i >= 400 && i < 500) {
            if (((Boolean) c0491l.m7380a(C0253c5.f10424g)).booleanValue()) {
                c0491l.m7374W0();
            }
        } else if (i == -1 && ((Boolean) c0491l.m7380a(C0253c5.f10424g)).booleanValue()) {
            c0491l.m7374W0();
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m6770a(JSONObject jSONObject, C0491l c0491l) {
        JSONObject jSONObject2 = JsonUtils.getJSONObject(jSONObject, "filesystem_values", (JSONObject) null);
        if (jSONObject2 != null) {
            SharedPreferences.Editor editorEdit = PreferenceManager.getDefaultSharedPreferences(C0491l.m7337p()).edit();
            Iterator<String> itKeys = jSONObject2.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                Object object = JsonUtils.getObject(jSONObject2, next, null);
                if (object != null) {
                    C0286f5.m5010a(next, object, (SharedPreferences) null, editorEdit);
                }
            }
            if (((Boolean) c0491l.m7380a(C0253c5.f10299Q6)).booleanValue()) {
                C0286f5.m5009a(editorEdit);
            } else {
                editorEdit.apply();
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m6771a(JSONObject jSONObject, boolean z, C0491l c0491l) {
        c0491l.m7439u().m7282a(jSONObject, z);
    }

    /* JADX INFO: renamed from: a */
    public static boolean m6772a(int i) {
        return i < 200 || i >= 300;
    }

    /* JADX INFO: renamed from: a */
    private static boolean m6773a(int i, int[] iArr) {
        for (int i2 : iArr) {
            if (i2 == i) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: a */
    public static boolean m6774a(Context context) {
        if (context.getSystemService("connectivity") == null) {
            return true;
        }
        NetworkInfo networkInfoM6776b = m6776b(context);
        if (networkInfoM6776b != null) {
            return networkInfoM6776b.isConnected();
        }
        return false;
    }

    /* JADX INFO: renamed from: a */
    public static byte[] m6775a(InputStream inputStream, C0491l c0491l) throws IOException {
        if (inputStream == null) {
            return null;
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        byte[] bArr = new byte[((Integer) c0491l.m7380a(C0253c5.f10464k3)).intValue()];
        while (true) {
            int i = inputStream.read(bArr);
            if (i <= 0) {
                return byteArrayOutputStream.toByteArray();
            }
            byteArrayOutputStream.write(bArr, 0, i);
        }
    }

    /* JADX INFO: renamed from: b */
    private static NetworkInfo m6776b(Context context) {
        ConnectivityManager connectivityManager = (ConnectivityManager) context.getSystemService("connectivity");
        if (connectivityManager != null) {
            return connectivityManager.getActiveNetworkInfo();
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public static String m6777b(C0491l c0491l) {
        return m6768a((String) c0491l.m7380a(C0253c5.f10479m0), ((Boolean) c0491l.m7380a(C0253c5.f10527r3)).booleanValue() ? "5.0/ad" : "4.0/ad", c0491l);
    }

    /* JADX INFO: renamed from: b */
    public static String m6778b(String str, C0491l c0491l) {
        return m6768a((String) c0491l.m7380a(C0253c5.f10497o0), str, c0491l);
    }

    /* JADX INFO: renamed from: b */
    public static void m6779b(JSONObject jSONObject, C0491l c0491l) {
        String string = JsonUtils.getString(jSONObject, "persisted_data", null);
        if (StringUtils.isValidString(string)) {
            c0491l.m7401b(C0275e5.f10740H, string);
            if (C0512p.m7771a()) {
                c0491l.m7364Q().m7786d("ConnectionUtils", "Updated persisted data");
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public static Map m6780c(C0491l c0491l) {
        HashMap map = new HashMap();
        String str = (String) c0491l.m7380a(C0253c5.f10451j);
        if (StringUtils.isValidString(str)) {
            map.put("device_token", str);
        } else if (!((Boolean) c0491l.m7380a(C0253c5.f10583x5)).booleanValue()) {
            map.put("api_key", c0491l.m7422k0());
        }
        map.putAll(AbstractC0537u7.m7971a(c0491l.m7340B().m7535e()));
        return map;
    }

    /* JADX INFO: renamed from: c */
    public static void m6781c(JSONObject jSONObject, C0491l c0491l) {
        if (jSONObject == null) {
            khv.m27192x("No response specified");
            return;
        }
        if (c0491l == null) {
            khv.m27192x("No sdk specified");
            return;
        }
        try {
            if (jSONObject.has("settings")) {
                C0264d5 c0264d5M7432q0 = c0491l.m7432q0();
                if (jSONObject.isNull("settings")) {
                    return;
                }
                JSONObject jSONObject2 = jSONObject.getJSONObject("settings");
                c0264d5M7432q0.m4842a(jSONObject2);
                c0264d5M7432q0.m4846e();
                String strM4737b = C0253c5.f10331U6.m4737b();
                if (JsonUtils.valueExists(jSONObject2, strM4737b)) {
                    C0286f5.m5011b(C0275e5.f10742J, JsonUtils.getBoolean(jSONObject2, strM4737b, Boolean.FALSE), C0491l.m7337p());
                }
            }
        } catch (JSONException e) {
            if (C0512p.m7771a()) {
                c0491l.m7364Q().m7783a("ConnectionUtils", "Unable to parse settings out of API response", e);
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public static String m6782d(C0491l c0491l) {
        return m6768a((String) c0491l.m7380a(C0253c5.f10488n0), "4.0/ad", c0491l);
    }

    /* JADX INFO: renamed from: e */
    public static String m6783e(C0491l c0491l) {
        return m6768a((String) c0491l.m7380a(C0253c5.f10479m0), "4.0/ad", c0491l);
    }

    /* JADX INFO: renamed from: f */
    public static Long m6784f(C0491l c0491l) {
        C0446r0.d dVarM6633a = c0491l.m7445x().m6633a();
        if (dVarM6633a == null) {
            return null;
        }
        double dM8014c = AbstractC0537u7.m8014c(dVarM6633a.m6646b());
        double dM8022d = AbstractC0537u7.m8022d(dVarM6633a.m6644a());
        if (dM8022d == 0.0d) {
            return null;
        }
        return Long.valueOf((long) (dM8014c / dM8022d));
    }

    /* JADX INFO: renamed from: g */
    public static String m6785g(C0491l c0491l) {
        NetworkInfo networkInfoM6776b = m6776b(C0491l.m7337p());
        if (networkInfoM6776b != null) {
            int type = networkInfoM6776b.getType();
            int subtype = networkInfoM6776b.getSubtype();
            if (type == 1) {
                return LibraryPreferences.DEVICE_ONLY_ON_WIFI;
            }
            if (type == 0) {
                if (m6773a(subtype, f12159a)) {
                    return "2g";
                }
                if (m6773a(subtype, f12160b)) {
                    return "3g";
                }
                if (m6773a(subtype, f12161c)) {
                    return "4g";
                }
                return m6773a(subtype, f12162d) ? "5g" : "mobile";
            }
        }
        return "unknown";
    }
}
