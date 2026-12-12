package com.inmobi.media;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: com.inmobi.media.Al */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4583Al extends AbstractC4667Dl {

    /* JADX INFO: renamed from: a */
    public final String f15762a;

    /* JADX INFO: renamed from: b */
    public final AbstractC5978yl f15763b;

    public C4583Al(String str, AbstractC5978yl abstractC5978yl) {
        this.f15762a = str;
        this.f15763b = abstractC5978yl;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4583Al)) {
            return false;
        }
        C4583Al c4583Al = (C4583Al) obj;
        return Intrinsics.areEqual(this.f15762a, c4583Al.f15762a) && Intrinsics.areEqual(this.f15763b, c4583Al.f15763b);
    }

    public final int hashCode() {
        return this.f15763b.hashCode() + (this.f15762a.hashCode() * 31);
    }

    public final String toString() {
        return "Content(collectorId=" + this.f15762a + ", payload=" + this.f15763b + ")";
    }
}
