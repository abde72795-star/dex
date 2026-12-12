package com.inmobi.media;

import kotlin.jvm.internal.Intrinsics;
import p000.vqo;

/* JADX INFO: renamed from: com.inmobi.media.gg */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5469gg {

    /* JADX INFO: renamed from: a */
    public final String f18198a;

    /* JADX INFO: renamed from: b */
    public final String f18199b;

    public C5469gg(String str, String str2) {
        this.f18198a = str;
        this.f18199b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5469gg)) {
            return false;
        }
        C5469gg c5469gg = (C5469gg) obj;
        return Intrinsics.areEqual(this.f18198a, c5469gg.f18198a) && Intrinsics.areEqual("i6i", "i6i") && Intrinsics.areEqual(this.f18199b, c5469gg.f18199b) && Intrinsics.areEqual("inmobi", "inmobi");
    }

    public final int hashCode() {
        return ((this.f18199b.hashCode() + (((this.f18198a.hashCode() * 31) + 102684) * 31)) * 31) - 1183962098;
    }

    public final String toString() {
        return vqo.m37484n("NovatiqData(hyperId=", this.f18198a, ", sspId=i6i, spHost=", this.f18199b, ", pubId=inmobi)");
    }
}
