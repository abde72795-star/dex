package yads;

import java.util.Arrays;

/* JADX INFO: renamed from: yads.mu */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11388mu {

    /* JADX INFO: renamed from: a */
    public final String f109273a;

    /* JADX INFO: renamed from: b */
    public final String f109274b;

    /* JADX INFO: renamed from: c */
    public final int f109275c;

    /* JADX INFO: renamed from: d */
    public final int f109276d;

    public C11388mu(int i, int i2, String str, String str2) {
        this.f109273a = str;
        this.f109274b = str2;
        this.f109275c = i;
        this.f109276d = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11388mu)) {
            return false;
        }
        C11388mu c11388mu = (C11388mu) obj;
        return this.f109275c == c11388mu.f109275c && this.f109276d == c11388mu.f109276d && g74.m41090a(this.f109273a, c11388mu.f109273a) && g74.m41090a(this.f109274b, c11388mu.f109274b);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f109273a, this.f109274b, Integer.valueOf(this.f109275c), Integer.valueOf(this.f109276d)});
    }
}
