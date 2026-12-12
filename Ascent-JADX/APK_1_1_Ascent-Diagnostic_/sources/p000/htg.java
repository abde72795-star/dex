package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class htg {

    /* JADX INFO: renamed from: a */
    public String f36238a;

    public final boolean equals(Object obj) {
        return (obj instanceof htg) && Intrinsics.areEqual(this.f36238a, ((htg) obj).f36238a);
    }

    public final int hashCode() {
        return this.f36238a.hashCode();
    }

    public final String toString() {
        return this.f36238a;
    }
}
