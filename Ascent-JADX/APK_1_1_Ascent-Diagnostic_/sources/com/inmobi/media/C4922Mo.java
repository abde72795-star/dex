package com.inmobi.media;

import p000.u3a;

/* JADX INFO: renamed from: com.inmobi.media.Mo */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4922Mo {

    /* JADX INFO: renamed from: a */
    public final int f16787a;

    /* JADX INFO: renamed from: b */
    public final int f16788b;

    /* JADX INFO: renamed from: c */
    public final int f16789c;

    /* JADX INFO: renamed from: d */
    public final int f16790d;

    public /* synthetic */ C4922Mo() {
        this(0, 0, 0, 0);
    }

    public C4922Mo(int i, int i2, int i3, int i4) {
        this.f16787a = i;
        this.f16788b = i2;
        this.f16789c = i3;
        this.f16790d = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4922Mo)) {
            return false;
        }
        C4922Mo c4922Mo = (C4922Mo) obj;
        return this.f16787a == c4922Mo.f16787a && this.f16788b == c4922Mo.f16788b && this.f16789c == c4922Mo.f16789c && this.f16790d == c4922Mo.f16790d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f16790d) + AbstractC4777Hj.m10719a(this.f16789c, AbstractC4777Hj.m10719a(this.f16788b, Integer.hashCode(this.f16787a) * 31, 31), 31);
    }

    public final String toString() {
        int i = this.f16787a;
        int i2 = this.f16788b;
        return u3a.m36349l(u3a.m36353p(i, "VideoLayoutRect(x=", ", y=", i2, ", width="), this.f16789c, ", height=", this.f16790d, ")");
    }
}
