package p000;

import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class npt implements c5d {

    /* JADX INFO: renamed from: c */
    public eir f64001c;

    /* JADX INFO: renamed from: d */
    public int f64002d;

    /* JADX INFO: renamed from: e */
    public vos f64003e;

    /* JADX INFO: renamed from: f */
    public Function0 f64004f;

    @Override // p000.c5d
    /* JADX INFO: renamed from: b */
    public final n4f mo3638b(p4f p4fVar, h4f h4fVar, long j) {
        opj opjVarMo2656a0 = h4fVar.mo2656a0(ph5.m33082b(0, 0, 0, Integer.MAX_VALUE, 7, j));
        int iMin = Math.min(opjVarMo2656a0.f68254d, ph5.m33088h(j));
        int i = opjVarMo2656a0.f68253c;
        mpt mptVar = new mpt();
        mptVar.f61225c = this;
        mptVar.f61226d = opjVarMo2656a0;
        mptVar.f61227e = iMin;
        return p4fVar.mo19013u0(i, iMin, MapsKt.emptyMap(), mptVar);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof npt)) {
            return false;
        }
        npt nptVar = (npt) obj;
        return Intrinsics.areEqual(this.f64001c, nptVar.f64001c) && this.f64002d == nptVar.f64002d && Intrinsics.areEqual(this.f64003e, nptVar.f64003e) && Intrinsics.areEqual(this.f64004f, nptVar.f64004f);
    }

    public final int hashCode() {
        return this.f64004f.hashCode() + ((this.f64003e.hashCode() + u3a.m36338a(this.f64002d, this.f64001c.hashCode() * 31, 31)) * 31);
    }

    public final String toString() {
        return "VerticalScrollLayoutModifier(scrollerPosition=" + this.f64001c + ", cursorOffset=" + this.f64002d + ", transformedText=" + this.f64003e + ", textLayoutResultProvider=" + this.f64004f + ")";
    }
}
