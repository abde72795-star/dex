package p000;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class jx6 {

    /* JADX INFO: renamed from: a */
    public Function1 f46321a;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || jx6.class != obj.getClass()) {
            return false;
        }
        return Intrinsics.areEqual(this.f46321a, ((jx6) obj).f46321a);
    }

    public final int hashCode() {
        return this.f46321a.hashCode();
    }
}
