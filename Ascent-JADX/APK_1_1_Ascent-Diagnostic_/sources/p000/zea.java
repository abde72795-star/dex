package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class zea implements s95 {

    /* JADX INFO: renamed from: c */
    public p95 f120832c;

    public final boolean equals(Object obj) {
        return (obj instanceof zea) && Intrinsics.areEqual(this.f120832c, ((zea) obj).f120832c);
    }

    public final int hashCode() {
        return this.f120832c.hashCode() * 31;
    }
}
