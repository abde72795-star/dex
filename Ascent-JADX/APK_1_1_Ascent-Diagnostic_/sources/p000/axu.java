package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class axu {

    /* JADX INFO: renamed from: a */
    public String f5064a;

    /* JADX INFO: renamed from: b */
    public mvu f5065b;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof axu)) {
            return false;
        }
        axu axuVar = (axu) obj;
        return Intrinsics.areEqual(this.f5064a, axuVar.f5064a) && this.f5065b == axuVar.f5065b;
    }

    public final int hashCode() {
        return this.f5065b.hashCode() + (this.f5064a.hashCode() * 31);
    }

    public final String toString() {
        return "IdAndState(id=" + this.f5064a + ", state=" + this.f5065b + ")";
    }
}
