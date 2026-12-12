package com.inmobi.media;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: com.inmobi.media.Za */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5266Za extends AbstractC5294ab {

    /* JADX INFO: renamed from: a */
    public final C5164Vg f17739a;

    public C5266Za(C5164Vg c5164Vg) {
        this.f17739a = c5164Vg;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C5266Za) && Intrinsics.areEqual(this.f17739a, ((C5266Za) obj).f17739a);
    }

    public final int hashCode() {
        return this.f17739a.hashCode();
    }

    public final String toString() {
        return "Rejected(ping=" + this.f17739a + ")";
    }
}
