package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class lfe {

    /* JADX INFO: renamed from: a */
    public final String f57676a;

    /* JADX INFO: renamed from: b */
    public final String f57677b;

    public lfe(String str, String str2) {
        this.f57676a = str;
        this.f57677b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lfe)) {
            return false;
        }
        lfe lfeVar = (lfe) obj;
        return Intrinsics.areEqual(this.f57676a, lfeVar.f57676a) && Intrinsics.areEqual(this.f57677b, lfeVar.f57677b);
    }

    public final int hashCode() {
        return this.f57677b.hashCode() + (this.f57676a.hashCode() * 31);
    }

    public final String toString() {
        return vqo.m37484n("Change(from=", this.f57676a, ", to=", this.f57677b, ")");
    }
}
