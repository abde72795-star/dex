package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class p4e extends tz9 {

    /* JADX INFO: renamed from: f */
    public rd0 f70977f;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof p4e) && Intrinsics.areEqual(this.f70977f, ((p4e) obj).f70977f);
    }

    public final int hashCode() {
        return this.f70977f.hashCode();
    }

    public final String toString() {
        return "LoadedFontFamily(typeface=" + this.f70977f + ")";
    }
}
