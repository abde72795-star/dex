package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: su */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C10896su {

    /* JADX INFO: renamed from: a */
    public AbstractC10267ku f84199a;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C10896su) && Intrinsics.areEqual(this.f84199a, ((C10896su) obj).f84199a);
    }

    public final int hashCode() {
        return this.f84199a.hashCode();
    }

    public final String toString() {
        return "Value(alignmentLine=" + this.f84199a + ")";
    }
}
