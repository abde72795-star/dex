package p000;

import android.content.Context;
import android.content.SharedPreferences;
import android.hardware.Sensor;
import android.hardware.SensorManager;
import android.os.RemoteException;
import android.preference.PreferenceManager;
import android.text.TextUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.sdk.AppLovinMediationProvider;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.LongCompanionObject;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class jj10 {

    /* JADX INFO: renamed from: a */
    public yj10 f45062a;

    /* JADX INFO: renamed from: b */
    public mk10 f45063b;

    /* JADX INFO: renamed from: c */
    public vi10 f45064c;

    /* JADX INFO: renamed from: d */
    public ej10 f45065d;

    /* JADX INFO: renamed from: e */
    public oi10 f45066e;

    /* JADX INFO: renamed from: f */
    public kk10 f45067f;

    /* JADX INFO: renamed from: g */
    public qj10 f45068g;

    /* JADX INFO: renamed from: h */
    public qj10 f45069h;

    /* JADX INFO: renamed from: i */
    public String f45070i;

    /* JADX INFO: renamed from: j */
    public Context f45071j;

    /* JADX INFO: renamed from: k */
    public String f45072k;

    /* JADX INFO: renamed from: l */
    public HashMap f45073l;

    /* JADX INFO: renamed from: m */
    public HashMap f45074m;

    /* JADX INFO: renamed from: n */
    public HashMap f45075n;

    /* JADX INFO: renamed from: o */
    public String f45076o;

    /* JADX INFO: renamed from: p */
    public JSONObject f45077p;

    /* JADX INFO: renamed from: q */
    public long f45078q;

    /* JADX INFO: renamed from: r */
    public fj10 f45079r;

    /* JADX INFO: renamed from: s */
    public boolean f45080s;

    /* JADX INFO: renamed from: t */
    public int f45081t;

    /* JADX INFO: renamed from: u */
    public boolean f45082u;

    /* JADX INFO: renamed from: v */
    public ij10 f45083v;

    /* JADX INFO: renamed from: w */
    public long f45084w;

    /* JADX INFO: renamed from: x */
    public String f45085x;

    /* JADX INFO: renamed from: a */
    public final void m26408a() {
        String str;
        boolean z;
        c4z c4zVar = a5z.f1275va;
        bry bryVar = bry.f7301e;
        if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue()) {
            if (((Boolean) bryVar.f7304c.m39411a(a5z.f636Ka)).booleanValue()) {
                x550 x550VarM34196g = fr60.f30317A.f30325h.m34196g();
                x550VarM34196g.m38824i();
                synchronized (x550VarM34196g.f96883a) {
                    z = x550VarM34196g.f96907y;
                }
                if (z) {
                    m26417j();
                    return;
                }
            }
            x550 x550VarM34196g2 = fr60.f30317A.f30325h.m34196g();
            x550VarM34196g2.m38824i();
            synchronized (x550VarM34196g2.f96883a) {
                str = x550VarM34196g2.f96906x;
            }
            if (TextUtils.isEmpty(str)) {
                return;
            }
            try {
                if (new JSONObject(str).optBoolean("isTestMode", false)) {
                    m26417j();
                }
            } catch (JSONException unused) {
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m26409b(boolean z) {
        if (!this.f45082u && z) {
            m26417j();
        }
        m26414g(z, true);
    }

    /* JADX INFO: renamed from: c */
    public final synchronized void m26410c(String str, xi10 xi10Var) {
        c4z c4zVar = a5z.f1275va;
        bry bryVar = bry.f7301e;
        if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue() && m26413f()) {
            if (this.f45081t >= ((Integer) bryVar.f7304c.m39411a(a5z.f1309xa)).intValue()) {
                int i = we10.f94508b;
                we10.m37971i("Maximum number of ad requests stored reached. Dropping the current request.");
                return;
            }
            HashMap map = this.f45073l;
            if (!map.containsKey(str)) {
                map.put(str, new ArrayList());
            }
            this.f45081t++;
            ((List) map.get(str)).add(xi10Var);
            if (((Boolean) bryVar.f7304c.m39411a(a5z.f789Ta)).booleanValue()) {
                String str2 = xi10Var.f97878e;
                this.f45074m.put(str2, xi10Var);
                HashMap map2 = this.f45075n;
                if (map2.containsKey(str2)) {
                    List list = (List) map2.get(str2);
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        ((nwz) it.next()).m31035a(xi10Var);
                    }
                    list.clear();
                }
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final synchronized nwz m26411d(String str) {
        nwz nwzVar;
        try {
            nwzVar = new nwz();
            HashMap map = this.f45074m;
            if (map.containsKey(str)) {
                nwzVar.m31035a((xi10) map.get(str));
            } else {
                HashMap map2 = this.f45075n;
                if (!map2.containsKey(str)) {
                    map2.put(str, new ArrayList());
                }
                ((List) map2.get(str)).add(nwzVar);
            }
        } catch (Throwable th) {
            throw th;
        }
        return nwzVar;
    }

    /* JADX INFO: renamed from: e */
    public final synchronized void m26412e(yu00 yu00Var, ij10 ij10Var) {
        if (!m26413f()) {
            try {
                yu00Var.mo20073u3(lo20.m29111d(18, null, null));
                return;
            } catch (RemoteException unused) {
                int i = we10.f94508b;
                we10.m37971i("Ad inspector cannot be opened because the device is not in test mode. See https://developers.google.com/admob/android/test-ads#enable_test_devices for more information.");
                return;
            }
        }
        if (!((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1275va)).booleanValue()) {
            try {
                yu00Var.mo20073u3(lo20.m29111d(1, null, null));
                return;
            } catch (RemoteException unused2) {
                int i2 = we10.f94508b;
                we10.m37971i("Ad inspector had an internal error.");
                return;
            }
        }
        this.f45083v = ij10Var;
        yj10 yj10Var = this.f45062a;
        fez fezVar = new fez();
        fezVar.f29304a = this;
        kk10 kk10Var = this.f45067f;
        ndz ndzVar = new ndz();
        ndzVar.f63088a = kk10Var;
        bdz bdzVar = new bdz();
        bdzVar.f6230a = this;
        yj10Var.m46059b(yu00Var, fezVar, ndzVar, bdzVar);
        return;
        throw th;
    }

    /* JADX INFO: renamed from: f */
    public final synchronized boolean m26413f() {
        boolean zBooleanValue = ((Boolean) bry.f7301e.f7304c.m39411a(a5z.f636Ka)).booleanValue();
        boolean z = this.f45080s;
        if (zBooleanValue) {
            return z || fr60.f30317A.f30330m.m35363g();
        }
        return z;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x002d A[Catch: all -> 0x0027, TryCatch #0 {all -> 0x0027, blocks: (B:3:0x0001, B:6:0x0006, B:8:0x000a, B:10:0x001c, B:15:0x0029, B:20:0x0038, B:16:0x002d, B:18:0x0033), top: B:27:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:18:0x0033 A[Catch: all -> 0x0027, TryCatch #0 {all -> 0x0027, blocks: (B:3:0x0001, B:6:0x0006, B:8:0x000a, B:10:0x001c, B:15:0x0029, B:20:0x0038, B:16:0x002d, B:18:0x0033), top: B:27:0x0001 }] */
    /* JADX INFO: renamed from: g */
    public final synchronized void m26414g(boolean z, boolean z2) {
        try {
            if (this.f45080s != z) {
                this.f45080s = z;
                if (z) {
                    if (!((Boolean) bry.f7301e.f7304c.m39411a(a5z.f636Ka)).booleanValue() || !fr60.f30317A.f30330m.m35363g()) {
                        m26418k();
                    } else if (!m26413f()) {
                        m26419l();
                    }
                } else if (!m26413f()) {
                    m26419l();
                }
                if (z2) {
                    m26420m();
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: h */
    public final synchronized void m26415h(fj10 fj10Var, boolean z) {
        try {
            if (this.f45079r != fj10Var) {
                if (m26413f()) {
                    m26419l();
                }
                this.f45079r = fj10Var;
                if (m26413f()) {
                    m26418k();
                }
                if (z) {
                    m26420m();
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: i */
    public final synchronized JSONObject m26416i() {
        JSONObject jSONObject;
        try {
            jSONObject = new JSONObject();
            for (Map.Entry entry : this.f45073l.entrySet()) {
                JSONArray jSONArray = new JSONArray();
                for (xi10 xi10Var : (List) entry.getValue()) {
                    if (xi10Var.f97880g != wi10.f94760c) {
                        jSONArray.put(xi10Var.m38983a());
                    }
                }
                if (jSONArray.length() > 0) {
                    jSONObject.put((String) entry.getKey(), jSONArray);
                }
            }
        } catch (Throwable th) {
            throw th;
        }
        return jSONObject;
    }

    /* JADX INFO: renamed from: j */
    public final void m26417j() {
        String str;
        String str2;
        this.f45082u = true;
        ej10 ej10Var = this.f45065d;
        ej10Var.getClass();
        cj10 cj10Var = new cj10(ej10Var);
        ji10 ji10Var = ej10Var.f26847a;
        ji10Var.getClass();
        ii10 ii10Var = new ii10();
        ii10Var.f38082c = ji10Var;
        ii10Var.f38083d = cj10Var;
        ji10Var.f44986e.f64701c.addListener(ii10Var, ji10Var.f44991j);
        this.f45062a.f118189e = this;
        this.f45063b.f60673h = this;
        this.f45064c.f91867k = this;
        this.f45067f.f47913h = this;
        g4z g4zVar = a5z.f891Za;
        bry bryVar = bry.f7301e;
        if (!TextUtils.isEmpty((CharSequence) bryVar.f7304c.m39411a(g4zVar))) {
            SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(this.f45071j);
            List listAsList = Arrays.asList(((String) bryVar.f7304c.m39411a(g4zVar)).split(StringUtils.COMMA));
            qj10 qj10Var = this.f45068g;
            qj10Var.f75135d = listAsList;
            defaultSharedPreferences.registerOnSharedPreferenceChangeListener(qj10Var);
            Iterator it = listAsList.iterator();
            while (it.hasNext()) {
                qj10Var.onSharedPreferenceChanged(defaultSharedPreferences, (String) it.next());
            }
        }
        g4z g4zVar2 = a5z.f909ab;
        if (!TextUtils.isEmpty((CharSequence) bryVar.f7304c.m39411a(g4zVar2))) {
            SharedPreferences sharedPreferences = this.f45071j.getSharedPreferences(AppLovinMediationProvider.ADMOB, 0);
            List listAsList2 = Arrays.asList(((String) bryVar.f7304c.m39411a(g4zVar2)).split(StringUtils.COMMA));
            qj10 qj10Var2 = this.f45069h;
            qj10Var2.f75135d = listAsList2;
            sharedPreferences.registerOnSharedPreferenceChangeListener(qj10Var2);
            Iterator it2 = listAsList2.iterator();
            while (it2.hasNext()) {
                qj10Var2.onSharedPreferenceChanged(sharedPreferences, (String) it2.next());
            }
        }
        x550 x550VarM34196g = fr60.f30317A.f30325h.m34196g();
        x550VarM34196g.m38824i();
        synchronized (x550VarM34196g.f96883a) {
            str = x550VarM34196g.f96906x;
        }
        synchronized (this) {
            if (!TextUtils.isEmpty(str)) {
                try {
                    JSONObject jSONObject = new JSONObject(str);
                    m26414g(jSONObject.optBoolean("isTestMode", false), false);
                    m26415h((fj10) Enum.valueOf(fj10.class, jSONObject.optString("gesture", "NONE")), false);
                    this.f45076o = jSONObject.optString("networkExtras", JsonUtils.EMPTY_JSON);
                    this.f45078q = jSONObject.optLong("networkExtrasExpirationSecs", LongCompanionObject.MAX_VALUE);
                } catch (JSONException unused) {
                }
            }
        }
        x550 x550VarM34196g2 = fr60.f30317A.f30325h.m34196g();
        x550VarM34196g2.m38824i();
        synchronized (x550VarM34196g2.f96883a) {
            str2 = x550VarM34196g2.f96876A;
        }
        this.f45085x = str2;
    }

    /* JADX INFO: renamed from: k */
    public final synchronized void m26418k() {
        int iOrdinal = this.f45079r.ordinal();
        if (iOrdinal == 1) {
            this.f45063b.m29829b();
        } else {
            if (iOrdinal != 2) {
                return;
            }
            this.f45064c.m37302b();
        }
    }

    /* JADX INFO: renamed from: l */
    public final synchronized void m26419l() {
        SensorManager sensorManager;
        Sensor sensor;
        try {
            int iOrdinal = this.f45079r.ordinal();
            if (iOrdinal == 1) {
                mk10 mk10Var = this.f45063b;
                synchronized (mk10Var) {
                    try {
                        if (mk10Var.f60674i) {
                            SensorManager sensorManager2 = mk10Var.f60669d;
                            if (sensorManager2 != null) {
                                sensorManager2.unregisterListener(mk10Var, mk10Var.f60670e);
                                we10.m37963a("Stopped listening for shake gestures.");
                            }
                            mk10Var.f60674i = false;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return;
            }
            if (iOrdinal != 2) {
                return;
            }
            vi10 vi10Var = this.f45064c;
            synchronized (vi10Var) {
                try {
                    if (vi10Var.f91868l && (sensorManager = vi10Var.f91859c) != null && (sensor = vi10Var.f91860d) != null) {
                        sensorManager.unregisterListener(vi10Var, sensor);
                        vi10Var.f91868l = false;
                        we10.m37963a("Stopped listening for flick gestures.");
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
            return;
        } catch (Throwable th3) {
            throw th3;
        }
        throw th3;
    }

    /* JADX INFO: renamed from: m */
    public final void m26420m() {
        String string;
        x550 x550VarM34196g = fr60.f30317A.f30325h.m34196g();
        synchronized (this) {
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("isTestMode", this.f45080s);
                jSONObject.put("gesture", this.f45079r);
                if (this.f45078q > System.currentTimeMillis() / 1000) {
                    jSONObject.put("networkExtras", this.f45076o);
                    jSONObject.put("networkExtrasExpirationSecs", this.f45078q);
                }
            } catch (JSONException unused) {
            }
            string = jSONObject.toString();
        }
        x550VarM34196g.getClass();
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1275va)).booleanValue()) {
            x550VarM34196g.m38824i();
            synchronized (x550VarM34196g.f96883a) {
                try {
                    if (x550VarM34196g.f96906x.equals(string)) {
                        return;
                    }
                    x550VarM34196g.f96906x = string;
                    SharedPreferences.Editor editor = x550VarM34196g.f96889g;
                    if (editor != null) {
                        editor.putString("inspector_info", string);
                        x550VarM34196g.f96889g.apply();
                    }
                    x550VarM34196g.m38825j();
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }
}
