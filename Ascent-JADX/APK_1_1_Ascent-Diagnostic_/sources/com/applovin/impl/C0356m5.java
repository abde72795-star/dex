package com.applovin.impl;

import com.applovin.impl.sdk.utils.JsonUtils;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.di5;
import p000.waa;

/* JADX INFO: renamed from: com.applovin.impl.m5 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0356m5 {

    /* JADX INFO: renamed from: a */
    private final JSONObject f11508a;

    /* JADX INFO: renamed from: b */
    private final Object f11509b = new Object();

    public C0356m5(JSONObject jSONObject) {
        this.f11508a = jSONObject;
    }

    /* JADX INFO: renamed from: a */
    public double m5743a(String str, double d) {
        double d2;
        synchronized (this.f11509b) {
            d2 = JsonUtils.getDouble(this.f11508a, str, d);
        }
        return d2;
    }

    /* JADX INFO: renamed from: a */
    public float m5744a(String str, float f) {
        float f2;
        synchronized (this.f11509b) {
            f2 = JsonUtils.getFloat(this.f11508a, str, f);
        }
        return f2;
    }

    /* JADX INFO: renamed from: a */
    public int m5745a(String str, int i) {
        int i2;
        synchronized (this.f11509b) {
            i2 = JsonUtils.getInt(this.f11508a, str, i);
        }
        return i2;
    }

    /* JADX INFO: renamed from: a */
    public long m5746a(String str, long j) {
        long j2;
        synchronized (this.f11509b) {
            j2 = JsonUtils.getLong(this.f11508a, str, j);
        }
        return j2;
    }

    /* JADX INFO: renamed from: a */
    public Boolean m5747a(String str, Boolean bool) {
        Boolean bool2;
        synchronized (this.f11509b) {
            bool2 = JsonUtils.getBoolean(this.f11508a, str, bool);
        }
        return bool2;
    }

    /* JADX INFO: renamed from: a */
    public Object m5748a(waa waaVar) {
        Object objApply;
        synchronized (this.f11509b) {
            objApply = waaVar.apply(this);
        }
        return objApply;
    }

    /* JADX INFO: renamed from: a */
    public String m5749a(String str, String str2) {
        String string;
        synchronized (this.f11509b) {
            string = JsonUtils.getString(this.f11508a, str, str2);
        }
        return string;
    }

    /* JADX INFO: renamed from: a */
    public List m5750a(String str, List list) {
        List<Integer> integerList;
        synchronized (this.f11509b) {
            integerList = JsonUtils.getIntegerList(this.f11508a, str, list);
        }
        return integerList;
    }

    /* JADX INFO: renamed from: a */
    public JSONArray m5751a(String str, JSONArray jSONArray) {
        JSONArray jSONArray2;
        synchronized (this.f11509b) {
            jSONArray2 = JsonUtils.getJSONArray(this.f11508a, str, jSONArray);
        }
        return jSONArray2;
    }

    /* JADX INFO: renamed from: a */
    public JSONObject m5752a() {
        JSONObject jSONObjectDeepCopy;
        synchronized (this.f11509b) {
            jSONObjectDeepCopy = JsonUtils.deepCopy(this.f11508a);
        }
        return jSONObjectDeepCopy;
    }

    /* JADX INFO: renamed from: a */
    public JSONObject m5753a(String str, JSONObject jSONObject) {
        JSONObject jSONObject2;
        synchronized (this.f11509b) {
            jSONObject2 = JsonUtils.getJSONObject(this.f11508a, str, jSONObject);
        }
        return jSONObject2;
    }

    /* JADX INFO: renamed from: a */
    public void m5754a(di5 di5Var) {
        synchronized (this.f11509b) {
            di5Var.accept(this);
        }
    }

    /* JADX INFO: renamed from: a */
    public void m5755a(String str, Object obj) {
        synchronized (this.f11509b) {
            JsonUtils.putObject(this.f11508a, str, obj);
        }
    }

    /* JADX INFO: renamed from: a */
    public void m5756a(String str, boolean z) {
        synchronized (this.f11509b) {
            JsonUtils.putBoolean(this.f11508a, str, z);
        }
    }

    /* JADX INFO: renamed from: a */
    public boolean m5757a(String str) {
        boolean zHas;
        synchronized (this.f11509b) {
            zHas = this.f11508a.has(str);
        }
        return zHas;
    }

    /* JADX INFO: renamed from: b */
    public Object m5758b(String str) {
        Object objOpt;
        synchronized (this.f11509b) {
            objOpt = this.f11508a.opt(str);
        }
        return objOpt;
    }

    /* JADX INFO: renamed from: b */
    public List m5759b(String str, List list) {
        List<String> stringList;
        synchronized (this.f11509b) {
            stringList = JsonUtils.getStringList(this.f11508a, str, list);
        }
        return stringList;
    }

    /* JADX INFO: renamed from: b */
    public void m5760b(String str, int i) {
        synchronized (this.f11509b) {
            JsonUtils.putInt(this.f11508a, str, i);
        }
    }

    /* JADX INFO: renamed from: b */
    public void m5761b(String str, long j) {
        synchronized (this.f11509b) {
            JsonUtils.putLong(this.f11508a, str, j);
        }
    }

    /* JADX INFO: renamed from: b */
    public void m5762b(String str, String str2) {
        synchronized (this.f11509b) {
            JsonUtils.putString(this.f11508a, str, str2);
        }
    }

    /* JADX INFO: renamed from: c */
    public void m5763c(String str) {
        synchronized (this.f11509b) {
            this.f11508a.remove(str);
        }
    }

    public String toString() {
        String string;
        synchronized (this.f11509b) {
            string = this.f11508a.toString();
        }
        return string;
    }
}
