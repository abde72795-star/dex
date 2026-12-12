package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class aps {

    /* JADX INFO: renamed from: a */
    public final edr f4508a;

    /* JADX INFO: renamed from: b */
    public final lrh f4509b;

    public aps(edr edrVar, lrh lrhVar) {
        this.f4508a = edrVar;
        this.f4509b = lrhVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof aps)) {
            return false;
        }
        aps apsVar = (aps) obj;
        return Intrinsics.areEqual(this.f4508a, apsVar.f4508a) && Intrinsics.areEqual(this.f4509b, apsVar.f4509b);
    }

    public final int hashCode() {
        return this.f4509b.hashCode() + (this.f4508a.hashCode() * 31);
    }

    public final String toString() {
        return "TransformedText(text=" + ((Object) this.f4508a) + ", offsetMapping=" + this.f4509b + ")";
    }
}
