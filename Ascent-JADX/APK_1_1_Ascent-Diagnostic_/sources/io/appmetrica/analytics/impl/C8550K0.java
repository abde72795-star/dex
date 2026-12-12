package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.internal.CounterConfigurationReporterType;
import kotlin.jvm.internal.Intrinsics;
import p000.dm4;
import p000.pxh;
import p000.u3a;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.K0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8550K0 {

    /* JADX INFO: renamed from: a */
    public final String f39735a;

    /* JADX INFO: renamed from: b */
    public final String f39736b;

    /* JADX INFO: renamed from: c */
    public final CounterConfigurationReporterType f39737c;

    /* JADX INFO: renamed from: d */
    public final int f39738d;

    /* JADX INFO: renamed from: e */
    public final String f39739e;

    /* JADX INFO: renamed from: f */
    public final String f39740f;

    public C8550K0(String str, String str2, CounterConfigurationReporterType counterConfigurationReporterType, int i, String str3, String str4) {
        this.f39735a = str;
        this.f39736b = str2;
        this.f39737c = counterConfigurationReporterType;
        this.f39738d = i;
        this.f39739e = str3;
        this.f39740f = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C8550K0)) {
            return false;
        }
        C8550K0 c8550k0 = (C8550K0) obj;
        return Intrinsics.areEqual(this.f39735a, c8550k0.f39735a) && Intrinsics.areEqual(this.f39736b, c8550k0.f39736b) && this.f39737c == c8550k0.f39737c && this.f39738d == c8550k0.f39738d && Intrinsics.areEqual(this.f39739e, c8550k0.f39739e) && Intrinsics.areEqual(this.f39740f, c8550k0.f39740f);
    }

    public final int hashCode() {
        int iM33552e = pxh.m33552e(u3a.m36338a(this.f39738d, (this.f39737c.hashCode() + pxh.m33552e(this.f39735a.hashCode() * 31, 31, this.f39736b)) * 31, 31), 31, this.f39739e);
        String str = this.f39740f;
        return iM33552e + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AppMetricaNativeCrashMetadata(apiKey=");
        sb.append(this.f39735a);
        sb.append(", packageName=");
        sb.append(this.f39736b);
        sb.append(", reporterType=");
        sb.append(this.f39737c);
        sb.append(", processID=");
        sb.append(this.f39738d);
        sb.append(", processSessionID=");
        sb.append(this.f39739e);
        sb.append(", errorEnvironment=");
        return dm4.m18441n(sb, this.f39740f, ')');
    }
}
