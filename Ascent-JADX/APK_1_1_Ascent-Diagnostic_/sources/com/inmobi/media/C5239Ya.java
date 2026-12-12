package com.inmobi.media;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: com.inmobi.media.Ya */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5239Ya extends AbstractC5294ab {

    /* JADX INFO: renamed from: a */
    public final C5164Vg f17682a;

    /* JADX INFO: renamed from: b */
    public final C5164Vg f17683b;

    public C5239Ya(C5164Vg c5164Vg, C5164Vg c5164Vg2) {
        this.f17682a = c5164Vg;
        this.f17683b = c5164Vg2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5239Ya)) {
            return false;
        }
        C5239Ya c5239Ya = (C5239Ya) obj;
        return Intrinsics.areEqual(this.f17682a, c5239Ya.f17682a) && Intrinsics.areEqual(this.f17683b, c5239Ya.f17683b);
    }

    public final int hashCode() {
        return this.f17683b.hashCode() + (this.f17682a.hashCode() * 31);
    }

    public final String toString() {
        return "InsertedWithEviction(ping=" + this.f17682a + ", evicted=" + this.f17683b + ")";
    }
}
