package com.inmobi.media;

import com.inmobi.media.core.config.models.Config;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: com.inmobi.media.vn */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5896vn {

    /* JADX INFO: renamed from: a */
    public final int f19407a;

    /* JADX INFO: renamed from: b */
    public final Config f19408b;

    public C5896vn(int i, Config config) {
        this.f19407a = i;
        this.f19408b = config;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5896vn)) {
            return false;
        }
        C5896vn c5896vn = (C5896vn) obj;
        return this.f19407a == c5896vn.f19407a && Intrinsics.areEqual(this.f19408b, c5896vn.f19408b);
    }

    public final int hashCode() {
        return this.f19408b.hashCode() + (Integer.hashCode(this.f19407a) * 31);
    }

    public final String toString() {
        return "ValidatedConfigResponseModel(configResponseCode=" + this.f19407a + ", config=" + this.f19408b + ")";
    }
}
