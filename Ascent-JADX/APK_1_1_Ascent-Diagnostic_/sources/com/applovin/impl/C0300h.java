package com.applovin.impl;

import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: com.applovin.impl.h */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0300h {

    /* JADX INFO: renamed from: a */
    private final int f10975a;

    /* JADX INFO: renamed from: b */
    private final int f10976b;

    /* JADX INFO: renamed from: c */
    private final int f10977c;

    /* JADX INFO: renamed from: d */
    private final int f10978d;

    public C0300h(int i, int i2, int i3, int i4) {
        this.f10975a = i;
        this.f10976b = i2;
        this.f10977c = i3;
        this.f10978d = i4;
    }

    /* JADX INFO: renamed from: a */
    public int m5181a() {
        return this.f10978d;
    }

    /* JADX INFO: renamed from: a */
    public boolean m5182a(Object obj) {
        return obj instanceof C0300h;
    }

    /* JADX INFO: renamed from: b */
    public int m5183b() {
        return this.f10977c;
    }

    /* JADX INFO: renamed from: c */
    public int m5184c() {
        return this.f10976b;
    }

    /* JADX INFO: renamed from: d */
    public int m5185d() {
        return this.f10975a;
    }

    /* JADX INFO: renamed from: e */
    public Map m5186e() {
        HashMap map = new HashMap(4);
        map.put("asr_num", Integer.valueOf(this.f10975a));
        map.put("air_num", Integer.valueOf(this.f10976b));
        map.put("fsr_num", Integer.valueOf(this.f10977c));
        map.put("fir_num", Integer.valueOf(this.f10978d));
        return map;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C0300h)) {
            return false;
        }
        C0300h c0300h = (C0300h) obj;
        return c0300h.m5182a(this) && m5185d() == c0300h.m5185d() && m5184c() == c0300h.m5184c() && m5183b() == c0300h.m5183b() && m5181a() == c0300h.m5181a();
    }

    public int hashCode() {
        return m5181a() + ((m5183b() + ((m5184c() + ((m5185d() + 59) * 59)) * 59)) * 59);
    }

    public String toString() {
        return "AdRequestNumberInfo(adUnitSessionAdRequestNumber=" + m5185d() + ", adUnitInstallAdRequestNumber=" + m5184c() + ", adFormatSessionAdRequestNumber=" + m5183b() + ", adFormatInstallAdRequestNumber=" + m5181a() + ")";
    }
}
