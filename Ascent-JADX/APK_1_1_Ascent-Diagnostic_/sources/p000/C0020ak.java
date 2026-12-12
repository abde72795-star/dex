package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: ak */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C0020ak {

    /* JADX INFO: renamed from: a */
    public final String f2550a;

    /* JADX INFO: renamed from: b */
    public final String f2551b;

    public C0020ak(String str, String str2) {
        this.f2550a = str;
        this.f2551b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0020ak)) {
            return false;
        }
        C0020ak c0020ak = (C0020ak) obj;
        return Intrinsics.areEqual(this.f2550a, c0020ak.f2550a) && Intrinsics.areEqual(this.f2551b, c0020ak.f2551b);
    }

    public final int hashCode() {
        String str = this.f2550a;
        return this.f2551b.hashCode() + ((str == null ? 0 : str.hashCode()) * 31);
    }

    public final String toString() {
        return vqo.m37484n("AdCountry(code=", this.f2550a, ", source=", this.f2551b, ")");
    }
}
