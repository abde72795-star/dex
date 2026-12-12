package com.inmobi.media;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: com.inmobi.media.Wa */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5185Wa extends AbstractC5294ab {

    /* JADX INFO: renamed from: a */
    public final C5164Vg f17503a;

    public C5185Wa(C5164Vg c5164Vg) {
        this.f17503a = c5164Vg;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C5185Wa) && Intrinsics.areEqual(this.f17503a, ((C5185Wa) obj).f17503a);
    }

    public final int hashCode() {
        return this.f17503a.hashCode();
    }

    public final String toString() {
        return "Duplicate(ping=" + this.f17503a + ")";
    }
}
