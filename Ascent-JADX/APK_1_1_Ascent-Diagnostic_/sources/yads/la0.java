package yads;

import kotlin.jvm.internal.Intrinsics;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class la0 extends na0 {

    /* JADX INFO: renamed from: a */
    public final Object f108054a;

    public la0(Object obj) {
        this.f108054a = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof la0) && Intrinsics.areEqual(this.f108054a, ((la0) obj).f108054a);
    }

    public final int hashCode() {
        Object obj = this.f108054a;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public final String toString() {
        return pxh.m33561n(this.f108054a, "Failure(error=", ")");
    }
}
