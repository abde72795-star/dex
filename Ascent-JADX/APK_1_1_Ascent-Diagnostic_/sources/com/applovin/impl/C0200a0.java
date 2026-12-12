package com.applovin.impl;

import io.appmetrica.analytics.coreutils.internal.StringUtils;

/* JADX INFO: renamed from: com.applovin.impl.a0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0200a0 {

    /* JADX INFO: renamed from: a */
    private final String f9841a;

    /* JADX INFO: renamed from: b */
    private final String f9842b;

    /* JADX INFO: renamed from: c */
    private final String f9843c;

    /* JADX INFO: renamed from: d */
    private final String f9844d;

    /* JADX INFO: renamed from: e */
    private final String f9845e;

    /* JADX INFO: renamed from: f */
    private final int f9846f;

    /* JADX INFO: renamed from: g */
    private final boolean f9847g;

    public C0200a0(String str) {
        this(str, -1);
    }

    public C0200a0(String str, int i) {
        this.f9845e = str;
        this.f9846f = i;
        String[] strArrSplit = str.split(StringUtils.COMMA);
        boolean z = strArrSplit.length == 3 || strArrSplit.length == 4;
        this.f9847g = z;
        if (z) {
            this.f9841a = m4206a(strArrSplit[0]);
            this.f9842b = m4206a(strArrSplit[1]);
            this.f9843c = m4206a(strArrSplit[2]);
            this.f9844d = strArrSplit.length == 4 ? m4206a(strArrSplit[3]) : "";
            return;
        }
        this.f9841a = "";
        this.f9842b = "";
        this.f9843c = "";
        this.f9844d = "";
    }

    /* JADX INFO: renamed from: a */
    private String m4206a(String str) {
        return str.replace((char) 173, ' ').trim();
    }

    /* JADX INFO: renamed from: a */
    public String m4207a() {
        return this.f9844d;
    }

    /* JADX INFO: renamed from: a */
    public boolean m4208a(C0200a0 c0200a0) {
        if (!c0200a0.m4210b().equals(this.f9841a) || !c0200a0.m4211c().equals(this.f9842b) || !c0200a0.m4213e().equals(this.f9843c)) {
            return false;
        }
        if (c0200a0.m4207a().equals("")) {
            return true;
        }
        return c0200a0.m4207a().equals(this.f9844d);
    }

    /* JADX INFO: renamed from: a */
    public boolean m4209a(Object obj) {
        return obj instanceof C0200a0;
    }

    /* JADX INFO: renamed from: b */
    public String m4210b() {
        return this.f9841a;
    }

    /* JADX INFO: renamed from: c */
    public String m4211c() {
        return this.f9842b;
    }

    /* JADX INFO: renamed from: d */
    public String m4212d() {
        return this.f9845e;
    }

    /* JADX INFO: renamed from: e */
    public String m4213e() {
        return this.f9843c;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C0200a0)) {
            return false;
        }
        C0200a0 c0200a0 = (C0200a0) obj;
        if (!c0200a0.m4209a((Object) this)) {
            return false;
        }
        String strM4210b = m4210b();
        String strM4210b2 = c0200a0.m4210b();
        if (strM4210b == null) {
            if (strM4210b2 != null) {
                return false;
            }
        } else if (!strM4210b.equals(strM4210b2)) {
            return false;
        }
        String strM4211c = m4211c();
        String strM4211c2 = c0200a0.m4211c();
        if (strM4211c == null) {
            if (strM4211c2 != null) {
                return false;
            }
        } else if (!strM4211c.equals(strM4211c2)) {
            return false;
        }
        String strM4213e = m4213e();
        String strM4213e2 = c0200a0.m4213e();
        if (strM4213e == null) {
            if (strM4213e2 != null) {
                return false;
            }
        } else if (!strM4213e.equals(strM4213e2)) {
            return false;
        }
        String strM4207a = m4207a();
        String strM4207a2 = c0200a0.m4207a();
        if (strM4207a == null) {
            return strM4207a2 == null;
        }
        return strM4207a.equals(strM4207a2);
    }

    /* JADX INFO: renamed from: f */
    public int m4214f() {
        return this.f9846f;
    }

    /* JADX INFO: renamed from: g */
    public boolean m4215g() {
        return this.f9841a.equals("applovin.com");
    }

    /* JADX INFO: renamed from: h */
    public boolean m4216h() {
        return this.f9847g;
    }

    public int hashCode() {
        String strM4210b = m4210b();
        int iHashCode = strM4210b == null ? 43 : strM4210b.hashCode();
        String strM4211c = m4211c();
        int iHashCode2 = ((iHashCode + 59) * 59) + (strM4211c == null ? 43 : strM4211c.hashCode());
        String strM4213e = m4213e();
        int i = iHashCode2 * 59;
        int iHashCode3 = strM4213e == null ? 43 : strM4213e.hashCode();
        String strM4207a = m4207a();
        return ((i + iHashCode3) * 59) + (strM4207a != null ? strM4207a.hashCode() : 43);
    }

    public String toString() {
        return "AppAdsTxtEntry(domainName=" + m4210b() + ", publisherId=" + m4211c() + ", relationship=" + m4213e() + ", certificateAuthorityId=" + m4207a() + ", rawValue=" + m4212d() + ", rowNumber=" + m4214f() + ", valid=" + m4216h() + ")";
    }
}
