package com.vungle.ads.internal;

import com.iab.omid.library.vungle.internal.AbstractC4517l;
import p000.u3a;

/* JADX INFO: renamed from: com.vungle.ads.internal.l0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7635l0 {

    /* JADX INFO: renamed from: a */
    public final int f20836a;

    /* JADX INFO: renamed from: b */
    public final int f20837b;

    public C7635l0(int i, int i2) {
        this.f20836a = i;
        this.f20837b = i2;
    }

    /* JADX INFO: renamed from: a */
    public final int m16546a() {
        return this.f20836a;
    }

    /* JADX INFO: renamed from: b */
    public final int m16547b() {
        return this.f20837b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C7635l0)) {
            return false;
        }
        C7635l0 c7635l0 = (C7635l0) obj;
        return this.f20836a == c7635l0.f20836a && this.f20837b == c7635l0.f20837b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f20837b) + (Integer.hashCode(this.f20836a) * 31);
    }

    public final String toString() {
        StringBuilder sbM10113a = AbstractC4517l.m10113a("Coordinate(x=");
        sbM10113a.append(this.f20836a);
        sbM10113a.append(", y=");
        return u3a.m36348k(sbM10113a, this.f20837b, ')');
    }
}
