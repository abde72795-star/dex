package yads;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class kb3 {

    /* JADX INFO: renamed from: a */
    public final List f107474a;

    /* JADX INFO: renamed from: b */
    public final e72 f107475b;

    /* JADX INFO: renamed from: c */
    public final List f107476c;

    /* JADX INFO: renamed from: d */
    public final String f107477d;

    /* JADX INFO: renamed from: e */
    public final long f107478e;

    /* JADX INFO: renamed from: f */
    public final boolean f107479f;

    /* JADX INFO: renamed from: g */
    public final boolean f107480g;

    /* JADX INFO: renamed from: h */
    public final boolean f107481h;

    public kb3(List list, e72 e72Var, List list2, String str, long j, boolean z, boolean z2, boolean z3) {
        this.f107474a = list;
        this.f107475b = e72Var;
        this.f107476c = list2;
        this.f107477d = str;
        this.f107478e = j;
        this.f107479f = z;
        this.f107480g = z2;
        this.f107481h = z3;
    }

    /* JADX INFO: renamed from: a */
    public static kb3 m42175a(kb3 kb3Var, String str, boolean z) {
        return new kb3(kb3Var.f107474a, kb3Var.f107475b, kb3Var.f107476c, str, kb3Var.f107478e, kb3Var.f107479f, kb3Var.f107480g, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kb3)) {
            return false;
        }
        kb3 kb3Var = (kb3) obj;
        return Intrinsics.areEqual(this.f107474a, kb3Var.f107474a) && Intrinsics.areEqual(this.f107475b, kb3Var.f107475b) && Intrinsics.areEqual(this.f107476c, kb3Var.f107476c) && Intrinsics.areEqual(this.f107477d, kb3Var.f107477d) && this.f107478e == kb3Var.f107478e && this.f107479f == kb3Var.f107479f && this.f107480g == kb3Var.f107480g && this.f107481h == kb3Var.f107481h;
    }

    public final int hashCode() {
        List list = this.f107474a;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        e72 e72Var = this.f107475b;
        int iM41267a = h12.m41267a(this.f107476c, (iHashCode + (e72Var == null ? 0 : e72Var.hashCode())) * 31, 31);
        String str = this.f107477d;
        return Boolean.hashCode(this.f107481h) + AbstractC11004a8.m39624a(AbstractC11004a8.m39624a(pxh.m33551d((iM41267a + (str != null ? str.hashCode() : 0)) * 31, 31, this.f107478e), 31, this.f107479f), 31, this.f107480g);
    }

    public final String toString() {
        return "Link(actions=" + this.f107474a + ", falseClick=" + this.f107475b + ", trackingUrls=" + this.f107476c + ", url=" + this.f107477d + ", clickableDelay=" + this.f107478e + ", isWebViewEnabled=" + this.f107479f + ", forceDefaultClickHandler=" + this.f107480g + ", allowAuth=" + this.f107481h + ")";
    }
}
