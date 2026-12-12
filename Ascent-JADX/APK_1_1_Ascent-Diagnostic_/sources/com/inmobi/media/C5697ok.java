package com.inmobi.media;

import kotlin.jvm.internal.Intrinsics;
import p000.dm4;

/* JADX INFO: renamed from: com.inmobi.media.ok */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5697ok {

    /* JADX INFO: renamed from: a */
    public final String f18818a;

    /* JADX INFO: renamed from: b */
    public final boolean f18819b;

    /* JADX INFO: renamed from: c */
    public final boolean f18820c;

    /* JADX INFO: renamed from: d */
    public final Short f18821d;

    public C5697ok(String str, boolean z, boolean z2, Short sh) {
        this.f18818a = str;
        this.f18819b = z;
        this.f18820c = z2;
        this.f18821d = sh;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5697ok)) {
            return false;
        }
        C5697ok c5697ok = (C5697ok) obj;
        return Intrinsics.areEqual(this.f18818a, c5697ok.f18818a) && this.f18819b == c5697ok.f18819b && this.f18820c == c5697ok.f18820c && Intrinsics.areEqual(this.f18821d, c5697ok.f18821d);
    }

    public final int hashCode() {
        String str = this.f18818a;
        int iM18430c = dm4.m18430c(dm4.m18430c((str == null ? 0 : str.hashCode()) * 31, 31, this.f18819b), 31, this.f18820c);
        Short sh = this.f18821d;
        return iM18430c + (sh != null ? sh.hashCode() : 0);
    }

    public final String toString() {
        return "ProviderInitSettings(persistedAccountId=" + this.f18818a + ", accountIdResetEnabled=" + this.f18819b + ", appLaunchTimeEnabled=" + this.f18820c + ", errorCode=" + this.f18821d + ")";
    }
}
