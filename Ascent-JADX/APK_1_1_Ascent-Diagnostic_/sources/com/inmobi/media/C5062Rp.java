package com.inmobi.media;

import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: renamed from: com.inmobi.media.Rp */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5062Rp {

    /* JADX INFO: renamed from: a */
    public final CoroutineScope f17148a;

    /* JADX INFO: renamed from: b */
    public final int f17149b;

    public C5062Rp(CoroutineScope coroutineScope, int i) {
        this.f17148a = coroutineScope;
        this.f17149b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5062Rp)) {
            return false;
        }
        C5062Rp c5062Rp = (C5062Rp) obj;
        return Intrinsics.areEqual(this.f17148a, c5062Rp.f17148a) && this.f17149b == c5062Rp.f17149b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f17149b) + (this.f17148a.hashCode() * 31);
    }

    public final String toString() {
        return "ViewabilityTrackerConfig(coroutineScope=" + this.f17148a + ", impressionMinDuration=" + this.f17149b + ")";
    }
}
