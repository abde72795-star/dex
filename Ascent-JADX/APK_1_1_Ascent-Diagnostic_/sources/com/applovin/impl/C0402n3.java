package com.applovin.impl;

import com.applovin.mediation.MaxAdFormat;

/* JADX INFO: renamed from: com.applovin.impl.n3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0402n3 {

    /* JADX INFO: renamed from: a */
    private final String f11884a;

    /* JADX INFO: renamed from: b */
    private final MaxAdFormat f11885b;

    public C0402n3(String str, MaxAdFormat maxAdFormat) {
        this.f11884a = str;
        this.f11885b = maxAdFormat;
    }

    /* JADX INFO: renamed from: a */
    public static C0402n3 m6243a(String str) {
        String[] strArrSplit = str.split("-");
        return new C0402n3(strArrSplit[0], MaxAdFormat.formatFromString(strArrSplit[1]));
    }

    /* JADX INFO: renamed from: a */
    public MaxAdFormat m6244a() {
        return this.f11885b;
    }

    /* JADX INFO: renamed from: a */
    public boolean m6245a(Object obj) {
        return obj instanceof C0402n3;
    }

    /* JADX INFO: renamed from: b */
    public String m6246b() {
        return this.f11884a;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C0402n3)) {
            return false;
        }
        C0402n3 c0402n3 = (C0402n3) obj;
        if (!c0402n3.m6245a(this)) {
            return false;
        }
        String strM6246b = m6246b();
        String strM6246b2 = c0402n3.m6246b();
        if (strM6246b == null) {
            if (strM6246b2 != null) {
                return false;
            }
        } else if (!strM6246b.equals(strM6246b2)) {
            return false;
        }
        MaxAdFormat maxAdFormatM6244a = m6244a();
        MaxAdFormat maxAdFormatM6244a2 = c0402n3.m6244a();
        if (maxAdFormatM6244a == null) {
            return maxAdFormatM6244a2 == null;
        }
        return maxAdFormatM6244a.equals(maxAdFormatM6244a2);
    }

    public int hashCode() {
        String strM6246b = m6246b();
        int iHashCode = strM6246b == null ? 43 : strM6246b.hashCode();
        MaxAdFormat maxAdFormatM6244a = m6244a();
        return ((iHashCode + 59) * 59) + (maxAdFormatM6244a != null ? maxAdFormatM6244a.hashCode() : 43);
    }

    public String toString() {
        return this.f11884a + "-" + this.f11885b.getLabel();
    }
}
