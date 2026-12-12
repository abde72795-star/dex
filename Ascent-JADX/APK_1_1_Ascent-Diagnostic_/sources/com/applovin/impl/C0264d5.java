package com.applovin.impl;

import android.content.Context;
import android.content.SharedPreferences;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.mediation.MaxAdFormat;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;
import p000.khv;

/* JADX INFO: renamed from: com.applovin.impl.d5 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0264d5 {

    /* JADX INFO: renamed from: a */
    protected final C0491l f10691a;

    /* JADX INFO: renamed from: b */
    protected final Context f10692b;

    /* JADX INFO: renamed from: c */
    protected final SharedPreferences f10693c;

    /* JADX INFO: renamed from: d */
    private final Map f10694d = new HashMap();

    /* JADX INFO: renamed from: e */
    private final Object f10695e = new Object();

    public C0264d5(C0491l c0491l) {
        this.f10691a = c0491l;
        Context contextM7337p = C0491l.m7337p();
        this.f10692b = contextM7337p;
        this.f10693c = contextM7337p.getSharedPreferences("com.applovin.sdk.1", 0);
        try {
            Class.forName(C0253c5.class.getName());
            Class.forName(AbstractC0543v3.class.getName());
        } catch (Throwable unused) {
        }
        m4838d();
    }

    /* JADX INFO: renamed from: a */
    private static Object m4836a(String str, JSONObject jSONObject, Object obj) {
        if (obj instanceof Boolean) {
            return Boolean.valueOf(jSONObject.getBoolean(str));
        }
        if (obj instanceof Float) {
            return Float.valueOf((float) jSONObject.getDouble(str));
        }
        if (obj instanceof Double) {
            return Double.valueOf(jSONObject.getDouble(str));
        }
        if (obj instanceof Integer) {
            return Integer.valueOf(jSONObject.getInt(str));
        }
        if (obj instanceof Long) {
            return Long.valueOf(jSONObject.getLong(str));
        }
        if (obj instanceof String) {
            return jSONObject.getString(str);
        }
        khv.m27186r(obj.getClass(), "SDK Error: unknown value type: ");
        return null;
    }

    /* JADX INFO: renamed from: b */
    private String m4837b() {
        return "com.applovin.sdk." + AbstractC0537u7.m8035f(this.f10691a.m7422k0()) + ".";
    }

    /* JADX INFO: renamed from: d */
    private void m4838d() {
        String strM4837b = ((Boolean) C0286f5.m5005a(C0275e5.f10762j, Boolean.FALSE, C0491l.m7337p())).booleanValue() ? "" : m4837b();
        synchronized (this.f10695e) {
            try {
                for (C0253c5 c0253c5 : C0253c5.m4734c()) {
                    try {
                        Object objM7383a = this.f10691a.m7383a(strM4837b + c0253c5.m4737b(), null, c0253c5.m4735a().getClass(), this.f10693c);
                        if (objM7383a != null) {
                            this.f10694d.put(c0253c5.m4737b(), objM7383a);
                        }
                    } catch (Throwable th) {
                        C0512p.m7775c("SettingsManager", "Unable to load \"" + c0253c5.m4737b() + "\"", th);
                        this.f10691a.m7345E().m6787a("SettingsManager", "initSettings", th);
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public Object m4839a(C0253c5 c0253c5) {
        if (c0253c5 == null) {
            khv.m27192x("No setting type specified");
            return null;
        }
        synchronized (this.f10695e) {
            try {
                Object obj = this.f10694d.get(c0253c5.m4737b());
                if (obj == null) {
                    return c0253c5.m4735a();
                }
                return c0253c5.m4736a(obj);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public void m4840a() {
        synchronized (this.f10695e) {
            this.f10694d.clear();
        }
        this.f10691a.m7385a(this.f10693c);
    }

    /* JADX INFO: renamed from: a */
    public void m4841a(C0253c5 c0253c5, Object obj) {
        if (c0253c5 == null) {
            khv.m27192x("No setting type specified");
        } else {
            if (obj == null) {
                khv.m27192x("No new value specified");
                return;
            }
            synchronized (this.f10695e) {
                this.f10694d.put(c0253c5.m4737b(), obj);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public void m4842a(JSONObject jSONObject) {
        synchronized (this.f10695e) {
            try {
                boolean zBooleanValue = JsonUtils.getBoolean(jSONObject, C0253c5.f10550u.m4737b(), Boolean.FALSE).booleanValue();
                HashMap map = zBooleanValue ? new HashMap() : null;
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    if (next != null && next.length() > 0) {
                        try {
                            C0253c5 c0253c5M4732a = C0253c5.m4732a(next);
                            if (c0253c5M4732a != null) {
                                Object objM4839a = zBooleanValue ? m4839a(c0253c5M4732a) : null;
                                Object objM4836a = m4836a(next, jSONObject, c0253c5M4732a.m4735a());
                                this.f10694d.put(c0253c5M4732a.m4737b(), objM4836a);
                                if (c0253c5M4732a == C0253c5.f10330U5) {
                                    this.f10694d.put(C0253c5.f10338V5.m4737b(), Long.valueOf(System.currentTimeMillis()));
                                }
                                if (zBooleanValue && !objM4836a.equals(objM4839a)) {
                                    map.put(c0253c5M4732a, objM4839a);
                                }
                            }
                        } catch (JSONException e) {
                            C0512p.m7775c("SettingsManager", "Unable to parse JSON settingsValues array", e);
                            this.f10691a.m7345E().m6787a("SettingsManager", "loadSettingsException", e);
                        } catch (Throwable th) {
                            C0512p.m7775c("SettingsManager", "Unable to convert setting object ", th);
                            this.f10691a.m7345E().m6787a("SettingsManager", "loadSettingsThrowable", th);
                        }
                    }
                }
                if (zBooleanValue && map.size() > 0) {
                    C0582z2 c0582z2 = new C0582z2();
                    c0582z2.m8595a("========== UPDATED SETTINGS ==========");
                    for (C0253c5 c0253c5 : map.keySet()) {
                        c0582z2.m8596a(c0253c5.m4737b(), m4839a(c0253c5) + " (" + map.get(c0253c5) + ")");
                    }
                    c0582z2.m8595a("========== END ==========");
                    this.f10691a.getClass();
                    if (C0512p.m7771a()) {
                        this.f10691a.m7364Q().m7782a("SettingsManager", c0582z2.toString());
                    }
                }
                C0286f5.m5011b(C0275e5.f10762j, (Boolean) m4839a(C0253c5.f10405d7), C0491l.m7337p());
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public List m4843b(C0253c5 c0253c5) {
        ArrayList arrayList = new ArrayList(6);
        Iterator it = m4844c(c0253c5).iterator();
        while (it.hasNext()) {
            arrayList.add(MaxAdFormat.formatFromString((String) it.next()));
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: c */
    public List m4844c(C0253c5 c0253c5) {
        return CollectionUtils.explode((String) m4839a(c0253c5));
    }

    /* JADX INFO: renamed from: c */
    public boolean m4845c() {
        return this.f10691a.m7430p0().isVerboseLoggingEnabled() || ((Boolean) m4839a(C0253c5.f10460k)).booleanValue();
    }

    /* JADX INFO: renamed from: e */
    public void m4846e() {
        Boolean bool = (Boolean) C0286f5.m5005a(C0275e5.f10762j, Boolean.FALSE, C0491l.m7337p());
        String strM4837b = m4837b();
        synchronized (this.f10695e) {
            try {
                SharedPreferences.Editor editorEdit = this.f10693c.edit();
                for (C0253c5 c0253c5 : C0253c5.m4734c()) {
                    Object obj = this.f10694d.get(c0253c5.m4737b());
                    if (obj != null) {
                        String strM4737b = c0253c5.m4737b();
                        this.f10691a.m7391a(strM4837b + c0253c5.m4737b(), obj, editorEdit);
                        if (bool.booleanValue()) {
                            this.f10691a.m7391a(strM4737b, obj, editorEdit);
                        }
                    }
                }
                if (((Boolean) this.f10691a.m7380a(C0253c5.f10299Q6)).booleanValue()) {
                    C0286f5.m5009a(editorEdit);
                } else {
                    editorEdit.apply();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
