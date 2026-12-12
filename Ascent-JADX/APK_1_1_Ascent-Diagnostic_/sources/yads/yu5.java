package yads;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import p000.dm4;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class yu5 {

    /* JADX INFO: renamed from: a */
    public final boolean f116774a;

    /* JADX INFO: renamed from: b */
    public final List f116775b;

    /* JADX INFO: renamed from: c */
    public final Map f116776c;

    /* JADX INFO: renamed from: d */
    public final fv5 f116777d;

    /* JADX INFO: renamed from: e */
    public final String f116778e;

    /* JADX INFO: renamed from: f */
    public final String f116779f;

    /* JADX INFO: renamed from: g */
    public final String f116780g;

    /* JADX INFO: renamed from: h */
    public final String f116781h;

    /* JADX INFO: renamed from: i */
    public final String f116782i;

    /* JADX INFO: renamed from: j */
    public final b36 f116783j;

    /* JADX INFO: renamed from: k */
    public final Integer f116784k;

    /* JADX INFO: renamed from: l */
    public final String f116785l;

    /* JADX INFO: renamed from: m */
    public final q76 f116786m;

    /* JADX INFO: renamed from: n */
    public final List f116787n;

    /* JADX INFO: renamed from: o */
    public final Map f116788o;

    public yu5(boolean z, ArrayList arrayList, LinkedHashMap linkedHashMap, fv5 fv5Var, String str, String str2, String str3, String str4, String str5, b36 b36Var, Integer num, String str6, q76 q76Var, ArrayList arrayList2, Map map) {
        this.f116774a = z;
        this.f116775b = arrayList;
        this.f116776c = linkedHashMap;
        this.f116777d = fv5Var;
        this.f116778e = str;
        this.f116779f = str2;
        this.f116780g = str3;
        this.f116781h = str4;
        this.f116782i = str5;
        this.f116783j = b36Var;
        this.f116784k = num;
        this.f116785l = str6;
        this.f116786m = q76Var;
        this.f116787n = arrayList2;
        this.f116788o = map;
    }

    /* JADX INFO: renamed from: a */
    public final Map m45641a() {
        return this.f116788o;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yu5)) {
            return false;
        }
        yu5 yu5Var = (yu5) obj;
        return this.f116774a == yu5Var.f116774a && Intrinsics.areEqual(this.f116775b, yu5Var.f116775b) && Intrinsics.areEqual(this.f116776c, yu5Var.f116776c) && Intrinsics.areEqual(this.f116777d, yu5Var.f116777d) && Intrinsics.areEqual(this.f116778e, yu5Var.f116778e) && Intrinsics.areEqual(this.f116779f, yu5Var.f116779f) && Intrinsics.areEqual(this.f116780g, yu5Var.f116780g) && Intrinsics.areEqual(this.f116781h, yu5Var.f116781h) && Intrinsics.areEqual(this.f116782i, yu5Var.f116782i) && Intrinsics.areEqual(this.f116783j, yu5Var.f116783j) && Intrinsics.areEqual(this.f116784k, yu5Var.f116784k) && Intrinsics.areEqual(this.f116785l, yu5Var.f116785l) && Intrinsics.areEqual(this.f116786m, yu5Var.f116786m) && Intrinsics.areEqual(this.f116787n, yu5Var.f116787n) && Intrinsics.areEqual(this.f116788o, yu5Var.f116788o);
    }

    public final int hashCode() {
        int iHashCode = (this.f116777d.hashCode() + vqo.m37475e(this.f116776c, h12.m41267a(this.f116775b, Boolean.hashCode(this.f116774a) * 31, 31), 31)) * 31;
        String str = this.f116778e;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.f116779f;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.f116780g;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.f116781h;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.f116782i;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        b36 b36Var = this.f116783j;
        int iHashCode7 = (iHashCode6 + (b36Var == null ? 0 : b36Var.f100966a.hashCode())) * 31;
        Integer num = this.f116784k;
        int iHashCode8 = (iHashCode7 + (num == null ? 0 : num.hashCode())) * 31;
        String str6 = this.f116785l;
        int iHashCode9 = (iHashCode8 + (str6 == null ? 0 : str6.hashCode())) * 31;
        q76 q76Var = this.f116786m;
        return this.f116788o.hashCode() + h12.m41267a(this.f116787n, (iHashCode9 + (q76Var != null ? q76Var.hashCode() : 0)) * 31, 31);
    }

    public final String toString() {
        boolean z = this.f116774a;
        List list = this.f116775b;
        Map map = this.f116776c;
        fv5 fv5Var = this.f116777d;
        String str = this.f116778e;
        String str2 = this.f116779f;
        String str3 = this.f116780g;
        String str4 = this.f116781h;
        String str5 = this.f116782i;
        b36 b36Var = this.f116783j;
        Integer num = this.f116784k;
        String str6 = this.f116785l;
        q76 q76Var = this.f116786m;
        List list2 = this.f116787n;
        Map map2 = this.f116788o;
        StringBuilder sb = new StringBuilder("VideoAd(isWrapper=");
        sb.append(z);
        sb.append(", creatives=");
        sb.append(list);
        sb.append(", rawTrackingEvents=");
        sb.append(map);
        sb.append(", videoAdExtensions=");
        sb.append(fv5Var);
        sb.append(", adSystem=");
        dm4.m18424A(sb, str, ", adTitle=", str2, ", description=");
        dm4.m18424A(sb, str3, ", survey=", str4, ", vastAdTagUri=");
        sb.append(str5);
        sb.append(", viewableImpression=");
        sb.append(b36Var);
        sb.append(", sequence=");
        sb.append(num);
        sb.append(", id=");
        sb.append(str6);
        sb.append(", wrapperConfiguration=");
        sb.append(q76Var);
        sb.append(", adVerifications=");
        sb.append(list2);
        sb.append(", trackingEvents=");
        sb.append(map2);
        sb.append(")");
        return sb.toString();
    }
}
