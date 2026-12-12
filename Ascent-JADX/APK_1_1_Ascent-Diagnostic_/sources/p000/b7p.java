package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class b7p implements d7p {

    /* JADX INFO: renamed from: a */
    public InterfaceC8127g f5787a;

    /* JADX INFO: renamed from: b */
    public String f5788b;

    /* JADX INFO: renamed from: c */
    public boolean f5789c;

    /* JADX INFO: renamed from: d */
    public tcl f5790d;

    @Override // p000.d7p
    /* JADX INFO: renamed from: a */
    public final tcl mo336a() {
        return this.f5790d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b7p)) {
            return false;
        }
        b7p b7pVar = (b7p) obj;
        return Intrinsics.areEqual(this.f5787a, b7pVar.f5787a) && Intrinsics.areEqual(this.f5788b, b7pVar.f5788b) && this.f5789c == b7pVar.f5789c && Intrinsics.areEqual(this.f5790d, b7pVar.f5790d);
    }

    public final int hashCode() {
        return this.f5790d.hashCode() + dm4.m18430c(pxh.m33552e(this.f5787a.hashCode() * 31, 31, this.f5788b), 31, this.f5789c);
    }

    public final String toString() {
        return "Success(node=" + this.f5787a + ", content=" + this.f5788b + ", linksLookedUp=" + this.f5789c + ", referenceLinkHandler=" + this.f5790d + ")";
    }
}
