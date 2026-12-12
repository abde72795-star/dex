package com.applovin.impl;

import p000.vqo;

/* JADX INFO: renamed from: com.applovin.impl.t2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0522t2 {

    /* JADX INFO: renamed from: a */
    private String f12733a;

    /* JADX INFO: renamed from: b */
    private String f12734b;

    /* JADX INFO: renamed from: c */
    private int f12735c;

    /* JADX INFO: renamed from: d */
    private int f12736d;

    /* JADX INFO: renamed from: com.applovin.impl.t2$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class a {

        /* JADX INFO: renamed from: a */
        private String f12737a;

        /* JADX INFO: renamed from: b */
        private String f12738b;

        /* JADX INFO: renamed from: c */
        private int f12739c;

        /* JADX INFO: renamed from: d */
        private int f12740d;

        /* JADX INFO: renamed from: a */
        public a m7833a(int i) {
            this.f12740d = i;
            return this;
        }

        /* JADX INFO: renamed from: a */
        public a m7834a(String str) {
            this.f12738b = str;
            return this;
        }

        /* JADX INFO: renamed from: a */
        public C0522t2 m7835a() {
            return new C0522t2(this.f12737a, this.f12738b, this.f12739c, this.f12740d);
        }

        /* JADX INFO: renamed from: b */
        public a m7836b(int i) {
            this.f12739c = i;
            return this;
        }

        /* JADX INFO: renamed from: b */
        public a m7837b(String str) {
            this.f12737a = str;
            return this;
        }

        public String toString() {
            StringBuilder sb = new StringBuilder("LicenseVerificationObject.LicenseVerificationObjectBuilder(signedData=");
            sb.append(this.f12737a);
            sb.append(", signature=");
            sb.append(this.f12738b);
            sb.append(", responseCode=");
            sb.append(this.f12739c);
            sb.append(", nonce=");
            return vqo.m37485o(sb, this.f12740d, ")");
        }
    }

    public C0522t2(String str, String str2, int i, int i2) {
        this.f12733a = str;
        this.f12734b = str2;
        this.f12735c = i;
        this.f12736d = i2;
    }

    /* JADX INFO: renamed from: a */
    public static a m7827a() {
        return new a();
    }

    /* JADX INFO: renamed from: a */
    public boolean m7828a(Object obj) {
        return obj instanceof C0522t2;
    }

    /* JADX INFO: renamed from: b */
    public int m7829b() {
        return this.f12736d;
    }

    /* JADX INFO: renamed from: c */
    public int m7830c() {
        return this.f12735c;
    }

    /* JADX INFO: renamed from: d */
    public String m7831d() {
        return this.f12734b;
    }

    /* JADX INFO: renamed from: e */
    public String m7832e() {
        return this.f12733a;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C0522t2)) {
            return false;
        }
        C0522t2 c0522t2 = (C0522t2) obj;
        if (!c0522t2.m7828a(this) || m7830c() != c0522t2.m7830c() || m7829b() != c0522t2.m7829b()) {
            return false;
        }
        String strM7832e = m7832e();
        String strM7832e2 = c0522t2.m7832e();
        if (strM7832e == null) {
            if (strM7832e2 != null) {
                return false;
            }
        } else if (!strM7832e.equals(strM7832e2)) {
            return false;
        }
        String strM7831d = m7831d();
        String strM7831d2 = c0522t2.m7831d();
        if (strM7831d == null) {
            return strM7831d2 == null;
        }
        return strM7831d.equals(strM7831d2);
    }

    public int hashCode() {
        int iM7829b = m7829b() + ((m7830c() + 59) * 59);
        String strM7832e = m7832e();
        int i = iM7829b * 59;
        int iHashCode = strM7832e == null ? 43 : strM7832e.hashCode();
        String strM7831d = m7831d();
        return ((i + iHashCode) * 59) + (strM7831d != null ? strM7831d.hashCode() : 43);
    }

    public String toString() {
        return "LicenseVerificationObject(signedData=" + m7832e() + ", signature=" + m7831d() + ", responseCode=" + m7830c() + ", nonce=" + m7829b() + ")";
    }
}
