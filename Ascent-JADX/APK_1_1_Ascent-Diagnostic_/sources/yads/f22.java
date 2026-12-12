package yads;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class f22 extends i22 {

    /* JADX INFO: renamed from: e */
    public final qj5 f103681e;

    /* JADX INFO: renamed from: f */
    public final i22 f103682f;

    /* JADX INFO: renamed from: g */
    public final String f103683g;

    /* JADX INFO: renamed from: h */
    public final List f103684h;

    /* JADX INFO: renamed from: i */
    public final List f103685i;

    public f22(qj5 qj5Var, i22 i22Var, String str) {
        super(str);
        this.f103681e = qj5Var;
        this.f103682f = i22Var;
        this.f103683g = str;
        this.f103684h = i22Var.mo39547c();
        this.f103685i = i22Var.mo39546b();
    }

    @Override // yads.i22
    /* JADX INFO: renamed from: a */
    public final Object mo39545a(p22 p22Var) {
        return p22Var.m43513a(this);
    }

    @Override // yads.i22
    /* JADX INFO: renamed from: b */
    public final List mo39546b() {
        return this.f103685i;
    }

    @Override // yads.i22
    /* JADX INFO: renamed from: c */
    public final List mo39547c() {
        return this.f103684h;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f22)) {
            return false;
        }
        f22 f22Var = (f22) obj;
        return Intrinsics.areEqual(this.f103681e, f22Var.f103681e) && Intrinsics.areEqual(this.f103682f, f22Var.f103682f) && Intrinsics.areEqual(this.f103683g, f22Var.f103683g);
    }

    public final int hashCode() {
        return this.f103683g.hashCode() + ((this.f103682f.hashCode() + (this.f103681e.hashCode() * 31)) * 31);
    }

    public final String toString() {
        qj5 qj5Var = this.f103681e;
        i22 i22Var = this.f103682f;
        StringBuilder sb = new StringBuilder();
        sb.append(qj5Var);
        sb.append(i22Var);
        return sb.toString();
    }
}
