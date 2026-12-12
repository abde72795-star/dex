package com.applovin.impl;

import com.applovin.mediation.MaxAdFormat;
import java.util.Map;

/* JADX INFO: renamed from: com.applovin.impl.e3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0273e3 {

    /* JADX INFO: renamed from: a */
    private final String f10725a;

    /* JADX INFO: renamed from: b */
    private final MaxAdFormat f10726b;

    /* JADX INFO: renamed from: c */
    private final Map f10727c;

    /* JADX INFO: renamed from: d */
    private final Map f10728d;

    /* JADX INFO: renamed from: e */
    private final Map f10729e;

    /* JADX INFO: renamed from: f */
    private final C0300h f10730f;

    public C0273e3(String str, MaxAdFormat maxAdFormat, Map map, Map map2, Map map3, C0300h c0300h) {
        this.f10725a = str;
        this.f10726b = maxAdFormat;
        this.f10727c = map;
        this.f10728d = map2;
        this.f10729e = map3;
        this.f10730f = c0300h;
    }

    /* JADX INFO: renamed from: a */
    public MaxAdFormat m4877a() {
        return this.f10726b;
    }

    /* JADX INFO: renamed from: a */
    public boolean m4878a(Object obj) {
        return obj instanceof C0273e3;
    }

    /* JADX INFO: renamed from: b */
    public String m4879b() {
        return this.f10725a;
    }

    /* JADX INFO: renamed from: c */
    public Map m4880c() {
        return this.f10729e;
    }

    /* JADX INFO: renamed from: d */
    public Map m4881d() {
        return this.f10728d;
    }

    /* JADX INFO: renamed from: e */
    public Map m4882e() {
        return this.f10727c;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C0273e3)) {
            return false;
        }
        C0273e3 c0273e3 = (C0273e3) obj;
        if (!c0273e3.m4878a(this)) {
            return false;
        }
        String strM4879b = m4879b();
        String strM4879b2 = c0273e3.m4879b();
        if (strM4879b == null) {
            if (strM4879b2 != null) {
                return false;
            }
        } else if (!strM4879b.equals(strM4879b2)) {
            return false;
        }
        MaxAdFormat maxAdFormatM4877a = m4877a();
        MaxAdFormat maxAdFormatM4877a2 = c0273e3.m4877a();
        if (maxAdFormatM4877a == null) {
            if (maxAdFormatM4877a2 != null) {
                return false;
            }
        } else if (!maxAdFormatM4877a.equals(maxAdFormatM4877a2)) {
            return false;
        }
        Map mapM4882e = m4882e();
        Map mapM4882e2 = c0273e3.m4882e();
        if (mapM4882e == null) {
            if (mapM4882e2 != null) {
                return false;
            }
        } else if (!mapM4882e.equals(mapM4882e2)) {
            return false;
        }
        Map mapM4881d = m4881d();
        Map mapM4881d2 = c0273e3.m4881d();
        if (mapM4881d == null) {
            if (mapM4881d2 != null) {
                return false;
            }
        } else if (!mapM4881d.equals(mapM4881d2)) {
            return false;
        }
        Map mapM4880c = m4880c();
        Map mapM4880c2 = c0273e3.m4880c();
        if (mapM4880c == null) {
            if (mapM4880c2 != null) {
                return false;
            }
        } else if (!mapM4880c.equals(mapM4880c2)) {
            return false;
        }
        C0300h c0300hM4883f = m4883f();
        C0300h c0300hM4883f2 = c0273e3.m4883f();
        if (c0300hM4883f == null) {
            return c0300hM4883f2 == null;
        }
        return c0300hM4883f.equals(c0300hM4883f2);
    }

    /* JADX INFO: renamed from: f */
    public C0300h m4883f() {
        return this.f10730f;
    }

    public int hashCode() {
        String strM4879b = m4879b();
        int iHashCode = strM4879b == null ? 43 : strM4879b.hashCode();
        MaxAdFormat maxAdFormatM4877a = m4877a();
        int iHashCode2 = ((iHashCode + 59) * 59) + (maxAdFormatM4877a == null ? 43 : maxAdFormatM4877a.hashCode());
        Map mapM4882e = m4882e();
        int iHashCode3 = (iHashCode2 * 59) + (mapM4882e == null ? 43 : mapM4882e.hashCode());
        Map mapM4881d = m4881d();
        int iHashCode4 = (iHashCode3 * 59) + (mapM4881d == null ? 43 : mapM4881d.hashCode());
        Map mapM4880c = m4880c();
        int i = iHashCode4 * 59;
        int iHashCode5 = mapM4880c == null ? 43 : mapM4880c.hashCode();
        C0300h c0300hM4883f = m4883f();
        return ((i + iHashCode5) * 59) + (c0300hM4883f != null ? c0300hM4883f.hashCode() : 43);
    }

    public String toString() {
        return "MediatedAdRequestParameters(adUnitId=" + m4879b() + ", adFormat=" + m4877a() + ")";
    }
}
