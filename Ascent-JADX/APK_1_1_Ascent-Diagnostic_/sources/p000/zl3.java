package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class zl3 {

    /* JADX INFO: renamed from: a */
    public eyg f121343a;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof zl3) {
            return Intrinsics.areEqual((Object) null, (Object) null) && Intrinsics.areEqual(this.f121343a, ((zl3) obj).f121343a);
        }
        return false;
    }

    public final int hashCode() {
        eyg eygVar = this.f121343a;
        if (eygVar != null) {
            return eygVar.hashCode();
        }
        return 0;
    }

    public final String toString() {
        return "ReadResult(request=null, response=" + this.f121343a + ")";
    }
}
