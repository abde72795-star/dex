package yads;

import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import p000.dm4;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class yg4 {

    /* JADX INFO: renamed from: a */
    public final String f116469a;

    /* JADX INFO: renamed from: b */
    public final String f116470b;

    /* JADX INFO: renamed from: c */
    public final Map f116471c;

    /* JADX INFO: renamed from: d */
    public final Integer f116472d;

    /* JADX INFO: renamed from: e */
    public final kn0 f116473e;

    /* JADX INFO: renamed from: f */
    public final List f116474f;

    /* JADX INFO: renamed from: g */
    public final List f116475g;

    /* JADX INFO: renamed from: h */
    public final String f116476h;

    /* JADX INFO: renamed from: i */
    public final String f116477i;

    public yg4(String str, String str2, Map map, Integer num, kn0 kn0Var, List list, List list2, String str3, String str4) {
        this.f116469a = str;
        this.f116470b = str2;
        this.f116471c = map;
        this.f116472d = num;
        this.f116473e = kn0Var;
        this.f116474f = list;
        this.f116475g = list2;
        this.f116476h = str3;
        this.f116477i = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yg4)) {
            return false;
        }
        yg4 yg4Var = (yg4) obj;
        return Intrinsics.areEqual(this.f116469a, yg4Var.f116469a) && Intrinsics.areEqual(this.f116470b, yg4Var.f116470b) && Intrinsics.areEqual(this.f116471c, yg4Var.f116471c) && Intrinsics.areEqual(this.f116472d, yg4Var.f116472d) && this.f116473e == yg4Var.f116473e && Intrinsics.areEqual(this.f116474f, yg4Var.f116474f) && Intrinsics.areEqual(this.f116475g, yg4Var.f116475g) && Intrinsics.areEqual(this.f116476h, yg4Var.f116476h) && Intrinsics.areEqual(this.f116477i, yg4Var.f116477i);
    }

    public final int hashCode() {
        int iM45020a = AbstractC11639v4.m45020a(this.f116469a.hashCode() * 31, 31, this.f116470b);
        Map map = this.f116471c;
        int iHashCode = (iM45020a + (map == null ? 0 : map.hashCode())) * 31;
        Integer num = this.f116472d;
        int iHashCode2 = (this.f116473e.hashCode() + ((iHashCode + (num == null ? 0 : num.hashCode())) * 31)) * 31;
        List list = this.f116474f;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        List list2 = this.f116475g;
        int iHashCode4 = (iHashCode3 + (list2 == null ? 0 : list2.hashCode())) * 31;
        String str = this.f116476h;
        int iHashCode5 = (iHashCode4 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.f116477i;
        return iHashCode5 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        String str = this.f116469a;
        String str2 = this.f116470b;
        Map map = this.f116471c;
        Integer num = this.f116472d;
        kn0 kn0Var = this.f116473e;
        List list = this.f116474f;
        List list2 = this.f116475g;
        String str3 = this.f116476h;
        String str4 = this.f116477i;
        StringBuilder sbM18444q = dm4.m18444q("PreferredPackage(packageName=", str, ", url=", str2, ", extras=");
        sbM18444q.append(map);
        sbM18444q.append(", flags=");
        sbM18444q.append(num);
        sbM18444q.append(", launchMode=");
        sbM18444q.append(kn0Var);
        sbM18444q.append(", trackingUrls=");
        sbM18444q.append(list);
        sbM18444q.append(", fallbackTrackingUrls=");
        sbM18444q.append(list2);
        sbM18444q.append(", deeplinkType=");
        sbM18444q.append(str3);
        sbM18444q.append(", className=");
        return vqo.m37488r(sbM18444q, str4, ")");
    }
}
