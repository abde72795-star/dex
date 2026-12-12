package com.inmobi.media;

import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: com.inmobi.media.Dg */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4662Dg {

    /* JADX INFO: renamed from: a */
    public final String f15965a;

    /* JADX INFO: renamed from: b */
    public final Set f15966b;

    public C4662Dg(String str, Set set) {
        this.f15965a = str;
        this.f15966b = set;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4662Dg)) {
            return false;
        }
        C4662Dg c4662Dg = (C4662Dg) obj;
        return Intrinsics.areEqual(this.f15965a, c4662Dg.f15965a) && Intrinsics.areEqual(this.f15966b, c4662Dg.f15966b);
    }

    public final int hashCode() {
        return this.f15966b.hashCode() + (this.f15965a.hashCode() * 31);
    }

    public final String toString() {
        return "ReporterState(appVersion=" + this.f15965a + ", reportedEvents=" + this.f15966b + ")";
    }
}
