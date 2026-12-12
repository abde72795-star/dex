package yads;

import java.util.Arrays;

/* JADX INFO: renamed from: yads.cf */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11068cf {

    /* JADX INFO: renamed from: a */
    public final long f101862a;

    /* JADX INFO: renamed from: b */
    public final lh5 f101863b;

    /* JADX INFO: renamed from: c */
    public final int f101864c;

    /* JADX INFO: renamed from: d */
    public final nj3 f101865d;

    /* JADX INFO: renamed from: e */
    public final long f101866e;

    /* JADX INFO: renamed from: f */
    public final lh5 f101867f;

    /* JADX INFO: renamed from: g */
    public final int f101868g;

    /* JADX INFO: renamed from: h */
    public final nj3 f101869h;

    /* JADX INFO: renamed from: i */
    public final long f101870i;

    /* JADX INFO: renamed from: j */
    public final long f101871j;

    public C11068cf(long j, lh5 lh5Var, int i, nj3 nj3Var, long j2, lh5 lh5Var2, int i2, nj3 nj3Var2, long j3, long j4) {
        this.f101862a = j;
        this.f101863b = lh5Var;
        this.f101864c = i;
        this.f101865d = nj3Var;
        this.f101866e = j2;
        this.f101867f = lh5Var2;
        this.f101868g = i2;
        this.f101869h = nj3Var2;
        this.f101870i = j3;
        this.f101871j = j4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && C11068cf.class == obj.getClass()) {
            C11068cf c11068cf = (C11068cf) obj;
            if (this.f101862a == c11068cf.f101862a && this.f101864c == c11068cf.f101864c && this.f101866e == c11068cf.f101866e && this.f101868g == c11068cf.f101868g && this.f101870i == c11068cf.f101870i && this.f101871j == c11068cf.f101871j && g74.m41090a(this.f101863b, c11068cf.f101863b) && g74.m41090a(this.f101865d, c11068cf.f101865d) && g74.m41090a(this.f101867f, c11068cf.f101867f) && g74.m41090a(this.f101869h, c11068cf.f101869h)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Long.valueOf(this.f101862a), this.f101863b, Integer.valueOf(this.f101864c), this.f101865d, Long.valueOf(this.f101866e), this.f101867f, Integer.valueOf(this.f101868g), this.f101869h, Long.valueOf(this.f101870i), Long.valueOf(this.f101871j)});
    }
}
