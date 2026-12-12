package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class a7p implements d7p {

    /* JADX INFO: renamed from: a */
    public final tcl f1513a;

    public a7p(tcl tclVar) {
        this.f1513a = tclVar;
    }

    @Override // p000.d7p
    /* JADX INFO: renamed from: a */
    public final tcl mo336a() {
        return this.f1513a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof a7p) && Intrinsics.areEqual(this.f1513a, ((a7p) obj).f1513a);
    }

    public final int hashCode() {
        return this.f1513a.hashCode();
    }

    public final String toString() {
        return "Loading(referenceLinkHandler=" + this.f1513a + ")";
    }
}
