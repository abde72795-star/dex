package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreutils.internal.ApiKeyUtils;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.c5 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public class C9024c5 {

    /* JADX INFO: renamed from: a */
    public final String f40690a;

    /* JADX INFO: renamed from: b */
    public final String f40691b;

    public C9024c5(String str, String str2) {
        this.f40690a = str;
        this.f40691b = str2;
    }

    /* JADX INFO: renamed from: a */
    public final String m24449a() {
        return ApiKeyUtils.createPartialApiKey(this.f40691b);
    }

    /* JADX INFO: renamed from: b */
    public final String m24450b() {
        return this.f40691b;
    }

    /* JADX INFO: renamed from: c */
    public final String m24451c() {
        return this.f40690a;
    }

    /* JADX INFO: renamed from: d */
    public boolean m24452d() {
        return this instanceof C8406Ec;
    }

    /* JADX INFO: renamed from: e */
    public String mo23509e() {
        return this.f40690a + "_" + ApiKeyUtils.createPartialApiKey(this.f40691b);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            C9024c5 c9024c5 = (C9024c5) obj;
            String str = this.f40690a;
            String str2 = c9024c5.f40690a;
            if (str == null ? str2 != null : !str.equals(str2)) {
                return false;
            }
            String str3 = this.f40691b;
            String str4 = c9024c5.f40691b;
            if (str3 != null) {
                return str3.equals(str4);
            }
            if (str4 == null) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.f40690a;
        int iHashCode = (str != null ? str.hashCode() : 0) * 31;
        String str2 = this.f40691b;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        return this.f40690a + "_" + this.f40691b;
    }
}
