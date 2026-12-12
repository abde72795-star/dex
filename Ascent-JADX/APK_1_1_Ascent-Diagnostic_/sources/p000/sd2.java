package p000;

import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.Job;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class sd2 implements nml {

    /* JADX INFO: renamed from: c */
    public Job f82721c;

    public final boolean equals(Object obj) {
        return (obj instanceof sd2) && Intrinsics.areEqual(this.f82721c, ((sd2) obj).f82721c);
    }

    public final int hashCode() {
        return this.f82721c.hashCode();
    }

    public final String toString() {
        return "BaseRequestDelegate(job=" + this.f82721c + ")";
    }
}
