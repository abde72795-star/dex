package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class wel extends kuo {

    /* JADX INFO: renamed from: a */
    public kuo f94585a;

    /* JADX INFO: renamed from: b */
    public int f94586b;

    public final boolean equals(Object obj) {
        if (!(obj instanceof wel)) {
            return false;
        }
        wel welVar = (wel) obj;
        return Intrinsics.areEqual(welVar.f94585a, this.f94585a) && welVar.f94586b == this.f94586b;
    }

    public final int hashCode() {
        return this.f94585a.hashCode() + (this.f94586b * 31);
    }
}
