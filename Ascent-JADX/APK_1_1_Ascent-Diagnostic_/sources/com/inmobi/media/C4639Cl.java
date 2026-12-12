package com.inmobi.media;

import kotlin.jvm.internal.Intrinsics;
import p000.pxh;

/* JADX INFO: renamed from: com.inmobi.media.Cl */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4639Cl extends AbstractC4667Dl {

    /* JADX INFO: renamed from: a */
    public final String f15913a;

    public C4639Cl(String str) {
        this.f15913a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C4639Cl) && Intrinsics.areEqual(this.f15913a, ((C4639Cl) obj).f15913a);
    }

    public final int hashCode() {
        return this.f15913a.hashCode();
    }

    public final String toString() {
        return pxh.m33565r("NoContent(collectorId=", this.f15913a, ")");
    }
}
