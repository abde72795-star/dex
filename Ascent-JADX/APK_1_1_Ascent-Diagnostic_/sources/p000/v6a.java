package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class v6a {

    /* JADX INFO: renamed from: a */
    public String f91127a = null;

    /* JADX INFO: renamed from: b */
    public String f91128b = null;

    /* JADX INFO: renamed from: c */
    public int f91129c = -1;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        v6a v6aVar = (v6a) obj;
        return v6aVar != null && this.f91129c == v6aVar.f91129c && Intrinsics.areEqual(this.f91127a, v6aVar.f91127a) && Intrinsics.areEqual(this.f91128b, v6aVar.f91128b);
    }

    public final int hashCode() {
        int i = this.f91129c * 31;
        String str = this.f91127a;
        int iHashCode = (i + (str != null ? str.hashCode() : 0)) * 31;
        String str2 = this.f91128b;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        String str = this.f91127a;
        String str2 = this.f91128b;
        return vqo.m37485o(dm4.m18444q("Frame(name=", str, ", sourceFile=", str2, ", lineNumber="), this.f91129c, ")");
    }
}
