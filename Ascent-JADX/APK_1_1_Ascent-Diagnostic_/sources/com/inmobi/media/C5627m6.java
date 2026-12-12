package com.inmobi.media;

import p000.u3a;

/* JADX INFO: renamed from: com.inmobi.media.m6 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5627m6 {

    /* JADX INFO: renamed from: a */
    public final int f18604a;

    /* JADX INFO: renamed from: b */
    public final int f18605b;

    /* JADX INFO: renamed from: c */
    public final float f18606c;

    public C5627m6(int i, int i2, float f) {
        this.f18604a = i;
        this.f18605b = i2;
        this.f18606c = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5627m6)) {
            return false;
        }
        C5627m6 c5627m6 = (C5627m6) obj;
        return this.f18604a == c5627m6.f18604a && this.f18605b == c5627m6.f18605b && Float.compare(this.f18606c, c5627m6.f18606c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f18606c) + AbstractC4777Hj.m10719a(this.f18605b, Integer.hashCode(this.f18604a) * 31, 31);
    }

    public final String toString() {
        int i = this.f18604a;
        int i2 = this.f18605b;
        float f = this.f18606c;
        StringBuilder sbM36353p = u3a.m36353p(i, "DisplayProperties(width=", ", height=", i2, ", density=");
        sbM36353p.append(f);
        sbM36353p.append(")");
        return sbM36353p.toString();
    }
}
