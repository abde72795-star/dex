package com.inmobi.media;

import com.inmobi.media.core.config.models.Config;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: com.inmobi.media.R4 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5041R4 extends AbstractC5014Q4 {

    /* JADX INFO: renamed from: a */
    public final int f17089a;

    /* JADX INFO: renamed from: b */
    public final Config f17090b;

    public C5041R4(int i, Config config) {
        this.f17089a = i;
        this.f17090b = config;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5041R4)) {
            return false;
        }
        C5041R4 c5041r4 = (C5041R4) obj;
        return this.f17089a == c5041r4.f17089a && Intrinsics.areEqual(this.f17090b, c5041r4.f17090b);
    }

    public final int hashCode() {
        return this.f17090b.hashCode() + (Integer.hashCode(this.f17089a) * 31);
    }

    public final String toString() {
        return "ConfigSuccess(statusCode=" + this.f17089a + ", config=" + this.f17090b + ")";
    }
}
