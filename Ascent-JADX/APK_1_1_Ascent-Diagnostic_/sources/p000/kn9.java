package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class kn9 {

    /* JADX INFO: renamed from: a */
    public final String f48164a;

    /* JADX INFO: renamed from: b */
    public final String f48165b;

    public kn9(String str, String str2) {
        this.f48164a = str;
        this.f48165b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kn9)) {
            return false;
        }
        kn9 kn9Var = (kn9) obj;
        return Intrinsics.areEqual(this.f48164a, kn9Var.f48164a) && Intrinsics.areEqual(this.f48165b, kn9Var.f48165b);
    }

    public final int hashCode() {
        String str = this.f48164a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.f48165b;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FirebaseInstallationId(fid=");
        sb.append(this.f48164a);
        sb.append(", authToken=");
        return dm4.m18441n(sb, this.f48165b, ')');
    }
}
