package com.inmobi.media;

import kotlin.Lazy;
import org.json.JSONObject;
import p000.u3a;

/* JADX INFO: renamed from: com.inmobi.media.Jq */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4840Jq {

    /* JADX INFO: renamed from: a */
    public final int f16548a;

    /* JADX INFO: renamed from: b */
    public final int f16549b;

    /* JADX INFO: renamed from: c */
    public final int f16550c;

    /* JADX INFO: renamed from: d */
    public final int f16551d;

    public C4840Jq(int i, int i2, int i3, int i4) {
        this.f16548a = i;
        this.f16549b = i2;
        this.f16550c = i3;
        this.f16551d = i4;
    }

    /* JADX INFO: renamed from: a */
    public final JSONObject m10768a() {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("left", AbstractC5457g4.m11497a(this.f16548a));
            jSONObject.put("top", AbstractC5457g4.m11497a(this.f16549b));
            jSONObject.put("right", AbstractC5457g4.m11497a(this.f16550c));
            jSONObject.put("bottom", AbstractC5457g4.m11497a(this.f16551d));
            return jSONObject;
        } catch (Exception e) {
            Lazy lazy = AbstractC4600Ba.f15811a;
            AbstractC4600Ba.m10400a(new C5540j3(e));
            return new JSONObject();
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4840Jq)) {
            return false;
        }
        C4840Jq c4840Jq = (C4840Jq) obj;
        return this.f16548a == c4840Jq.f16548a && this.f16549b == c4840Jq.f16549b && this.f16550c == c4840Jq.f16550c && this.f16551d == c4840Jq.f16551d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f16551d) + AbstractC4777Hj.m10719a(this.f16550c, AbstractC4777Hj.m10719a(this.f16549b, Integer.hashCode(this.f16548a) * 31, 31), 31);
    }

    public final String toString() {
        int i = this.f16548a;
        int i2 = this.f16549b;
        return u3a.m36349l(u3a.m36353p(i, "Insets(left=", ", top=", i2, ", right="), this.f16550c, ", bottom=", this.f16551d, ")");
    }
}
