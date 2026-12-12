package p000;

import java.util.concurrent.CountDownLatch;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class qo9 {

    /* JADX INFO: renamed from: a */
    public CountDownLatch f75598a;

    /* JADX INFO: renamed from: b */
    public bw5 f75599b;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qo9)) {
            return false;
        }
        qo9 qo9Var = (qo9) obj;
        return Intrinsics.areEqual(this.f75598a, qo9Var.f75598a) && Intrinsics.areEqual(this.f75599b, qo9Var.f75599b);
    }

    public final int hashCode() {
        int iHashCode = this.f75598a.hashCode() * 31;
        bw5 bw5Var = this.f75599b;
        return iHashCode + (bw5Var == null ? 0 : bw5Var.hashCode());
    }

    public final String toString() {
        return "Dependency(latch=" + this.f75598a + ", subscriber=" + this.f75599b + ')';
    }
}
