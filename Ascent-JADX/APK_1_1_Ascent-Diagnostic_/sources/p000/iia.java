package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class iia {

    /* JADX INFO: renamed from: a */
    public String f38113a;

    /* JADX INFO: renamed from: b */
    public boolean f38114b;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof iia)) {
            return false;
        }
        iia iiaVar = (iia) obj;
        return Intrinsics.areEqual(this.f38113a, iiaVar.f38113a) && this.f38114b == iiaVar.f38114b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f38114b) + (this.f38113a.hashCode() * 31);
    }

    public final String toString() {
        return "GetTopicsRequest: adsSdkName=" + this.f38113a + ", shouldRecordObservation=" + this.f38114b;
    }
}
