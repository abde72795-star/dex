package yads;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import p000.dm4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class qv3 {

    /* JADX INFO: renamed from: a */
    public final ss4 f111682a;

    /* JADX INFO: renamed from: b */
    public final List f111683b;

    /* JADX INFO: renamed from: c */
    public final String f111684c;

    /* JADX INFO: renamed from: d */
    public final String f111685d;

    /* JADX INFO: renamed from: e */
    public final String f111686e;

    /* JADX INFO: renamed from: f */
    public final kb3 f111687f;

    /* JADX INFO: renamed from: g */
    public final C11702x5 f111688g;

    /* JADX INFO: renamed from: h */
    public final List f111689h;

    /* JADX INFO: renamed from: i */
    public final List f111690i;

    /* JADX INFO: renamed from: j */
    public final va0 f111691j;

    /* JADX INFO: renamed from: k */
    public final e04 f111692k;

    public qv3(ss4 ss4Var, List list, String str, String str2, String str3, kb3 kb3Var, C11702x5 c11702x5, List list2, List list3, va0 va0Var, e04 e04Var) {
        this.f111682a = ss4Var;
        this.f111683b = list;
        this.f111684c = str;
        this.f111685d = str2;
        this.f111686e = str3;
        this.f111687f = kb3Var;
        this.f111688g = c11702x5;
        this.f111689h = list2;
        this.f111690i = list3;
        this.f111691j = va0Var;
        this.f111692k = e04Var;
    }

    /* JADX INFO: renamed from: a */
    public static qv3 m43910a(qv3 qv3Var, List list) {
        return new qv3(qv3Var.f111682a, list, qv3Var.f111684c, qv3Var.f111685d, qv3Var.f111686e, qv3Var.f111687f, qv3Var.f111688g, qv3Var.f111689h, qv3Var.f111690i, qv3Var.f111691j, qv3Var.f111692k);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qv3)) {
            return false;
        }
        qv3 qv3Var = (qv3) obj;
        return this.f111682a == qv3Var.f111682a && Intrinsics.areEqual(this.f111683b, qv3Var.f111683b) && Intrinsics.areEqual(this.f111684c, qv3Var.f111684c) && Intrinsics.areEqual(this.f111685d, qv3Var.f111685d) && Intrinsics.areEqual(this.f111686e, qv3Var.f111686e) && Intrinsics.areEqual(this.f111687f, qv3Var.f111687f) && Intrinsics.areEqual(this.f111688g, qv3Var.f111688g) && Intrinsics.areEqual(this.f111689h, qv3Var.f111689h) && Intrinsics.areEqual(this.f111690i, qv3Var.f111690i) && Intrinsics.areEqual(this.f111691j, qv3Var.f111691j) && Intrinsics.areEqual(this.f111692k, qv3Var.f111692k);
    }

    public final int hashCode() {
        int iM41267a = h12.m41267a(this.f111683b, this.f111682a.hashCode() * 31, 31);
        String str = this.f111684c;
        int iHashCode = (iM41267a + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.f111685d;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.f111686e;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        kb3 kb3Var = this.f111687f;
        int iHashCode4 = (iHashCode3 + (kb3Var == null ? 0 : kb3Var.hashCode())) * 31;
        C11702x5 c11702x5 = this.f111688g;
        int iM41267a2 = h12.m41267a(this.f111690i, h12.m41267a(this.f111689h, (iHashCode4 + (c11702x5 == null ? 0 : c11702x5.f115534c.hashCode())) * 31, 31), 31);
        va0 va0Var = this.f111691j;
        return this.f111692k.hashCode() + ((iM41267a2 + (va0Var != null ? va0Var.hashCode() : 0)) * 31);
    }

    public final String toString() {
        ss4 ss4Var = this.f111682a;
        List list = this.f111683b;
        String str = this.f111684c;
        String str2 = this.f111685d;
        String str3 = this.f111686e;
        kb3 kb3Var = this.f111687f;
        C11702x5 c11702x5 = this.f111688g;
        List list2 = this.f111689h;
        List list3 = this.f111690i;
        va0 va0Var = this.f111691j;
        e04 e04Var = this.f111692k;
        StringBuilder sb = new StringBuilder("Native(responseNativeType=");
        sb.append(ss4Var);
        sb.append(", assets=");
        sb.append(list);
        sb.append(", adId=");
        dm4.m18424A(sb, str, ", info=", str2, ", additionalText=");
        sb.append(str3);
        sb.append(", link=");
        sb.append(kb3Var);
        sb.append(", impressionData=");
        sb.append(c11702x5);
        sb.append(", renderTrackingUrls=");
        sb.append(list2);
        sb.append(", showNotices=");
        sb.append(list3);
        sb.append(", creative=");
        sb.append(va0Var);
        sb.append(", nativeAnalytics=");
        sb.append(e04Var);
        sb.append(")");
        return sb.toString();
    }
}
