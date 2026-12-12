package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import p000.khv;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class g22 extends i22 {

    /* JADX INFO: renamed from: e */
    public final ki5 f104251e;

    /* JADX INFO: renamed from: f */
    public final String f104252f;

    /* JADX INFO: renamed from: g */
    public final List f104253g;

    /* JADX INFO: renamed from: h */
    public final List f104254h;

    public g22(ki5 ki5Var, String str) {
        super(str);
        this.f104251e = ki5Var;
        this.f104252f = str;
        this.f104253g = CollectionsKt.m27447t();
        this.f104254h = CollectionsKt.m27447t();
    }

    @Override // yads.i22
    /* JADX INFO: renamed from: a */
    public final Object mo39545a(p22 p22Var) {
        ki5 ki5Var = this.f104251e;
        if (ki5Var instanceof ii5) {
            return ((ii5) ki5Var).f106004a;
        }
        if (ki5Var instanceof hi5) {
            return Boolean.valueOf(((hi5) ki5Var).f105335a);
        }
        if (ki5Var instanceof ji5) {
            return ((ji5) ki5Var).f106631a;
        }
        khv.m27169a();
        return null;
    }

    @Override // yads.i22
    /* JADX INFO: renamed from: b */
    public final List mo39546b() {
        return this.f104254h;
    }

    @Override // yads.i22
    /* JADX INFO: renamed from: c */
    public final List mo39547c() {
        return this.f104253g;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g22)) {
            return false;
        }
        g22 g22Var = (g22) obj;
        return Intrinsics.areEqual(this.f104251e, g22Var.f104251e) && Intrinsics.areEqual(this.f104252f, g22Var.f104252f);
    }

    public final int hashCode() {
        return this.f104252f.hashCode() + (this.f104251e.hashCode() * 31);
    }

    public final String toString() {
        ki5 ki5Var = this.f104251e;
        if (ki5Var instanceof ji5) {
            return pxh.m33565r("'", ((ji5) ki5Var).f106631a, "'");
        }
        if (ki5Var instanceof ii5) {
            return ((ii5) ki5Var).f106004a.toString();
        }
        if (ki5Var instanceof hi5) {
            return String.valueOf(((hi5) ki5Var).f105335a);
        }
        khv.m27169a();
        return null;
    }
}
