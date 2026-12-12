package p000;

import android.content.Context;
import android.content.SharedPreferences;
import android.text.TextUtils;
import com.google.common.util.concurrent.ListenableFuture;
import com.unity3d.ads.core.data.datasource.AndroidTcfDataSource;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class x550 {

    /* JADX INFO: renamed from: A */
    public String f96876A;

    /* JADX INFO: renamed from: B */
    public int f96877B;

    /* JADX INFO: renamed from: C */
    public int f96878C;

    /* JADX INFO: renamed from: D */
    public long f96879D;

    /* JADX INFO: renamed from: E */
    public boolean f96880E;

    /* JADX INFO: renamed from: F */
    public int f96881F;

    /* JADX INFO: renamed from: G */
    public int f96882G;

    /* JADX INFO: renamed from: a */
    public Object f96883a;

    /* JADX INFO: renamed from: b */
    public boolean f96884b;

    /* JADX INFO: renamed from: c */
    public ArrayList f96885c;

    /* JADX INFO: renamed from: d */
    public ListenableFuture f96886d;

    /* JADX INFO: renamed from: e */
    public fzy f96887e;

    /* JADX INFO: renamed from: f */
    public SharedPreferences f96888f;

    /* JADX INFO: renamed from: g */
    public SharedPreferences.Editor f96889g;

    /* JADX INFO: renamed from: h */
    public boolean f96890h;

    /* JADX INFO: renamed from: i */
    public String f96891i;

    /* JADX INFO: renamed from: j */
    public String f96892j;

    /* JADX INFO: renamed from: k */
    public boolean f96893k;

    /* JADX INFO: renamed from: l */
    public String f96894l;

    /* JADX INFO: renamed from: m */
    public int f96895m;

    /* JADX INFO: renamed from: n */
    public lvz f96896n;

    /* JADX INFO: renamed from: o */
    public long f96897o;

    /* JADX INFO: renamed from: p */
    public long f96898p;

    /* JADX INFO: renamed from: q */
    public int f96899q;

    /* JADX INFO: renamed from: r */
    public int f96900r;

    /* JADX INFO: renamed from: s */
    public Set f96901s;

    /* JADX INFO: renamed from: t */
    public JSONObject f96902t;

    /* JADX INFO: renamed from: u */
    public boolean f96903u;

    /* JADX INFO: renamed from: v */
    public boolean f96904v;

    /* JADX INFO: renamed from: w */
    public String f96905w;

    /* JADX INFO: renamed from: x */
    public String f96906x;

    /* JADX INFO: renamed from: y */
    public boolean f96907y;

    /* JADX INFO: renamed from: z */
    public String f96908z;

    /* JADX INFO: renamed from: a */
    public final void m38816a(String str) {
        m38824i();
        synchronized (this.f96883a) {
            try {
                this.f96894l = str;
                if (this.f96889g != null) {
                    boolean zEquals = str.equals("-1");
                    SharedPreferences.Editor editor = this.f96889g;
                    if (zEquals) {
                        editor.remove(AndroidTcfDataSource.TCF_TCSTRING_KEY);
                    } else {
                        editor.putString(AndroidTcfDataSource.TCF_TCSTRING_KEY, str);
                    }
                    this.f96889g.apply();
                }
                m38825j();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m38817b(int i) {
        m38824i();
        synchronized (this.f96883a) {
            try {
                this.f96895m = i;
                SharedPreferences.Editor editor = this.f96889g;
                if (editor != null) {
                    if (i == -1) {
                        editor.remove("gad_has_consent_for_cookies");
                    } else {
                        editor.putInt("gad_has_consent_for_cookies", i);
                    }
                    this.f96889g.apply();
                }
                m38825j();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m38818c(int i) {
        m38824i();
        synchronized (this.f96883a) {
            try {
                if (this.f96878C == i) {
                    return;
                }
                this.f96878C = i;
                SharedPreferences.Editor editor = this.f96889g;
                if (editor != null) {
                    editor.putInt("sd_app_measure_npa", i);
                    this.f96889g.apply();
                }
                m38825j();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m38819d(long j) {
        m38824i();
        synchronized (this.f96883a) {
            try {
                if (this.f96879D == j) {
                    return;
                }
                this.f96879D = j;
                SharedPreferences.Editor editor = this.f96889g;
                if (editor != null) {
                    editor.putLong("sd_app_measure_npa_ts", j);
                    this.f96889g.apply();
                }
                m38825j();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m38820e(boolean z) {
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f636Ka)).booleanValue()) {
            m38824i();
            synchronized (this.f96883a) {
                try {
                    if (this.f96907y == z) {
                        return;
                    }
                    this.f96907y = z;
                    SharedPreferences.Editor editor = this.f96889g;
                    if (editor != null) {
                        editor.putBoolean("linked_device", z);
                        this.f96889g.apply();
                    }
                    m38825j();
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m38821f(String str) {
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f636Ka)).booleanValue()) {
            m38824i();
            synchronized (this.f96883a) {
                try {
                    if (this.f96908z.equals(str)) {
                        return;
                    }
                    this.f96908z = str;
                    SharedPreferences.Editor editor = this.f96889g;
                    if (editor != null) {
                        editor.putString("linked_ad_unit", str);
                        this.f96889g.apply();
                    }
                    m38825j();
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m38822g(String str) {
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f874Ya)).booleanValue()) {
            m38824i();
            synchronized (this.f96883a) {
                try {
                    if (this.f96876A.equals(str)) {
                        return;
                    }
                    this.f96876A = str;
                    SharedPreferences.Editor editor = this.f96889g;
                    if (editor != null) {
                        editor.putString("inspector_ui_storage", str);
                        this.f96889g.apply();
                    }
                    m38825j();
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m38823h() {
        m38824i();
        synchronized (this.f96883a) {
            try {
                if (this.f96880E) {
                    return;
                }
                this.f96880E = true;
                SharedPreferences.Editor editor = this.f96889g;
                if (editor != null) {
                    editor.putBoolean("is_install_referrer_reported", true);
                    this.f96889g.apply();
                }
                m38825j();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m38824i() {
        ListenableFuture listenableFuture = this.f96886d;
        if (listenableFuture == null || listenableFuture.isDone()) {
            return;
        }
        try {
            this.f96886d.get(1L, TimeUnit.SECONDS);
        } catch (InterruptedException e) {
            Thread.currentThread().interrupt();
            int i = we10.f94508b;
            we10.m37972j("Interrupted while waiting for preferences loaded.", e);
        } catch (CancellationException | ExecutionException | TimeoutException e2) {
            int i2 = we10.f94508b;
            we10.m37969g("Fail to initialize AdSharedPreferenceManager.", e2);
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m38825j() {
        hwz hwzVar = iwz.f43466a;
        iv30 iv30Var = new iv30();
        iv30Var.f43326c = this;
        hwzVar.execute(iv30Var);
    }

    /* JADX INFO: renamed from: k */
    public final void m38826k(Context context) {
        synchronized (this.f96883a) {
            try {
                if (this.f96888f != null) {
                    return;
                }
                hwz hwzVar = iwz.f43466a;
                yn40 yn40Var = new yn40();
                yn40Var.f118555c = this;
                yn40Var.f118556d = context;
                this.f96886d = hwzVar.m36975f(yn40Var);
                this.f96884b = true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: l */
    public final boolean m38827l() {
        boolean z;
        m38824i();
        synchronized (this.f96883a) {
            z = this.f96903u;
        }
        return z;
    }

    /* JADX INFO: renamed from: m */
    public final boolean m38828m() {
        boolean z;
        m38824i();
        synchronized (this.f96883a) {
            z = this.f96904v;
        }
        return z;
    }

    /* JADX INFO: renamed from: n */
    public final lvz m38829n() {
        lvz lvzVar;
        m38824i();
        synchronized (this.f96883a) {
            try {
                if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1176pd)).booleanValue() && this.f96896n.m29263a()) {
                    Iterator it = this.f96885c.iterator();
                    while (it.hasNext()) {
                        ((Runnable) it.next()).run();
                    }
                }
                lvzVar = this.f96896n;
            } catch (Throwable th) {
                throw th;
            }
        }
        return lvzVar;
    }

    /* JADX INFO: renamed from: o */
    public final void m38830o(long j) {
        m38824i();
        synchronized (this.f96883a) {
            try {
                if (this.f96898p == j) {
                    return;
                }
                this.f96898p = j;
                SharedPreferences.Editor editor = this.f96889g;
                if (editor != null) {
                    editor.putLong("first_ad_req_time_ms", j);
                    this.f96889g.apply();
                }
                m38825j();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: p */
    public final void m38831p(String str, String str2, boolean z) {
        m38824i();
        synchronized (this.f96883a) {
            try {
                JSONArray jSONArrayOptJSONArray = this.f96902t.optJSONArray(str);
                if (jSONArrayOptJSONArray == null) {
                    jSONArrayOptJSONArray = new JSONArray();
                }
                int length = jSONArrayOptJSONArray.length();
                for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                    JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i);
                    if (jSONObjectOptJSONObject == null) {
                        return;
                    }
                    if (str2.equals(jSONObjectOptJSONObject.optString("template_id"))) {
                        if (!z || !jSONObjectOptJSONObject.optBoolean("uses_media_view", false)) {
                            length = i;
                            break;
                        }
                        return;
                    }
                }
                try {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("template_id", str2);
                    jSONObject.put("uses_media_view", z);
                    fr60.f30317A.getClass();
                    jSONObject.put("timestamp_ms", System.currentTimeMillis());
                    jSONArrayOptJSONArray.put(length, jSONObject);
                    this.f96902t.put(str, jSONArrayOptJSONArray);
                } catch (JSONException e) {
                    int i2 = we10.f94508b;
                    we10.m37972j("Could not update native advanced settings", e);
                }
                SharedPreferences.Editor editor = this.f96889g;
                if (editor != null) {
                    editor.putString("native_advanced_settings", this.f96902t.toString());
                    this.f96889g.apply();
                }
                m38825j();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: q */
    public final String m38832q() {
        String str;
        m38824i();
        synchronized (this.f96883a) {
            str = this.f96905w;
        }
        return str;
    }

    /* JADX INFO: renamed from: r */
    public final void m38833r(String str) {
        m38824i();
        synchronized (this.f96883a) {
            try {
                if (TextUtils.equals(this.f96905w, str)) {
                    return;
                }
                this.f96905w = str;
                SharedPreferences.Editor editor = this.f96889g;
                if (editor != null) {
                    editor.putString("display_cutout", str);
                    this.f96889g.apply();
                }
                m38825j();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: s */
    public final void m38834s(boolean z) {
        m38824i();
        synchronized (this.f96883a) {
            try {
                if (z == this.f96893k) {
                    return;
                }
                this.f96893k = z;
                SharedPreferences.Editor editor = this.f96889g;
                if (editor != null) {
                    editor.putBoolean("gad_idless", z);
                    this.f96889g.apply();
                }
                m38825j();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: t */
    public final boolean m38835t() {
        boolean z;
        if (!((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1113m1)).booleanValue()) {
            return false;
        }
        m38824i();
        synchronized (this.f96883a) {
            z = this.f96893k;
        }
        return z;
    }

    /* JADX INFO: renamed from: u */
    public final void m38836u(boolean z) {
        m38824i();
        synchronized (this.f96883a) {
            try {
                long jCurrentTimeMillis = System.currentTimeMillis() + ((Long) bry.f7301e.f7304c.m39411a(a5z.f946cc)).longValue();
                SharedPreferences.Editor editor = this.f96889g;
                if (editor != null) {
                    editor.putBoolean("is_topics_ad_personalization_allowed", z);
                    this.f96889g.putLong("topics_consent_expiry_time_ms", jCurrentTimeMillis);
                    this.f96889g.apply();
                }
                m38825j();
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
