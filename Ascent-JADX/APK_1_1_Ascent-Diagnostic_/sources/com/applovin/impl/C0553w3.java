package com.applovin.impl;

import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;
import p000.khv;
import p000.pxh;

/* JADX INFO: renamed from: com.applovin.impl.w3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0553w3 {

    /* JADX INFO: renamed from: c */
    private static final Set f13015c = new HashSet();

    /* JADX INFO: renamed from: d */
    private static final Map f13016d = new HashMap();

    /* JADX INFO: renamed from: e */
    public static final C0553w3 f13017e;

    /* JADX INFO: renamed from: f */
    public static final C0553w3 f13018f;

    /* JADX INFO: renamed from: g */
    public static final C0553w3 f13019g;

    /* JADX INFO: renamed from: a */
    private String f13020a;

    /* JADX INFO: renamed from: b */
    private Set f13021b;

    /* JADX INFO: renamed from: com.applovin.impl.w3$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public enum a {
        SESSION("session"),
        INSTALL("install");


        /* JADX INFO: renamed from: a */
        private final String f13025a;

        a(String str) {
            this.f13025a = str;
        }

        /* JADX INFO: renamed from: b */
        public String m8253b() {
            return this.f13025a;
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.w3$b */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface b {
        /* JADX INFO: renamed from: a */
        Object mo8254a(Object obj);
    }

    static {
        a aVar = a.SESSION;
        f13017e = m8247a("ars", aVar, a.INSTALL);
        f13018f = m8247a("ar", aVar);
        f13019g = m8247a("ttdasi_ms", aVar);
    }

    private C0553w3(String str, Set set) {
        this.f13020a = str;
        this.f13021b = set;
    }

    /* JADX INFO: renamed from: a */
    public static C0553w3 m8246a(String str) {
        return (C0553w3) f13016d.get(str);
    }

    /* JADX INFO: renamed from: a */
    private static C0553w3 m8247a(String str, a... aVarArr) {
        Set set = f13015c;
        if (set.contains(str)) {
            khv.m27192x(pxh.m33563p("Key has already been used: ", str));
            return null;
        }
        C0553w3 c0553w3 = new C0553w3(str, new HashSet(Arrays.asList(aVarArr)));
        set.add(str);
        f13016d.put(str, c0553w3);
        return c0553w3;
    }

    /* JADX INFO: renamed from: a */
    public String m8248a() {
        return this.f13020a;
    }

    /* JADX INFO: renamed from: a */
    public boolean m8249a(a aVar) {
        return this.f13021b.contains(aVar);
    }

    /* JADX INFO: renamed from: a */
    public boolean m8250a(Object obj) {
        return obj instanceof C0553w3;
    }

    /* JADX INFO: renamed from: b */
    public Set m8251b() {
        return this.f13021b;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C0553w3)) {
            return false;
        }
        C0553w3 c0553w3 = (C0553w3) obj;
        if (!c0553w3.m8250a(this)) {
            return false;
        }
        String strM8248a = m8248a();
        String strM8248a2 = c0553w3.m8248a();
        if (strM8248a == null) {
            if (strM8248a2 != null) {
                return false;
            }
        } else if (!strM8248a.equals(strM8248a2)) {
            return false;
        }
        Set setM8251b = m8251b();
        Set setM8251b2 = c0553w3.m8251b();
        if (setM8251b == null) {
            return setM8251b2 == null;
        }
        return setM8251b.equals(setM8251b2);
    }

    public int hashCode() {
        String strM8248a = m8248a();
        int iHashCode = strM8248a == null ? 43 : strM8248a.hashCode();
        Set setM8251b = m8251b();
        return ((iHashCode + 59) * 59) + (setM8251b != null ? setM8251b.hashCode() : 43);
    }

    public String toString() {
        return this.f13020a;
    }
}
