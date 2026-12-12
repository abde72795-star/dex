package p000;

import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.Serializable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
@Serializable
public final class j2i {
    public static final i2i Companion = new i2i();

    /* JADX INFO: renamed from: a */
    public String f43854a;

    /* JADX INFO: renamed from: b */
    public String f43855b;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j2i)) {
            return false;
        }
        j2i j2iVar = (j2i) obj;
        return Intrinsics.areEqual(this.f43854a, j2iVar.f43854a) && Intrinsics.areEqual(this.f43855b, j2iVar.f43855b);
    }

    public final int hashCode() {
        int iHashCode = this.f43854a.hashCode() * 31;
        String str = this.f43855b;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return vqo.m37484n("Organization(name=", this.f43854a, ", url=", this.f43855b, ")");
    }
}
