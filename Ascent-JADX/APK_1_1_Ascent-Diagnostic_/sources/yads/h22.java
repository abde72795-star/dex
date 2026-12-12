package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class h22 extends i22 {

    /* JADX INFO: renamed from: e */
    public final String f104951e;

    /* JADX INFO: renamed from: f */
    public final String f104952f;

    /* JADX INFO: renamed from: g */
    public final List f104953g;

    /* JADX INFO: renamed from: h */
    public final List f104954h;

    public h22(String str, String str2) {
        super(str2);
        this.f104951e = str;
        this.f104952f = str2;
        this.f104953g = CollectionsKt.listOf(str);
        this.f104954h = CollectionsKt.m27447t();
    }

    @Override // yads.i22
    /* JADX INFO: renamed from: a */
    public final Object mo39545a(p22 p22Var) {
        Object obj = p22Var.f110657a.f108632a.get(this.f104951e);
        if (obj != null) {
            return obj;
        }
        throw new dr3(this.f104951e);
    }

    @Override // yads.i22
    /* JADX INFO: renamed from: b */
    public final List mo39546b() {
        return this.f104954h;
    }

    @Override // yads.i22
    /* JADX INFO: renamed from: c */
    public final List mo39547c() {
        return this.f104953g;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h22)) {
            return false;
        }
        h22 h22Var = (h22) obj;
        return Intrinsics.areEqual(this.f104951e, h22Var.f104951e) && Intrinsics.areEqual(this.f104952f, h22Var.f104952f);
    }

    public final int hashCode() {
        return this.f104952f.hashCode() + (this.f104951e.hashCode() * 31);
    }

    public final String toString() {
        return this.f104951e;
    }
}
