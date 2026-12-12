package p000;

import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.Serializable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
@Serializable
public final class oom {
    public static final nom Companion = new nom();

    /* JADX INFO: renamed from: a */
    public String f68141a;

    /* JADX INFO: renamed from: b */
    public String f68142b;

    /* JADX INFO: renamed from: c */
    public String f68143c;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof oom)) {
            return false;
        }
        oom oomVar = (oom) obj;
        return Intrinsics.areEqual(this.f68141a, oomVar.f68141a) && Intrinsics.areEqual(this.f68142b, oomVar.f68142b) && Intrinsics.areEqual(this.f68143c, oomVar.f68143c);
    }

    public final int hashCode() {
        String str = this.f68141a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.f68142b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.f68143c;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        String str = this.f68141a;
        String str2 = this.f68142b;
        return vqo.m37488r(dm4.m18444q("Scm(connection=", str, ", developerConnection=", str2, ", url="), this.f68143c, ")");
    }
}
