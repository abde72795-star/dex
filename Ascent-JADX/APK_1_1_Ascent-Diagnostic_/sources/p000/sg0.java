package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class sg0 {

    /* JADX INFO: renamed from: a */
    public tg0 f82878a;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof sg0) && Intrinsics.areEqual(this.f82878a, ((sg0) obj).f82878a);
    }

    public final int hashCode() {
        return this.f82878a.hashCode();
    }

    public final String toString() {
        return "FileProvider(databaseFilePathProvider=" + this.f82878a + ")";
    }
}
