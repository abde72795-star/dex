package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ti3 {

    /* JADX INFO: renamed from: a */
    public ri3 f86257a;

    /* JADX INFO: renamed from: b */
    public int f86258b;

    /* JADX INFO: renamed from: c */
    public int f86259c;

    static {
        ri3 ri3Var = ri3.f77966g;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ti3)) {
            return false;
        }
        ti3 ti3Var = (ti3) obj;
        return Intrinsics.areEqual(this.f86257a, ti3Var.f86257a) && this.f86258b == ti3Var.f86258b && this.f86259c == ti3Var.f86259c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f86259c) + u3a.m36338a(this.f86258b, this.f86257a.hashCode() * 31, 31);
    }

    public final String toString() {
        ri3 ri3Var = this.f86257a;
        int i = this.f86258b;
        int i2 = this.f86259c;
        StringBuilder sb = new StringBuilder("BulletSpanWithLevel(bullet=");
        sb.append(ri3Var);
        sb.append(", indentationLevel=");
        sb.append(i);
        sb.append(", start=");
        return vqo.m37485o(sb, i2, ")");
    }
}
