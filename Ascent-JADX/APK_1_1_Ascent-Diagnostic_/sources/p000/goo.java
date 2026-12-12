package p000;

import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CancellableContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class goo {

    /* JADX INFO: renamed from: a */
    public hoo f33062a;

    /* JADX INFO: renamed from: b */
    public CancellableContinuationImpl f33063b;

    /* JADX INFO: renamed from: a */
    public final void m21501a() {
        CancellableContinuationImpl cancellableContinuationImpl = this.f33063b;
        if (cancellableContinuationImpl.isActive()) {
            cancellableContinuationImpl.resumeWith(gpo.f33149c);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || goo.class != obj.getClass()) {
            return false;
        }
        goo gooVar = (goo) obj;
        return Intrinsics.areEqual(this.f33062a, gooVar.f33062a) && Intrinsics.areEqual(this.f33063b, gooVar.f33063b);
    }

    public final int hashCode() {
        return this.f33063b.hashCode() + (this.f33062a.hashCode() * 31);
    }
}
