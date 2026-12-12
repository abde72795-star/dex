package yads;

import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import p000.dm4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ud2 {

    /* JADX INFO: renamed from: a */
    public final String f113866a;

    /* JADX INFO: renamed from: b */
    public final String f113867b;

    /* JADX INFO: renamed from: c */
    public final String f113868c;

    /* JADX INFO: renamed from: d */
    public final String f113869d;

    /* JADX INFO: renamed from: e */
    public final List f113870e;

    /* JADX INFO: renamed from: f */
    public final Map f113871f;

    /* JADX INFO: renamed from: g */
    public final qr4 f113872g;

    public ud2(String str, String str2, String str3, String str4, List list, LinkedHashMap linkedHashMap, qr4 qr4Var) {
        this.f113866a = str;
        this.f113867b = str2;
        this.f113868c = str3;
        this.f113869d = str4;
        this.f113870e = list;
        this.f113871f = linkedHashMap;
        this.f113872g = qr4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ud2)) {
            return false;
        }
        ud2 ud2Var = (ud2) obj;
        return Intrinsics.areEqual(this.f113866a, ud2Var.f113866a) && Intrinsics.areEqual(this.f113867b, ud2Var.f113867b) && Intrinsics.areEqual(this.f113868c, ud2Var.f113868c) && Intrinsics.areEqual(this.f113869d, ud2Var.f113869d) && Intrinsics.areEqual(this.f113870e, ud2Var.f113870e) && Intrinsics.areEqual(this.f113871f, ud2Var.f113871f) && this.f113872g == ud2Var.f113872g;
    }

    public final int hashCode() {
        int iHashCode = this.f113866a.hashCode() * 31;
        String str = this.f113867b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.f113868c;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.f113869d;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        List list = this.f113870e;
        int iHashCode5 = (iHashCode4 + (list == null ? 0 : list.hashCode())) * 31;
        Map map = this.f113871f;
        int iHashCode6 = (iHashCode5 + (map == null ? 0 : map.hashCode())) * 31;
        qr4 qr4Var = this.f113872g;
        return iHashCode6 + (qr4Var != null ? qr4Var.hashCode() : 0);
    }

    public final String toString() {
        String str = this.f113866a;
        String str2 = this.f113867b;
        String str3 = this.f113868c;
        String str4 = this.f113869d;
        List list = this.f113870e;
        Map map = this.f113871f;
        qr4 qr4Var = this.f113872g;
        StringBuilder sbM18444q = dm4.m18444q("FullscreenCacheParams(adUnitId=", str, ", age=", str2, ", gender=");
        dm4.m18424A(sbM18444q, str3, ", contextQuery=", str4, ", contextTags=");
        sbM18444q.append(list);
        sbM18444q.append(", parameters=");
        sbM18444q.append(map);
        sbM18444q.append(", preferredTheme=");
        sbM18444q.append(qr4Var);
        sbM18444q.append(")");
        return sbM18444q.toString();
    }
}
