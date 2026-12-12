package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class apg {

    /* JADX INFO: renamed from: a */
    public int f4490a;

    /* JADX INFO: renamed from: b */
    public float f4491b;

    /* JADX INFO: renamed from: c */
    public float f4492c;

    /* JADX INFO: renamed from: d */
    public float f4493d;

    /* JADX INFO: renamed from: e */
    public long f4494e;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && apg.class == obj.getClass()) {
            apg apgVar = (apg) obj;
            return this.f4492c == apgVar.f4492c && this.f4493d == apgVar.f4493d && this.f4491b == apgVar.f4491b && this.f4490a == apgVar.f4490a && this.f4494e == apgVar.f4494e;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f4494e) + u3a.m36338a(this.f4490a, dm4.m18429b(this.f4491b, dm4.m18429b(this.f4493d, Float.hashCode(this.f4492c) * 31, 31), 31), 31);
    }

    public final String toString() {
        float f = this.f4492c;
        float f2 = this.f4493d;
        float f3 = this.f4491b;
        int i = this.f4490a;
        long j = this.f4494e;
        StringBuilder sbM17803j = AbstractC8043d2.m17803j(f, f2, "NavigationEvent(touchX=", ", touchY=", ", progress=");
        sbM17803j.append(f3);
        sbM17803j.append(", swipeEdge=");
        sbM17803j.append(i);
        sbM17803j.append(", frameTimeMillis=");
        return pxh.m33559l(j, ")", sbM17803j);
    }
}
