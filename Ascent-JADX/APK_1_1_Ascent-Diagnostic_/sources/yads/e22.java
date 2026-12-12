package yads;

import java.util.List;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class e22 extends i22 {

    /* JADX INFO: renamed from: e */
    public final lj5 f103073e;

    /* JADX INFO: renamed from: f */
    public final i22 f103074f;

    /* JADX INFO: renamed from: g */
    public final i22 f103075g;

    /* JADX INFO: renamed from: h */
    public final String f103076h;

    /* JADX INFO: renamed from: i */
    public final List f103077i;

    /* JADX INFO: renamed from: j */
    public final List f103078j;

    public e22(lj5 lj5Var, i22 i22Var, i22 i22Var2, String str) {
        super(str);
        this.f103073e = lj5Var;
        this.f103074f = i22Var;
        this.f103075g = i22Var2;
        this.f103076h = str;
        this.f103077i = CollectionsKt.m27408K(i22Var.mo39547c(), i22Var2.mo39547c());
        this.f103078j = CollectionsKt.m27408K(i22Var.mo39546b(), i22Var2.mo39546b());
    }

    @Override // yads.i22
    /* JADX INFO: renamed from: a */
    public final Object mo39545a(p22 p22Var) {
        Object objCreateFailure;
        try {
            objCreateFailure = p22Var.m43514a(this.f103074f);
            m41535a(this.f103074f.m41536a());
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        if (Result.m47857exceptionOrNullimpl(objCreateFailure) == null) {
            return objCreateFailure;
        }
        Object objM43514a = p22Var.m43514a(this.f103075g);
        m41535a(this.f103075g.m41536a());
        return objM43514a;
    }

    @Override // yads.i22
    /* JADX INFO: renamed from: b */
    public final List mo39546b() {
        return this.f103078j;
    }

    @Override // yads.i22
    /* JADX INFO: renamed from: c */
    public final List mo39547c() {
        return this.f103077i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e22)) {
            return false;
        }
        e22 e22Var = (e22) obj;
        return Intrinsics.areEqual(this.f103073e, e22Var.f103073e) && Intrinsics.areEqual(this.f103074f, e22Var.f103074f) && Intrinsics.areEqual(this.f103075g, e22Var.f103075g) && Intrinsics.areEqual(this.f103076h, e22Var.f103076h);
    }

    public final int hashCode() {
        return this.f103076h.hashCode() + ((this.f103075g.hashCode() + ((this.f103074f.hashCode() + (this.f103073e.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "(" + this.f103074f + " " + this.f103073e + " " + this.f103075g + ")";
    }
}
