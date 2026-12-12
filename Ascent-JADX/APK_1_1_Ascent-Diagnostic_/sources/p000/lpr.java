package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class lpr {

    /* JADX INFO: renamed from: a */
    public final two f58421a;

    /* JADX INFO: renamed from: b */
    public final two f58422b;

    /* JADX INFO: renamed from: c */
    public final two f58423c;

    /* JADX INFO: renamed from: d */
    public final two f58424d;

    public lpr(two twoVar, two twoVar2, two twoVar3, two twoVar4) {
        this.f58421a = twoVar;
        this.f58422b = twoVar2;
        this.f58423c = twoVar3;
        this.f58424d = twoVar4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof lpr)) {
            return false;
        }
        lpr lprVar = (lpr) obj;
        return Intrinsics.areEqual(this.f58421a, lprVar.f58421a) && Intrinsics.areEqual(this.f58422b, lprVar.f58422b) && Intrinsics.areEqual(this.f58423c, lprVar.f58423c) && Intrinsics.areEqual(this.f58424d, lprVar.f58424d);
    }

    public final int hashCode() {
        two twoVar = this.f58421a;
        int iHashCode = (twoVar != null ? twoVar.hashCode() : 0) * 31;
        two twoVar2 = this.f58422b;
        int iHashCode2 = (iHashCode + (twoVar2 != null ? twoVar2.hashCode() : 0)) * 31;
        two twoVar3 = this.f58423c;
        int iHashCode3 = (iHashCode2 + (twoVar3 != null ? twoVar3.hashCode() : 0)) * 31;
        two twoVar4 = this.f58424d;
        return iHashCode3 + (twoVar4 != null ? twoVar4.hashCode() : 0);
    }
}
