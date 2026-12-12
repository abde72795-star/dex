package p000;

import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class efn {

    /* JADX INFO: renamed from: a */
    public final IntRange f26573a;

    /* JADX INFO: renamed from: b */
    public final akb f26574b;

    public efn(IntRange intRange, akb akbVar) {
        this.f26573a = intRange;
        this.f26574b = akbVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof efn)) {
            return false;
        }
        efn efnVar = (efn) obj;
        return Intrinsics.areEqual(this.f26573a, efnVar.f26573a) && Intrinsics.areEqual(this.f26574b, efnVar.f26574b);
    }

    public final int hashCode() {
        return this.f26574b.hashCode() + (this.f26573a.hashCode() * 31);
    }

    public final String toString() {
        return "Node(range=" + this.f26573a + ", type=" + this.f26574b + ')';
    }
}
