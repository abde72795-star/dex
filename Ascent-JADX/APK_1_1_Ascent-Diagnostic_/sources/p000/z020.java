package p000;

import android.os.Bundle;
import android.text.TextUtils;
import com.applovin.mediation.AppLovinUtils;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class z020 {

    /* JADX INFO: renamed from: a */
    public HashMap f119596a;

    /* JADX INFO: renamed from: b */
    public HashMap f119597b;

    /* JADX INFO: renamed from: c */
    public HashMap f119598c;

    /* JADX INFO: renamed from: d */
    public HashMap f119599d;

    /* JADX INFO: renamed from: e */
    public HashMap f119600e;

    /* JADX INFO: renamed from: f */
    public hwz f119601f;

    /* JADX INFO: renamed from: g */
    public JSONObject f119602g;

    /* JADX INFO: renamed from: j */
    public static final Bundle m46406j(JSONObject jSONObject) {
        Bundle bundle = new Bundle();
        if (jSONObject != null) {
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                bundle.putString(next, jSONObject.optString(next, ""));
            }
        }
        return bundle;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized eu30 m46407a(String str, String str2) {
        Map map;
        try {
            if (!TextUtils.isEmpty(str) && !TextUtils.isEmpty(str2) && !TextUtils.isEmpty(fr60.f30317A.f30325h.m34196g().m38829n().f58966e) && (map = (Map) this.f119598c.get(str)) != null) {
                List<b120> list = (List) map.get(str2);
                if (list == null) {
                    String strM45835a = yb10.m45835a(this.f119602g, str2, str);
                    if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1345zc)).booleanValue()) {
                        strM45835a = strM45835a.toLowerCase(Locale.ROOT);
                    }
                    list = (List) map.get(strM45835a);
                }
                if (list != null) {
                    HashMap map2 = new HashMap();
                    for (b120 b120Var : list) {
                        String str3 = b120Var.f5270a;
                        if (!map2.containsKey(str3)) {
                            map2.put(str3, new ArrayList());
                        }
                        ((List) map2.get(str3)).add(b120Var.f5271b);
                    }
                    return eu30.m19828a(map2);
                }
            }
            return eu30.f27836i;
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m46408b(String str) {
        if (!TextUtils.isEmpty(str)) {
            HashMap map = this.f119596a;
            if (!map.containsKey(str)) {
                map.put(str, new b120(new Bundle(), str));
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final synchronized void m46409c() {
        this.f119597b.clear();
        this.f119596a.clear();
        this.f119600e.clear();
        this.f119599d.clear();
        m46412f();
        m46410d();
        m46411e();
    }

    /* JADX INFO: renamed from: d */
    public final synchronized void m46410d() {
        JSONObject jSONObject;
        if (!((Boolean) u7z.f88480g.m32777c()).booleanValue()) {
            if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f475B2)).booleanValue() && (jSONObject = fr60.f30317A.f30325h.m34196g().m38829n().f58968g) != null) {
                try {
                    JSONArray jSONArray = jSONObject.getJSONArray("signal_adapters");
                    for (int i = 0; i < jSONArray.length(); i++) {
                        JSONObject jSONObject2 = jSONArray.getJSONObject(i);
                        Bundle bundleM46406j = m46406j(jSONObject2.optJSONObject("data"));
                        String strOptString = jSONObject2.optString("adapter_class_name");
                        boolean zOptBoolean = jSONObject2.optBoolean("render", false);
                        boolean zOptBoolean2 = jSONObject2.optBoolean("collect_signals", false);
                        if (!TextUtils.isEmpty(strOptString)) {
                            this.f119597b.put(strOptString, new d120(strOptString, zOptBoolean2, zOptBoolean, true, bundleM46406j));
                        }
                    }
                } catch (JSONException e) {
                    we10.m37964b("Malformed config loading JSON.", e);
                }
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final synchronized void m46411e() {
        JSONObject jSONObject;
        try {
            if (!((Boolean) u7z.f88475b.m32777c()).booleanValue()) {
                if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f492C2)).booleanValue() && (jSONObject = fr60.f30317A.f30325h.m34196g().m38829n().f58968g) != null) {
                    try {
                        JSONArray jSONArray = jSONObject.getJSONArray("adapter_settings");
                        for (int i = 0; i < jSONArray.length(); i++) {
                            JSONObject jSONObject2 = jSONArray.getJSONObject(i);
                            String strOptString = jSONObject2.optString("adapter_class_name");
                            JSONArray jSONArrayOptJSONArray = jSONObject2.optJSONArray("permission_set");
                            if (!TextUtils.isEmpty(strOptString) && jSONArrayOptJSONArray != null) {
                                for (int i2 = 0; i2 < jSONArrayOptJSONArray.length(); i2++) {
                                    JSONObject jSONObject3 = jSONArrayOptJSONArray.getJSONObject(i2);
                                    boolean zOptBoolean = jSONObject3.optBoolean("enable_rendering", false);
                                    boolean zOptBoolean2 = jSONObject3.optBoolean("collect_secure_signals", false);
                                    boolean zOptBoolean3 = jSONObject3.optBoolean("collect_secure_signals_on_full_app", false);
                                    String strOptString2 = jSONObject3.optString("platform");
                                    d120 d120Var = new d120(strOptString, zOptBoolean2, zOptBoolean, zOptBoolean3, new Bundle());
                                    if (strOptString2.equals("ADMOB")) {
                                        this.f119599d.put(strOptString, d120Var);
                                    } else if (strOptString2.equals("AD_MANAGER")) {
                                        this.f119600e.put(strOptString, d120Var);
                                    }
                                }
                            }
                        }
                    } catch (JSONException e) {
                        we10.m37964b("Malformed config loading JSON.", e);
                    }
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: f */
    public final synchronized void m46412f() {
        JSONArray jSONArrayOptJSONArray;
        try {
            JSONObject jSONObject = fr60.f30317A.f30325h.m34196g().m38829n().f58968g;
            if (jSONObject != null) {
                try {
                    JSONArray jSONArrayOptJSONArray2 = jSONObject.optJSONArray("ad_unit_id_settings");
                    this.f119602g = jSONObject.optJSONObject("ad_unit_patterns");
                    if (jSONArrayOptJSONArray2 != null) {
                        for (int i = 0; i < jSONArrayOptJSONArray2.length(); i++) {
                            JSONObject jSONObject2 = jSONArrayOptJSONArray2.getJSONObject(i);
                            String lowerCase = ((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1345zc)).booleanValue() ? jSONObject2.optString(AppLovinUtils.ServerParameterKeys.AD_UNIT_ID, "").toLowerCase(Locale.ROOT) : jSONObject2.optString(AppLovinUtils.ServerParameterKeys.AD_UNIT_ID, "");
                            String strOptString = jSONObject2.optString("format", "");
                            ArrayList arrayList = new ArrayList();
                            JSONObject jSONObjectOptJSONObject = jSONObject2.optJSONObject("mediation_config");
                            if (jSONObjectOptJSONObject != null && (jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray("ad_networks")) != null) {
                                for (int i2 = 0; i2 < jSONArrayOptJSONArray.length(); i2++) {
                                    arrayList.addAll(m46413g(jSONArrayOptJSONArray.getJSONObject(i2)));
                                }
                            }
                            m46414h(strOptString, lowerCase, arrayList);
                        }
                    }
                } catch (JSONException e) {
                    we10.m37964b("Malformed config loading JSON.", e);
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: g */
    public final synchronized ArrayList m46413g(JSONObject jSONObject) {
        ArrayList arrayList;
        try {
            arrayList = new ArrayList();
            if (jSONObject != null) {
                Bundle bundleM46406j = m46406j(jSONObject.optJSONObject("data"));
                JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("rtb_adapters");
                if (jSONArrayOptJSONArray != null) {
                    ArrayList arrayList2 = new ArrayList();
                    for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                        String strOptString = jSONArrayOptJSONArray.optString(i, "");
                        if (!TextUtils.isEmpty(strOptString)) {
                            arrayList2.add(strOptString);
                        }
                    }
                    int size = arrayList2.size();
                    for (int i2 = 0; i2 < size; i2++) {
                        String str = (String) arrayList2.get(i2);
                        m46408b(str);
                        if (((b120) this.f119596a.get(str)) != null) {
                            arrayList.add(new b120(bundleM46406j, str));
                        }
                    }
                }
            }
        } catch (Throwable th) {
            throw th;
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: h */
    public final synchronized void m46414h(String str, String str2, ArrayList arrayList) {
        try {
            if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
                return;
            }
            HashMap map = this.f119598c;
            Map map2 = (Map) map.get(str);
            if (map2 == null) {
                map2 = new HashMap();
            }
            map.put(str, map2);
            List arrayList2 = (List) map2.get(str2);
            if (arrayList2 == null) {
                arrayList2 = new ArrayList();
            }
            arrayList2.addAll(arrayList);
            map2.put(str2, arrayList2);
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: i */
    public final synchronized eu30 m46415i(String str) {
        HashMap map;
        try {
            if (!TextUtils.isEmpty(str) && !TextUtils.isEmpty(fr60.f30317A.f30325h.m34196g().m38829n().f58966e)) {
                g4z g4zVar = a5z.f1116m4;
                bry bryVar = bry.f7301e;
                boolean zMatches = Pattern.matches((String) bryVar.f7304c.m39411a(g4zVar), str);
                boolean zMatches2 = Pattern.matches((String) bryVar.f7304c.m39411a(a5z.f1133n4), str);
                if (zMatches) {
                    map = new HashMap(this.f119600e);
                } else if (zMatches2) {
                    map = new HashMap(this.f119599d);
                }
                return eu30.m19828a(map);
            }
            return eu30.f27836i;
        } catch (Throwable th) {
            throw th;
        }
    }
}
