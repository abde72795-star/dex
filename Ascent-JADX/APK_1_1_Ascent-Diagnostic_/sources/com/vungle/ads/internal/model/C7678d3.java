package com.vungle.ads.internal.model;

import com.iab.omid.library.vungle.internal.AbstractC4517l;
import kotlin.jvm.internal.Intrinsics;
import p000.pxh;

/* JADX INFO: renamed from: com.vungle.ads.internal.model.d3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7678d3 {

    /* JADX INFO: renamed from: a */
    public final String f20959a;

    /* JADX INFO: renamed from: b */
    public final boolean f20960b;

    /* JADX INFO: renamed from: c */
    public final boolean f20961c;

    public C7678d3(String str, boolean z, boolean z2) {
        this.f20959a = str;
        this.f20960b = z;
        this.f20961c = z2;
    }

    public /* synthetic */ C7678d3(String str, boolean z, boolean z2, int i) {
        this(str, (i & 2) != 0 ? false : z, (i & 4) != 0 ? false : z2);
    }

    /* JADX INFO: renamed from: a */
    public final boolean m16638a() {
        return this.f20960b;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m16639b() {
        return this.f20961c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C7678d3)) {
            return false;
        }
        C7678d3 c7678d3 = (C7678d3) obj;
        return Intrinsics.areEqual(this.f20959a, c7678d3.f20959a) && this.f20960b == c7678d3.f20960b && this.f20961c == c7678d3.f20961c;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3, types: [int] */
    /* JADX WARN: Type inference failed for: r0v5, types: [int] */
    /* JADX WARN: Type inference failed for: r1v1, types: [int] */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [int] */
    /* JADX WARN: Type inference failed for: r2v2 */
    public final int hashCode() {
        int iHashCode = this.f20959a.hashCode() * 31;
        boolean z = this.f20960b;
        ?? r1 = z;
        if (z) {
            r1 = 1;
        }
        int i = (iHashCode + r1) * 31;
        boolean z2 = this.f20961c;
        return i + (z2 ? 1 : z2);
    }

    public final String toString() {
        StringBuilder sbM10113a = AbstractC4517l.m10113a("ErrorInfo(description=");
        sbM10113a.append(this.f20959a);
        sbM10113a.append(", errorIsTerminal=");
        sbM10113a.append(this.f20960b);
        sbM10113a.append(", isRetryCode=");
        return pxh.m33572y(sbM10113a, this.f20961c, ')');
    }
}
