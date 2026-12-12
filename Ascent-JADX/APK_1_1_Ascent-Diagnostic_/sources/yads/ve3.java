package yads;

import p000.AbstractC8043d2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ve3 {

    /* JADX INFO: renamed from: a */
    public float f114471a;

    /* JADX INFO: renamed from: b */
    public float f114472b;

    /* JADX INFO: renamed from: c */
    public float f114473c;

    /* JADX INFO: renamed from: d */
    public float f114474d;

    /* JADX INFO: renamed from: e */
    public float f114475e;

    /* JADX INFO: renamed from: f */
    public float f114476f;

    /* JADX INFO: renamed from: g */
    public float f114477g;

    /* JADX INFO: renamed from: h */
    public float f114478h;

    public ve3(float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8) {
        this.f114471a = f;
        this.f114472b = f2;
        this.f114473c = f3;
        this.f114474d = f4;
        this.f114475e = f5;
        this.f114476f = f6;
        this.f114477g = f7;
        this.f114478h = f8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ve3)) {
            return false;
        }
        ve3 ve3Var = (ve3) obj;
        return Float.compare(this.f114471a, ve3Var.f114471a) == 0 && Float.compare(this.f114472b, ve3Var.f114472b) == 0 && Float.compare(this.f114473c, ve3Var.f114473c) == 0 && Float.compare(this.f114474d, ve3Var.f114474d) == 0 && Float.compare(this.f114475e, ve3Var.f114475e) == 0 && Float.compare(this.f114476f, ve3Var.f114476f) == 0 && Float.compare(this.f114477g, ve3Var.f114477g) == 0 && Float.compare(this.f114478h, ve3Var.f114478h) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f114478h) + bu0.m40035a(bu0.m40035a(bu0.m40035a(bu0.m40035a(bu0.m40035a(bu0.m40035a(Float.hashCode(this.f114471a) * 31, this.f114472b, 31), this.f114473c, 31), this.f114474d, 31), this.f114475e, 31), this.f114476f, 31), this.f114477g, 31);
    }

    public final String toString() {
        float f = this.f114471a;
        float f2 = this.f114472b;
        float f3 = this.f114473c;
        float f4 = this.f114474d;
        float f5 = this.f114475e;
        float f6 = this.f114476f;
        float f7 = this.f114477g;
        float f8 = this.f114478h;
        StringBuilder sbM17803j = AbstractC8043d2.m17803j(f, f2, "Particle(cx=", ", cy=", ", radius=");
        sbM17803j.append(f3);
        sbM17803j.append(", vx=");
        sbM17803j.append(f4);
        sbM17803j.append(", vy=");
        sbM17803j.append(f5);
        sbM17803j.append(", angularVel=");
        sbM17803j.append(f6);
        sbM17803j.append(", lifetimeMs=");
        sbM17803j.append(f7);
        sbM17803j.append(", ageMs=");
        sbM17803j.append(f8);
        sbM17803j.append(")");
        return sbM17803j.toString();
    }
}
