package yads;

import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class if4 implements InterfaceC11422nx {

    /* JADX INFO: renamed from: c */
    public final Object f105905c;

    /* JADX INFO: renamed from: d */
    public final int f105906d;

    /* JADX INFO: renamed from: e */
    public final ui3 f105907e;

    /* JADX INFO: renamed from: f */
    public final Object f105908f;

    /* JADX INFO: renamed from: g */
    public final int f105909g;

    /* JADX INFO: renamed from: h */
    public final long f105910h;

    /* JADX INFO: renamed from: i */
    public final long f105911i;

    /* JADX INFO: renamed from: j */
    public final int f105912j;

    /* JADX INFO: renamed from: k */
    public final int f105913k;

    public if4(Object obj, int i, ui3 ui3Var, Object obj2, int i2, long j, long j2, int i3, int i4) {
        this.f105905c = obj;
        this.f105906d = i;
        this.f105907e = ui3Var;
        this.f105908f = obj2;
        this.f105909g = i2;
        this.f105910h = j;
        this.f105911i = j2;
        this.f105912j = i3;
        this.f105913k = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && if4.class == obj.getClass()) {
            if4 if4Var = (if4) obj;
            if (this.f105906d == if4Var.f105906d && this.f105909g == if4Var.f105909g && this.f105910h == if4Var.f105910h && this.f105911i == if4Var.f105911i && this.f105912j == if4Var.f105912j && this.f105913k == if4Var.f105913k && g74.m41090a(this.f105905c, if4Var.f105905c) && g74.m41090a(this.f105908f, if4Var.f105908f) && g74.m41090a(this.f105907e, if4Var.f105907e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f105905c, Integer.valueOf(this.f105906d), this.f105907e, this.f105908f, Integer.valueOf(this.f105909g), Long.valueOf(this.f105910h), Long.valueOf(this.f105911i), Integer.valueOf(this.f105912j), Integer.valueOf(this.f105913k)});
    }
}
