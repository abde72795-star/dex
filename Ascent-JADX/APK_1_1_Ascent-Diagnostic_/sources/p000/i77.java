package p000;

import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.Serializable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
@Serializable
public final class i77 {
    public static final h77 Companion = new h77();

    /* JADX INFO: renamed from: a */
    public String f37457a;

    /* JADX INFO: renamed from: b */
    public String f37458b;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i77)) {
            return false;
        }
        i77 i77Var = (i77) obj;
        return Intrinsics.areEqual(this.f37457a, i77Var.f37457a) && Intrinsics.areEqual(this.f37458b, i77Var.f37458b);
    }

    public final int hashCode() {
        String str = this.f37457a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.f37458b;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        return vqo.m37484n("Developer(name=", this.f37457a, ", organisationUrl=", this.f37458b, ")");
    }
}
