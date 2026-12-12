package com.inmobi.media;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: com.inmobi.media.c7 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5347c7 extends AbstractC5377d7 {

    /* JADX INFO: renamed from: a */
    public final C5924wn f17935a;

    public C5347c7() {
        this.f17935a = null;
    }

    public C5347c7(C5924wn c5924wn) {
        this.f17935a = c5924wn;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C5347c7) && Intrinsics.areEqual(this.f17935a, ((C5347c7) obj).f17935a);
    }

    public final int hashCode() {
        C5924wn c5924wn = this.f17935a;
        if (c5924wn == null) {
            return 0;
        }
        return c5924wn.hashCode();
    }

    public final String toString() {
        return "UnAvailable(vastBeaconData=" + this.f17935a + ")";
    }
}
