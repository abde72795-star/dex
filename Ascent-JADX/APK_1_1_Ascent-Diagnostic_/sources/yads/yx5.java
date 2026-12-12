package yads;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class yx5 extends zx5 {

    /* JADX INFO: renamed from: a */
    public final List f116847a;

    public yx5(List list) {
        this.f116847a = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof yx5) && Intrinsics.areEqual(this.f116847a, ((yx5) obj).f116847a);
    }

    public final int hashCode() {
        return this.f116847a.hashCode();
    }

    public final String toString() {
        return "Success(result=" + this.f116847a + ")";
    }
}
