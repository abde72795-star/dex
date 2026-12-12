package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class yq4 {

    /* JADX INFO: renamed from: a */
    public String f118741a;

    /* JADX INFO: renamed from: b */
    public String f118742b;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yq4)) {
            return false;
        }
        yq4 yq4Var = (yq4) obj;
        return Intrinsics.areEqual(this.f118741a, yq4Var.f118741a) && Intrinsics.areEqual(this.f118742b, yq4Var.f118742b);
    }

    public final int hashCode() {
        return this.f118742b.hashCode() + (this.f118741a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("OpeningInfo(delimiter=");
        sb.append(this.f118741a);
        sb.append(", info=");
        return dm4.m18441n(sb, this.f118742b, ')');
    }
}
