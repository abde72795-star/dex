package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class z6p implements d7p {

    /* JADX INFO: renamed from: a */
    public Throwable f120197a;

    /* JADX INFO: renamed from: b */
    public tcl f120198b;

    @Override // p000.d7p
    /* JADX INFO: renamed from: a */
    public final tcl mo336a() {
        return this.f120198b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z6p)) {
            return false;
        }
        z6p z6pVar = (z6p) obj;
        return Intrinsics.areEqual(this.f120197a, z6pVar.f120197a) && Intrinsics.areEqual(this.f120198b, z6pVar.f120198b);
    }

    public final int hashCode() {
        return this.f120198b.hashCode() + (this.f120197a.hashCode() * 31);
    }

    public final String toString() {
        return "Error(result=" + this.f120197a + ", referenceLinkHandler=" + this.f120198b + ")";
    }
}
