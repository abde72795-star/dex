package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class f5k {

    /* JADX INFO: renamed from: a */
    public final String f28709a;

    public f5k(String str) {
        this.f28709a = str;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof f5k)) {
            return false;
        }
        return Intrinsics.areEqual(this.f28709a, ((f5k) obj).f28709a);
    }

    public final int hashCode() {
        return this.f28709a.hashCode();
    }

    public final String toString() {
        return this.f28709a;
    }
}
