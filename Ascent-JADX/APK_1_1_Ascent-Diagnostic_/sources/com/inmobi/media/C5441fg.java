package com.inmobi.media;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: com.inmobi.media.fg */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5441fg {

    /* JADX INFO: renamed from: a */
    public final Map f18149a;

    public C5441fg(Map map) {
        this.f18149a = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C5441fg) && Intrinsics.areEqual(this.f18149a, ((C5441fg) obj).f18149a);
    }

    public final int hashCode() {
        return this.f18149a.hashCode();
    }

    public final String toString() {
        return "NovatiqAdData(requestParams=" + this.f18149a + ")";
    }
}
