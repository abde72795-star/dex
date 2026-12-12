package com.inmobi.media;

import kotlin.jvm.internal.Intrinsics;
import p000.vqo;

/* JADX INFO: renamed from: com.inmobi.media.C1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4619C1 {

    /* JADX INFO: renamed from: a */
    public final String f15871a;

    /* JADX INFO: renamed from: b */
    public final String f15872b;

    public C4619C1(String str, String str2) {
        this.f15871a = str;
        this.f15872b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4619C1)) {
            return false;
        }
        C4619C1 c4619c1 = (C4619C1) obj;
        return Intrinsics.areEqual(this.f15871a, c4619c1.f15871a) && Intrinsics.areEqual(this.f15872b, c4619c1.f15872b);
    }

    public final int hashCode() {
        return this.f15872b.hashCode() + (this.f15871a.hashCode() * 31);
    }

    public final String toString() {
        return vqo.m37484n("AppActivityMapping(networkName=", this.f15871a, ", format=", this.f15872b, ")");
    }
}
