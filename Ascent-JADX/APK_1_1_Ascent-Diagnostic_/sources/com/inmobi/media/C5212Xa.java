package com.inmobi.media;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: com.inmobi.media.Xa */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5212Xa extends AbstractC5294ab {

    /* JADX INFO: renamed from: a */
    public final C5164Vg f17574a;

    public C5212Xa(C5164Vg c5164Vg) {
        this.f17574a = c5164Vg;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C5212Xa) && Intrinsics.areEqual(this.f17574a, ((C5212Xa) obj).f17574a);
    }

    public final int hashCode() {
        return this.f17574a.hashCode();
    }

    public final String toString() {
        return "Inserted(ping=" + this.f17574a + ")";
    }
}
