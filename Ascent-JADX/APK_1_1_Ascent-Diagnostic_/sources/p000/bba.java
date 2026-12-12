package p000;

import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.Serializable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
@Serializable
public final class bba {
    public static final aba Companion = new aba();

    /* JADX INFO: renamed from: a */
    public String f6056a;

    /* JADX INFO: renamed from: b */
    public String f6057b;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bba)) {
            return false;
        }
        bba bbaVar = (bba) obj;
        return Intrinsics.areEqual(this.f6056a, bbaVar.f6056a) && Intrinsics.areEqual(this.f6057b, bbaVar.f6057b);
    }

    public final int hashCode() {
        return this.f6057b.hashCode() + (this.f6056a.hashCode() * 31);
    }

    public final String toString() {
        return vqo.m37484n("Funding(platform=", this.f6056a, ", url=", this.f6057b, ")");
    }
}
