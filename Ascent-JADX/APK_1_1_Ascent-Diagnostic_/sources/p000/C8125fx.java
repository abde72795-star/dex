package p000;

import java.util.Objects;

/* JADX INFO: renamed from: fx */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C8125fx {

    /* JADX INFO: renamed from: a */
    public long f30867a;

    /* JADX INFO: renamed from: b */
    public mzr f30868b;

    /* JADX INFO: renamed from: c */
    public int f30869c;

    /* JADX INFO: renamed from: d */
    public wef f30870d;

    /* JADX INFO: renamed from: e */
    public long f30871e;

    /* JADX INFO: renamed from: f */
    public mzr f30872f;

    /* JADX INFO: renamed from: g */
    public int f30873g;

    /* JADX INFO: renamed from: h */
    public wef f30874h;

    /* JADX INFO: renamed from: i */
    public long f30875i;

    /* JADX INFO: renamed from: j */
    public long f30876j;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C8125fx.class != obj.getClass()) {
            return false;
        }
        C8125fx c8125fx = (C8125fx) obj;
        return this.f30867a == c8125fx.f30867a && this.f30869c == c8125fx.f30869c && this.f30871e == c8125fx.f30871e && this.f30873g == c8125fx.f30873g && this.f30875i == c8125fx.f30875i && this.f30876j == c8125fx.f30876j && this.f30868b.equals(c8125fx.f30868b) && Objects.equals(this.f30870d, c8125fx.f30870d) && Objects.equals(this.f30872f, c8125fx.f30872f) && Objects.equals(this.f30874h, c8125fx.f30874h);
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.f30867a), this.f30868b, Integer.valueOf(this.f30869c), this.f30870d, Long.valueOf(this.f30871e), this.f30872f, Integer.valueOf(this.f30873g), this.f30874h, Long.valueOf(this.f30875i), Long.valueOf(this.f30876j));
    }
}
