package yads;

import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class t15 {

    /* JADX INFO: renamed from: c */
    public static final t15 f113131c = new t15(0, 0);

    /* JADX INFO: renamed from: a */
    public final long f113132a;

    /* JADX INFO: renamed from: b */
    public final long f113133b;

    public t15(long j, long j2) {
        this.f113132a = j;
        this.f113133b = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && t15.class == obj.getClass()) {
            t15 t15Var = (t15) obj;
            if (this.f113132a == t15Var.f113132a && this.f113133b == t15Var.f113133b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((int) this.f113132a) * 31) + ((int) this.f113133b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("[timeUs=");
        sb.append(this.f113132a);
        sb.append(", position=");
        return pxh.m33559l(this.f113133b, "]", sb);
    }
}
