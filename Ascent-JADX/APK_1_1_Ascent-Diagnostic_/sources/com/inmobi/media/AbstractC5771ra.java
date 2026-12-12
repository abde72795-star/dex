package com.inmobi.media;

import android.content.Context;
import android.content.SharedPreferences;
import android.preference.PreferenceManager;
import java.util.Objects;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.ra */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5771ra {

    /* JADX INFO: renamed from: a */
    public static final Object f19076a = new Object();

    /* JADX INFO: renamed from: b */
    public static final Object f19077b = new Object();

    /* JADX INFO: renamed from: c */
    public static boolean f19078c;

    /* JADX INFO: renamed from: d */
    public static boolean f19079d;

    /* JADX INFO: renamed from: e */
    public static JSONObject f19080e;

    /* JADX INFO: renamed from: f */
    public static JSONObject f19081f;

    /* JADX INFO: renamed from: a */
    public static final JSONObject m12055a() {
        synchronized (f19077b) {
            if (f19079d) {
                Objects.toString(f19081f);
                return f19081f;
            }
            f19079d = true;
            Context context = AbstractC5641mk.f18634a;
            String string = null;
            if (context != null) {
                ConcurrentHashMap concurrentHashMap = C4657Db.f15953b;
                string = AbstractC4629Cb.m10429a(context, "unified_id_info_store").f15954a.getString("publisher_provided_unified_id", null);
            }
            try {
                try {
                    f19081f = new JSONObject(string);
                } catch (JSONException e) {
                    e.getMessage();
                }
            } catch (NullPointerException e2) {
                e2.getMessage();
            }
            Objects.toString(f19081f);
            return f19081f;
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m12056a(JSONObject jSONObject) {
        synchronized (f19077b) {
            try {
                Objects.toString(f19081f);
                Objects.toString(jSONObject);
                f19081f = jSONObject;
                f19079d = true;
                Context context = AbstractC5641mk.f18634a;
                if (context != null) {
                    ConcurrentHashMap concurrentHashMap = C4657Db.f15953b;
                    C4657Db c4657DbM10429a = AbstractC4629Cb.m10429a(context, "unified_id_info_store");
                    JSONObject jSONObject2 = f19081f;
                    if (jSONObject2 == null) {
                        c4657DbM10429a.m10450a("publisher_provided_unified_id");
                    } else {
                        c4657DbM10429a.m10449a("publisher_provided_unified_id", String.valueOf(jSONObject2), false);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static final JSONObject m12057b() {
        synchronized (f19076a) {
            if (f19078c) {
                return f19080e;
            }
            f19078c = true;
            Context context = AbstractC5641mk.f18634a;
            if (context != null) {
                ConcurrentHashMap concurrentHashMap = C4657Db.f15953b;
                String string = AbstractC4629Cb.m10429a(context, "unified_id_info_store").f15954a.getString("ufids", null);
                if (string != null) {
                    try {
                        f19080e = new JSONObject(string);
                    } catch (JSONException e) {
                        e.getMessage();
                    }
                    return f19080e;
                }
            }
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m12058b(JSONObject jSONObject) {
        synchronized (f19076a) {
            try {
                f19080e = jSONObject;
                f19078c = true;
                Context context = AbstractC5641mk.f18634a;
                if (context != null) {
                    ConcurrentHashMap concurrentHashMap = C4657Db.f15953b;
                    C4657Db c4657DbM10429a = AbstractC4629Cb.m10429a(context, "unified_id_info_store");
                    JSONObject jSONObject2 = f19080e;
                    if (jSONObject2 == null) {
                        c4657DbM10429a.m10450a("ufids");
                    } else {
                        c4657DbM10429a.m10449a("ufids", String.valueOf(jSONObject2), false);
                    }
                    SharedPreferences.Editor editorEdit = PreferenceManager.getDefaultSharedPreferences(context).edit();
                    JSONObject jSONObject3 = f19080e;
                    if (jSONObject3 == null) {
                        editorEdit.remove("InMobi_unifiedId");
                    } else {
                        editorEdit.putString("InMobi_unifiedId", String.valueOf(jSONObject3));
                    }
                    editorEdit.apply();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
