package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.internal.CounterConfigurationReporterType;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p000.pxh;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.e4 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9075e4 {

    /* JADX INFO: renamed from: a */
    public final String f40803a;

    /* JADX INFO: renamed from: b */
    public final String f40804b;

    /* JADX INFO: renamed from: c */
    public final Integer f40805c;

    /* JADX INFO: renamed from: d */
    public final String f40806d;

    /* JADX INFO: renamed from: e */
    public final CounterConfigurationReporterType f40807e;

    public C9075e4(String str, String str2, Integer num, String str3, CounterConfigurationReporterType counterConfigurationReporterType) {
        this.f40803a = str;
        this.f40804b = str2;
        this.f40805c = num;
        this.f40806d = str3;
        this.f40807e = counterConfigurationReporterType;
    }

    /* JADX INFO: renamed from: a */
    public static C9075e4 m24490a(C8864W3 c8864w3) {
        return new C9075e4(c8864w3.f40298b.getApiKey(), c8864w3.f40297a.f40069a.getAsString("PROCESS_CFG_PACKAGE_NAME"), c8864w3.f40297a.f40069a.getAsInteger("PROCESS_CFG_PROCESS_ID"), c8864w3.f40297a.f40069a.getAsString("PROCESS_CFG_PROCESS_SESSION_ID"), c8864w3.f40298b.getReporterType());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && C9075e4.class == obj.getClass()) {
            C9075e4 c9075e4 = (C9075e4) obj;
            String str = this.f40803a;
            String str2 = c9075e4.f40803a;
            if (str == null ? str2 != null : !str.equals(str2)) {
                return false;
            }
            if (!this.f40804b.equals(c9075e4.f40804b)) {
                return false;
            }
            Integer num = this.f40805c;
            Integer num2 = c9075e4.f40805c;
            if (num == null ? num2 != null : !num.equals(num2)) {
                return false;
            }
            String str3 = this.f40806d;
            String str4 = c9075e4.f40806d;
            if (str3 == null ? str4 != null : !str3.equals(str4)) {
                return false;
            }
            if (this.f40807e == c9075e4.f40807e) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.f40803a;
        int iM33552e = pxh.m33552e((str != null ? str.hashCode() : 0) * 31, 31, this.f40804b);
        Integer num = this.f40805c;
        int iHashCode = (iM33552e + (num != null ? num.hashCode() : 0)) * 31;
        String str2 = this.f40806d;
        return this.f40807e.hashCode() + ((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31);
    }

    public final String toString() {
        return "ClientDescription{mApiKey='" + this.f40803a + "', mPackageName='" + this.f40804b + "', mProcessID=" + this.f40805c + ", mProcessSessionID='" + this.f40806d + "', mReporterType=" + this.f40807e + AbstractJsonLexerKt.END_OBJ;
    }
}
