package yads;

import android.location.Location;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.p037io.ConstantsKt;
import p000.dm4;

/* JADX INFO: renamed from: yads.x8 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11703x8 {

    /* JADX INFO: renamed from: a */
    public final String f115591a;

    /* JADX INFO: renamed from: b */
    public final String f115592b;

    /* JADX INFO: renamed from: c */
    public final String f115593c;

    /* JADX INFO: renamed from: d */
    public final List f115594d;

    /* JADX INFO: renamed from: e */
    public final Location f115595e;

    /* JADX INFO: renamed from: f */
    public final Map f115596f;

    /* JADX INFO: renamed from: g */
    public final String f115597g;

    /* JADX INFO: renamed from: h */
    public final String f115598h;

    /* JADX INFO: renamed from: i */
    public final qr4 f115599i;

    /* JADX INFO: renamed from: j */
    public final boolean f115600j;

    /* JADX INFO: renamed from: k */
    public final String f115601k;

    /* JADX INFO: renamed from: l */
    public final qa0 f115602l;

    public C11703x8(String str, String str2, String str3, List list, Location location, Map map, String str4, String str5, qr4 qr4Var, boolean z, String str6, qa0 qa0Var) {
        this.f115591a = str;
        this.f115592b = str2;
        this.f115593c = str3;
        this.f115594d = list;
        this.f115595e = location;
        this.f115596f = map;
        this.f115597g = str4;
        this.f115598h = str5;
        this.f115599i = qr4Var;
        this.f115600j = z;
        this.f115601k = str6;
        this.f115602l = qa0Var;
    }

    public /* synthetic */ C11703x8(String str, String str2, String str3, List list, Location location, Map map, String str4, String str5, qr4 qr4Var, boolean z, qa0 qa0Var, int i) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : str3, (i & 8) != 0 ? null : list, (i & 16) != 0 ? null : location, (i & 32) != 0 ? null : map, (i & 64) != 0 ? null : str4, (i & 128) != 0 ? null : str5, (i & 256) != 0 ? null : qr4Var, (i & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? false : z, (String) null, (i & 2048) != 0 ? null : qa0Var);
    }

    /* JADX INFO: renamed from: a */
    public static C11703x8 m45422a(C11703x8 c11703x8, Map map, String str, int i) {
        String str2 = c11703x8.f115591a;
        String str3 = c11703x8.f115592b;
        String str4 = c11703x8.f115593c;
        List list = c11703x8.f115594d;
        Location location = c11703x8.f115595e;
        if ((i & 32) != 0) {
            map = c11703x8.f115596f;
        }
        return new C11703x8(str2, str3, str4, list, location, map, c11703x8.f115597g, c11703x8.f115598h, c11703x8.f115599i, c11703x8.f115600j, (i & 1024) != 0 ? c11703x8.f115601k : str, (i & 2048) != 0 ? c11703x8.f115602l : null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11703x8)) {
            return false;
        }
        C11703x8 c11703x8 = (C11703x8) obj;
        return Intrinsics.areEqual(this.f115591a, c11703x8.f115591a) && Intrinsics.areEqual(this.f115592b, c11703x8.f115592b) && Intrinsics.areEqual(this.f115593c, c11703x8.f115593c) && Intrinsics.areEqual(this.f115594d, c11703x8.f115594d) && Intrinsics.areEqual(this.f115595e, c11703x8.f115595e) && Intrinsics.areEqual(this.f115596f, c11703x8.f115596f) && Intrinsics.areEqual(this.f115597g, c11703x8.f115597g) && Intrinsics.areEqual(this.f115598h, c11703x8.f115598h) && this.f115599i == c11703x8.f115599i && this.f115600j == c11703x8.f115600j && Intrinsics.areEqual(this.f115601k, c11703x8.f115601k) && Intrinsics.areEqual(this.f115602l, c11703x8.f115602l);
    }

    public final int hashCode() {
        String str = this.f115591a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.f115592b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.f115593c;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        List list = this.f115594d;
        int iHashCode4 = (iHashCode3 + (list == null ? 0 : list.hashCode())) * 31;
        Location location = this.f115595e;
        int iHashCode5 = (iHashCode4 + (location == null ? 0 : location.hashCode())) * 31;
        Map map = this.f115596f;
        int iHashCode6 = (iHashCode5 + (map == null ? 0 : map.hashCode())) * 31;
        String str4 = this.f115597g;
        int iHashCode7 = (iHashCode6 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.f115598h;
        int iHashCode8 = (iHashCode7 + (str5 == null ? 0 : str5.hashCode())) * 31;
        qr4 qr4Var = this.f115599i;
        int iM39624a = AbstractC11004a8.m39624a((iHashCode8 + (qr4Var == null ? 0 : qr4Var.hashCode())) * 31, 31, this.f115600j);
        String str6 = this.f115601k;
        return ((iM39624a + (str6 == null ? 0 : str6.hashCode())) * 31) + 0;
    }

    public final String toString() {
        String str = this.f115591a;
        String str2 = this.f115592b;
        String str3 = this.f115593c;
        List list = this.f115594d;
        Location location = this.f115595e;
        Map map = this.f115596f;
        String str4 = this.f115597g;
        String str5 = this.f115598h;
        qr4 qr4Var = this.f115599i;
        boolean z = this.f115600j;
        String str6 = this.f115601k;
        StringBuilder sbM18444q = dm4.m18444q("AdRequestData(age=", str, ", gender=", str2, ", contextQuery=");
        sbM18444q.append(str3);
        sbM18444q.append(", contextTags=");
        sbM18444q.append(list);
        sbM18444q.append(", location=");
        sbM18444q.append(location);
        sbM18444q.append(", parameters=");
        sbM18444q.append(map);
        sbM18444q.append(", openBiddingData=");
        dm4.m18424A(sbM18444q, str4, ", readyResponse=", str5, ", preferredTheme=");
        sbM18444q.append(qr4Var);
        sbM18444q.append(", shouldLoadImagesAutomatically=");
        sbM18444q.append(z);
        sbM18444q.append(", preloadType=");
        sbM18444q.append(str6);
        sbM18444q.append(", adapterIdentity=");
        sbM18444q.append((Object) null);
        sbM18444q.append(")");
        return sbM18444q.toString();
    }
}
