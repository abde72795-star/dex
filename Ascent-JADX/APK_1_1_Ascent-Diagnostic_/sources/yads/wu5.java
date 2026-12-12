package yads;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class wu5 {

    /* JADX INFO: renamed from: a */
    public final List f115378a;

    /* JADX INFO: renamed from: b */
    public final m06 f115379b;

    /* JADX INFO: renamed from: c */
    public final qt2 f115380c;

    public wu5(List list, m06 m06Var, qt2 qt2Var) {
        this.f115378a = list;
        this.f115379b = m06Var;
        this.f115380c = qt2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wu5)) {
            return false;
        }
        wu5 wu5Var = (wu5) obj;
        return Intrinsics.areEqual(this.f115378a, wu5Var.f115378a) && Intrinsics.areEqual(this.f115379b, wu5Var.f115379b) && Intrinsics.areEqual(this.f115380c, wu5Var.f115380c);
    }

    public final int hashCode() {
        int iHashCode = this.f115378a.hashCode() * 31;
        m06 m06Var = this.f115379b;
        int iHashCode2 = (iHashCode + (m06Var == null ? 0 : m06Var.hashCode())) * 31;
        qt2 qt2Var = this.f115380c;
        return iHashCode2 + (qt2Var != null ? qt2Var.hashCode() : 0);
    }

    public final String toString() {
        return "Video(videoAdsInfo=" + this.f115378a + ", videoSettings=" + this.f115379b + ", preview=" + this.f115380c + ")";
    }
}
