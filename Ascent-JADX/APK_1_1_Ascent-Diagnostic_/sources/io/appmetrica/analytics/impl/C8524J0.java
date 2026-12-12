package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.ndkcrashesapi.internal.NativeCrashSource;
import kotlin.jvm.internal.Intrinsics;
import p000.pxh;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.J0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8524J0 {

    /* JADX INFO: renamed from: a */
    public final NativeCrashSource f39655a;

    /* JADX INFO: renamed from: b */
    public final String f39656b;

    /* JADX INFO: renamed from: c */
    public final String f39657c;

    /* JADX INFO: renamed from: d */
    public final String f39658d;

    /* JADX INFO: renamed from: e */
    public final long f39659e;

    /* JADX INFO: renamed from: f */
    public final C8550K0 f39660f;

    public C8524J0(NativeCrashSource nativeCrashSource, String str, String str2, String str3, long j, C8550K0 c8550k0) {
        this.f39655a = nativeCrashSource;
        this.f39656b = str;
        this.f39657c = str2;
        this.f39658d = str3;
        this.f39659e = j;
        this.f39660f = c8550k0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C8524J0)) {
            return false;
        }
        C8524J0 c8524j0 = (C8524J0) obj;
        return this.f39655a == c8524j0.f39655a && Intrinsics.areEqual(this.f39656b, c8524j0.f39656b) && Intrinsics.areEqual(this.f39657c, c8524j0.f39657c) && Intrinsics.areEqual(this.f39658d, c8524j0.f39658d) && this.f39659e == c8524j0.f39659e && Intrinsics.areEqual(this.f39660f, c8524j0.f39660f);
    }

    public final int hashCode() {
        return this.f39660f.hashCode() + pxh.m33551d(pxh.m33552e(pxh.m33552e(pxh.m33552e(this.f39655a.hashCode() * 31, 31, this.f39656b), 31, this.f39657c), 31, this.f39658d), 31, this.f39659e);
    }

    public final String toString() {
        return "AppMetricaNativeCrash(source=" + this.f39655a + ", handlerVersion=" + this.f39656b + ", uuid=" + this.f39657c + ", dumpFile=" + this.f39658d + ", creationTime=" + this.f39659e + ", metadata=" + this.f39660f + ')';
    }
}
