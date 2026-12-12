package p000;

import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class vy50 {

    /* JADX INFO: renamed from: b */
    public static final vy50 f93260b;

    /* JADX INFO: renamed from: a */
    public rs30 f93261a;

    static {
        rs30 rs30VarM34753u = rs30.m34753u(2, 1, 5);
        vy50 vy50Var = new vy50();
        vy50Var.f93261a = rs30VarM34753u;
        f93260b = vy50Var;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof vy50) && this.f93261a.equals(((vy50) obj).f93261a);
    }

    public final int hashCode() {
        rs30 rs30Var = this.f93261a;
        Boolean bool = Boolean.TRUE;
        return Objects.hash(rs30Var, null, null, bool, bool, bool, bool, bool);
    }
}
