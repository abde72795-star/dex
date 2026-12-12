package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class n5i {

    /* JADX INFO: renamed from: a */
    public hf8 f62545a;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof n5i) {
            return Intrinsics.areEqual(this.f62545a, ((n5i) obj).f62545a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f62545a.hashCode();
    }

    public final String toString() {
        return n5i.class.getSimpleName() + ": {bounds=" + this.f62545a + "}";
    }
}
