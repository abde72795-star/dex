package com.applovin.impl.mediation;

import android.text.TextUtils;
import com.applovin.impl.AbstractC0251c3;
import com.applovin.impl.C0412o3;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.mediation.adapter.MaxAdapter;
import com.applovin.mediation.adapters.MediationAdapterBase;
import com.applovin.sdk.AppLovinSdk;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import org.json.JSONObject;
import p000.khv;
import p000.pxh;

/* JADX INFO: renamed from: com.applovin.impl.mediation.g */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0390g {

    /* JADX INFO: renamed from: b */
    private final C0491l f11797b;

    /* JADX INFO: renamed from: c */
    private final C0512p f11798c;

    /* JADX INFO: renamed from: a */
    private final Map f11796a = Collections.synchronizedMap(new HashMap(16));

    /* JADX INFO: renamed from: d */
    private final Object f11799d = new Object();

    /* JADX INFO: renamed from: e */
    private final Map f11800e = new HashMap();

    /* JADX INFO: renamed from: f */
    private final Set f11801f = new HashSet();

    /* JADX INFO: renamed from: g */
    private final Object f11802g = new Object();

    /* JADX INFO: renamed from: h */
    private final Set f11803h = new HashSet();

    /* JADX INFO: renamed from: com.applovin.impl.mediation.g$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class a {

        /* JADX INFO: renamed from: a */
        private final String f11804a;

        /* JADX INFO: renamed from: b */
        private final String f11805b;

        /* JADX INFO: renamed from: c */
        private final MaxAdFormat f11806c;

        /* JADX INFO: renamed from: d */
        private final JSONObject f11807d;

        public a(String str, String str2, AbstractC0251c3 abstractC0251c3, C0491l c0491l) {
            this.f11804a = str;
            this.f11805b = str2;
            JSONObject jSONObject = new JSONObject();
            this.f11807d = jSONObject;
            JsonUtils.putString(jSONObject, "class", str);
            JsonUtils.putString(jSONObject, "operation", str2);
            if (abstractC0251c3 == null) {
                this.f11806c = null;
            } else {
                this.f11806c = abstractC0251c3.getFormat();
                JsonUtils.putString(jSONObject, "format", abstractC0251c3.getFormat().getLabel());
            }
        }

        /* JADX INFO: renamed from: a */
        public JSONObject m6112a() {
            return this.f11807d;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || getClass() != obj.getClass()) {
                return false;
            }
            a aVar = (a) obj;
            if (!this.f11804a.equals(aVar.f11804a) || !this.f11805b.equals(aVar.f11805b)) {
                return false;
            }
            MaxAdFormat maxAdFormat = this.f11806c;
            MaxAdFormat maxAdFormat2 = aVar.f11806c;
            return maxAdFormat == null ? maxAdFormat2 == null : maxAdFormat.equals(maxAdFormat2);
        }

        public int hashCode() {
            int iM33552e = pxh.m33552e(this.f11804a.hashCode() * 31, 31, this.f11805b);
            MaxAdFormat maxAdFormat = this.f11806c;
            return iM33552e + (maxAdFormat != null ? maxAdFormat.hashCode() : 0);
        }

        public String toString() {
            return "DisabledAdapterInfo{className='" + this.f11804a + "', operationTag='" + this.f11805b + "', format=" + this.f11806c + AbstractJsonLexerKt.END_OBJ;
        }
    }

    public C0390g(C0491l c0491l) {
        if (c0491l == null) {
            khv.m27192x("No sdk specified");
            throw null;
        }
        this.f11797b = c0491l;
        this.f11798c = c0491l.m7364Q();
    }

    /* JADX INFO: renamed from: a */
    private C0391h m6104a(C0412o3 c0412o3, Class cls, boolean z) {
        try {
            return new C0391h(c0412o3, (MediationAdapterBase) cls.getConstructor(AppLovinSdk.class).newInstance(this.f11797b.m7341B0()), z, this.f11797b);
        } catch (Throwable th) {
            C0512p.m7775c("MediationAdapterManager", "Failed to load adapter: " + c0412o3, th);
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    private Class m6105a(String str) {
        try {
            Class<?> cls = Class.forName(str);
            if (MaxAdapter.class.isAssignableFrom(cls)) {
                return cls.asSubclass(MaxAdapter.class);
            }
            C0512p.m7778h("MediationAdapterManager", str + " error: not an instance of '" + MaxAdapter.class.getName() + "'.");
            return null;
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    public C0391h m6106a(C0412o3 c0412o3) {
        return m6107a(c0412o3, false);
    }

    /* JADX INFO: renamed from: a */
    public C0391h m6107a(C0412o3 c0412o3, boolean z) {
        Class clsM6105a;
        C0391h c0391h;
        if (c0412o3 == null) {
            khv.m27192x("No adapter spec specified");
            return null;
        }
        String strM6310c = c0412o3.m6310c();
        String strM6306b = c0412o3.m6306b();
        if (TextUtils.isEmpty(strM6310c)) {
            if (C0512p.m7771a()) {
                this.f11798c.m7785b("MediationAdapterManager", "No adapter name provided for " + strM6306b + ", not loading the adapter ");
                return null;
            }
        } else {
            if (!TextUtils.isEmpty(strM6306b)) {
                if (z && (c0391h = (C0391h) this.f11796a.get(strM6306b)) != null) {
                    return c0391h;
                }
                synchronized (this.f11799d) {
                    try {
                        if (this.f11801f.contains(strM6306b)) {
                            if (C0512p.m7771a()) {
                                this.f11798c.m7782a("MediationAdapterManager", "Not attempting to load " + strM6310c + " due to prior errors");
                            }
                            return null;
                        }
                        if (this.f11800e.containsKey(strM6306b)) {
                            clsM6105a = (Class) this.f11800e.get(strM6306b);
                        } else {
                            clsM6105a = m6105a(strM6306b);
                            if (clsM6105a == null) {
                                if (C0512p.m7771a()) {
                                    this.f11798c.m7789k("MediationAdapterManager", "Adapter " + strM6310c + " could not be loaded, class " + strM6306b + " not found");
                                }
                                this.f11801f.add(strM6306b);
                                return null;
                            }
                        }
                        C0391h c0391hM6104a = m6104a(c0412o3, clsM6105a, z);
                        if (c0391hM6104a == null) {
                            if (C0512p.m7771a()) {
                                this.f11798c.m7785b("MediationAdapterManager", "Failed to load " + strM6310c);
                            }
                            this.f11801f.add(strM6306b);
                            return null;
                        }
                        if (C0512p.m7771a()) {
                            this.f11798c.m7782a("MediationAdapterManager", "Loaded " + strM6310c);
                        }
                        this.f11800e.put(strM6306b, clsM6105a);
                        if (z) {
                            this.f11796a.put(c0412o3.m6306b(), c0391hM6104a);
                        }
                        return c0391hM6104a;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            if (C0512p.m7771a()) {
                this.f11798c.m7785b("MediationAdapterManager", "Unable to find default className for '" + strM6310c + "'");
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    public Collection m6108a() {
        ArrayList arrayList;
        synchronized (this.f11802g) {
            try {
                arrayList = new ArrayList(this.f11803h.size());
                Iterator it = this.f11803h.iterator();
                while (it.hasNext()) {
                    arrayList.add(((a) it.next()).m6112a());
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: a */
    public void m6109a(String str, String str2, AbstractC0251c3 abstractC0251c3) {
        synchronized (this.f11802g) {
            try {
                this.f11797b.getClass();
                if (C0512p.m7771a()) {
                    this.f11797b.m7364Q().m7785b("MediationAdapterManager", "Adding " + str + " to list of disabled adapters.");
                }
                this.f11803h.add(new a(str, str2, abstractC0251c3, this.f11797b));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public Collection m6110b() {
        Set setUnmodifiableSet;
        synchronized (this.f11799d) {
            setUnmodifiableSet = Collections.unmodifiableSet(this.f11801f);
        }
        return setUnmodifiableSet;
    }

    /* JADX INFO: renamed from: c */
    public Collection m6111c() {
        Set setUnmodifiableSet;
        synchronized (this.f11799d) {
            try {
                HashSet hashSet = new HashSet(this.f11800e.size());
                Iterator it = this.f11800e.values().iterator();
                while (it.hasNext()) {
                    hashSet.add(((Class) it.next()).getName());
                }
                setUnmodifiableSet = Collections.unmodifiableSet(hashSet);
            } catch (Throwable th) {
                throw th;
            }
        }
        return setUnmodifiableSet;
    }
}
