package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class d1v implements mmu {

    /* JADX INFO: renamed from: a */
    public final kmu f22892a;

    public d1v(kmu kmuVar) {
        this.f22892a = kmuVar;
        mv4.m30226a("XYZ");
    }

    @Override // p000.mmu
    /* JADX INFO: renamed from: c */
    public final kmu mo3283c() {
        throw null;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof d1v) {
            return Intrinsics.areEqual(this.f22892a, ((d1v) obj).f22892a);
        }
        return false;
    }

    /* JADX INFO: renamed from: f */
    public final c1v m17789f(float f, float f2, float f3, float f4) {
        c1v c1vVar = new c1v();
        c1vVar.f8050a = f;
        c1vVar.f8051b = f2;
        c1vVar.f8052c = f3;
        c1vVar.f8053d = f4;
        c1vVar.f8054e = this;
        return c1vVar;
    }

    public final int hashCode() {
        return this.f22892a.hashCode();
    }

    public final String toString() {
        return "XYZColorSpace(" + this.f22892a + ')';
    }
}
