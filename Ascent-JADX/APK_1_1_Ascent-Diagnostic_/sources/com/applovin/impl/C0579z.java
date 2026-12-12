package com.applovin.impl;

import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: com.applovin.impl.z */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0579z {

    /* JADX INFO: renamed from: a */
    private final Map f13170a;

    /* JADX INFO: renamed from: b */
    private final List f13171b;

    public C0579z(Map map, List list) {
        this.f13170a = map;
        this.f13171b = list;
    }

    /* JADX INFO: renamed from: a */
    public Map m8572a() {
        return this.f13170a;
    }

    /* JADX INFO: renamed from: a */
    public boolean m8573a(Object obj) {
        return obj instanceof C0579z;
    }

    /* JADX INFO: renamed from: b */
    public List m8574b() {
        return this.f13171b;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C0579z)) {
            return false;
        }
        C0579z c0579z = (C0579z) obj;
        if (!c0579z.m8573a(this)) {
            return false;
        }
        Map mapM8572a = m8572a();
        Map mapM8572a2 = c0579z.m8572a();
        if (mapM8572a == null) {
            if (mapM8572a2 != null) {
                return false;
            }
        } else if (!mapM8572a.equals(mapM8572a2)) {
            return false;
        }
        List listM8574b = m8574b();
        List listM8574b2 = c0579z.m8574b();
        if (listM8574b == null) {
            return listM8574b2 == null;
        }
        return listM8574b.equals(listM8574b2);
    }

    public int hashCode() {
        Map mapM8572a = m8572a();
        int iHashCode = mapM8572a == null ? 43 : mapM8572a.hashCode();
        List listM8574b = m8574b();
        return ((iHashCode + 59) * 59) + (listM8574b != null ? listM8574b.hashCode() : 43);
    }

    public String toString() {
        return "AppAdsTxt(domainEntries=" + m8572a() + ", invalidEntries=" + m8574b() + ")";
    }
}
