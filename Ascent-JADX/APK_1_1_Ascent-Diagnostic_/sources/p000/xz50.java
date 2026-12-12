package p000;

import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class xz50 {

    /* JADX INFO: renamed from: a */
    public long f99428a;

    /* JADX INFO: renamed from: b */
    public pxy f99429b;

    /* JADX INFO: renamed from: c */
    public int f99430c;

    /* JADX INFO: renamed from: d */
    public q770 f99431d;

    /* JADX INFO: renamed from: e */
    public long f99432e;

    /* JADX INFO: renamed from: f */
    public pxy f99433f;

    /* JADX INFO: renamed from: g */
    public int f99434g;

    /* JADX INFO: renamed from: h */
    public q770 f99435h;

    /* JADX INFO: renamed from: i */
    public long f99436i;

    /* JADX INFO: renamed from: j */
    public long f99437j;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || xz50.class != obj.getClass()) {
            return false;
        }
        xz50 xz50Var = (xz50) obj;
        return this.f99428a == xz50Var.f99428a && this.f99430c == xz50Var.f99430c && this.f99432e == xz50Var.f99432e && this.f99434g == xz50Var.f99434g && this.f99436i == xz50Var.f99436i && this.f99437j == xz50Var.f99437j && this.f99429b.equals(xz50Var.f99429b) && Objects.equals(this.f99431d, xz50Var.f99431d) && Objects.equals(this.f99433f, xz50Var.f99433f) && Objects.equals(this.f99435h, xz50Var.f99435h);
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.f99428a), this.f99429b, Integer.valueOf(this.f99430c), this.f99431d, Long.valueOf(this.f99432e), this.f99433f, Integer.valueOf(this.f99434g), this.f99435h, Long.valueOf(this.f99436i), Long.valueOf(this.f99437j));
    }
}
