package p000;

import kotlin.jvm.internal.Intrinsics;
import kotlin.time.Duration;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class rzr {

    /* JADX INFO: renamed from: a */
    public long f81786a;

    /* JADX INFO: renamed from: b */
    public long f81787b;

    /* JADX INFO: renamed from: c */
    public long f81788c;

    /* JADX INFO: renamed from: d */
    public syr f81789d;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rzr)) {
            return false;
        }
        rzr rzrVar = (rzr) obj;
        return Duration.m48367equalsimpl0(this.f81786a, rzrVar.f81786a) && Duration.m48367equalsimpl0(this.f81787b, rzrVar.f81787b) && Duration.m48367equalsimpl0(this.f81788c, rzrVar.f81788c) && Intrinsics.areEqual(this.f81789d, rzrVar.f81789d);
    }

    public final int hashCode() {
        return hashCode() + ((Duration.m48380hashCodeimpl(this.f81788c) + ((Duration.m48380hashCodeimpl(this.f81787b) + (Duration.m48380hashCodeimpl(this.f81786a) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "TimeoutOptions(initialTimeout=" + ((Object) Duration.m48397toStringimpl(this.f81786a)) + ", additionalTime=" + ((Object) Duration.m48397toStringimpl(this.f81787b)) + ", idleTimeout=" + ((Object) Duration.m48397toStringimpl(this.f81788c)) + ", timeSource=" + this.f81789d + ')';
    }
}
