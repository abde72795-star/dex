package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class q90 implements cxj {

    /* JADX INFO: renamed from: b */
    public final short f74531b;

    /* JADX WARN: Multi-variable type inference failed */
    public q90(int i) {
        this.f74531b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return Intrinsics.areEqual(q90.class, obj != null ? obj.getClass() : null) && this.f74531b == ((q90) obj).f74531b;
    }

    public final int hashCode() {
        return this.f74531b;
    }

    public final String toString() {
        return vqo.m37480j(this.f74531b, "AndroidPointerIcon(type=", ")");
    }
}
