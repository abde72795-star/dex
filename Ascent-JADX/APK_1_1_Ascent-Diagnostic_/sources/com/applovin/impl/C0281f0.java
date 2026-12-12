package com.applovin.impl;

import java.util.Map;

/* JADX INFO: renamed from: com.applovin.impl.f0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0281f0 {

    /* JADX INFO: renamed from: a */
    private final String f10812a;

    /* JADX INFO: renamed from: b */
    private final Map f10813b;

    /* JADX INFO: renamed from: c */
    private final Map f10814c;

    /* JADX INFO: renamed from: d */
    private final Map f10815d;

    /* JADX INFO: renamed from: e */
    private final String f10816e;

    public C0281f0(String str, Map map, Map map2, Map map3, String str2) {
        this.f10812a = str;
        this.f10813b = map;
        this.f10814c = map2;
        this.f10815d = map3;
        this.f10816e = str2;
    }

    /* JADX INFO: renamed from: a */
    public String m4921a() {
        return this.f10816e;
    }

    /* JADX INFO: renamed from: a */
    public boolean m4922a(Object obj) {
        return obj instanceof C0281f0;
    }

    /* JADX INFO: renamed from: b */
    public String m4923b() {
        return this.f10812a;
    }

    /* JADX INFO: renamed from: c */
    public Map m4924c() {
        return this.f10814c;
    }

    /* JADX INFO: renamed from: d */
    public Map m4925d() {
        return this.f10813b;
    }

    /* JADX INFO: renamed from: e */
    public Map m4926e() {
        return this.f10815d;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C0281f0)) {
            return false;
        }
        C0281f0 c0281f0 = (C0281f0) obj;
        if (!c0281f0.m4922a(this)) {
            return false;
        }
        String strM4923b = m4923b();
        String strM4923b2 = c0281f0.m4923b();
        if (strM4923b == null) {
            if (strM4923b2 != null) {
                return false;
            }
        } else if (!strM4923b.equals(strM4923b2)) {
            return false;
        }
        Map mapM4925d = m4925d();
        Map mapM4925d2 = c0281f0.m4925d();
        if (mapM4925d == null) {
            if (mapM4925d2 != null) {
                return false;
            }
        } else if (!mapM4925d.equals(mapM4925d2)) {
            return false;
        }
        Map mapM4924c = m4924c();
        Map mapM4924c2 = c0281f0.m4924c();
        if (mapM4924c == null) {
            if (mapM4924c2 != null) {
                return false;
            }
        } else if (!mapM4924c.equals(mapM4924c2)) {
            return false;
        }
        Map mapM4926e = m4926e();
        Map mapM4926e2 = c0281f0.m4926e();
        if (mapM4926e == null) {
            if (mapM4926e2 != null) {
                return false;
            }
        } else if (!mapM4926e.equals(mapM4926e2)) {
            return false;
        }
        String strM4921a = m4921a();
        String strM4921a2 = c0281f0.m4921a();
        if (strM4921a == null) {
            return strM4921a2 == null;
        }
        return strM4921a.equals(strM4921a2);
    }

    public int hashCode() {
        String strM4923b = m4923b();
        int iHashCode = strM4923b == null ? 43 : strM4923b.hashCode();
        Map mapM4925d = m4925d();
        int iHashCode2 = ((iHashCode + 59) * 59) + (mapM4925d == null ? 43 : mapM4925d.hashCode());
        Map mapM4924c = m4924c();
        int iHashCode3 = (iHashCode2 * 59) + (mapM4924c == null ? 43 : mapM4924c.hashCode());
        Map mapM4926e = m4926e();
        int i = iHashCode3 * 59;
        int iHashCode4 = mapM4926e == null ? 43 : mapM4926e.hashCode();
        String strM4921a = m4921a();
        return ((i + iHashCode4) * 59) + (strM4921a != null ? strM4921a.hashCode() : 43);
    }

    public String toString() {
        return "AxonEventModel(eventName=" + m4923b() + ", parameters=" + m4925d() + ", options=" + m4924c() + ", userData=" + m4926e() + ", errorMessage=" + m4921a() + ")";
    }
}
