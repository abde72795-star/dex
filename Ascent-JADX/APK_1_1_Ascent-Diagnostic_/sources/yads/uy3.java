package yads;

import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class uy3 {

    /* JADX INFO: renamed from: a */
    public final List f114244a;

    /* JADX INFO: renamed from: b */
    public final List f114245b;

    /* JADX INFO: renamed from: c */
    public final List f114246c;

    /* JADX INFO: renamed from: d */
    public final List f114247d;

    /* JADX INFO: renamed from: e */
    public final C11702x5 f114248e;

    /* JADX INFO: renamed from: f */
    public final Map f114249f;

    /* JADX INFO: renamed from: g */
    public final List f114250g;

    /* JADX INFO: renamed from: h */
    public final List f114251h;

    /* JADX INFO: renamed from: i */
    public final String f114252i;

    /* JADX INFO: renamed from: j */
    public final w35 f114253j;

    /* JADX INFO: renamed from: k */
    public final C11003a7 f114254k;

    public uy3(List list, List list2, List list3, List list4, C11702x5 c11702x5, Map map, List list5, List list6, String str, w35 w35Var, C11003a7 c11003a7) {
        this.f114244a = list;
        this.f114245b = list2;
        this.f114246c = list3;
        this.f114247d = list4;
        this.f114248e = c11702x5;
        this.f114249f = map;
        this.f114250g = list5;
        this.f114251h = list6;
        this.f114252i = str;
        this.f114253j = w35Var;
        this.f114254k = c11003a7;
    }

    /* JADX INFO: renamed from: a */
    public static uy3 m44982a(uy3 uy3Var, List list) {
        return new uy3(list, uy3Var.f114245b, uy3Var.f114246c, uy3Var.f114247d, uy3Var.f114248e, uy3Var.f114249f, uy3Var.f114250g, uy3Var.f114251h, uy3Var.f114252i, uy3Var.f114253j, uy3Var.f114254k);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uy3)) {
            return false;
        }
        uy3 uy3Var = (uy3) obj;
        return Intrinsics.areEqual(this.f114244a, uy3Var.f114244a) && Intrinsics.areEqual(this.f114245b, uy3Var.f114245b) && Intrinsics.areEqual(this.f114246c, uy3Var.f114246c) && Intrinsics.areEqual(this.f114247d, uy3Var.f114247d) && Intrinsics.areEqual(this.f114248e, uy3Var.f114248e) && Intrinsics.areEqual(this.f114249f, uy3Var.f114249f) && Intrinsics.areEqual(this.f114250g, uy3Var.f114250g) && Intrinsics.areEqual(this.f114251h, uy3Var.f114251h) && Intrinsics.areEqual(this.f114252i, uy3Var.f114252i) && Intrinsics.areEqual(this.f114253j, uy3Var.f114253j) && Intrinsics.areEqual(this.f114254k, uy3Var.f114254k);
    }

    public final int hashCode() {
        int iM41267a = h12.m41267a(this.f114247d, h12.m41267a(this.f114246c, h12.m41267a(this.f114245b, this.f114244a.hashCode() * 31, 31), 31), 31);
        C11702x5 c11702x5 = this.f114248e;
        int iM41267a2 = h12.m41267a(this.f114251h, h12.m41267a(this.f114250g, vqo.m37475e(this.f114249f, (iM41267a + (c11702x5 == null ? 0 : c11702x5.f115534c.hashCode())) * 31, 31), 31), 31);
        String str = this.f114252i;
        int iHashCode = (iM41267a2 + (str == null ? 0 : str.hashCode())) * 31;
        w35 w35Var = this.f114253j;
        int iHashCode2 = (iHashCode + (w35Var == null ? 0 : w35Var.hashCode())) * 31;
        C11003a7 c11003a7 = this.f114254k;
        return iHashCode2 + (c11003a7 != null ? c11003a7.hashCode() : 0);
    }

    public final String toString() {
        return "NativeAdResponse(nativeAds=" + this.f114244a + ", assets=" + this.f114245b + ", adResponseTrackingUrls=" + this.f114246c + ", renderTrackingUrls=" + this.f114247d + ", impressionData=" + this.f114248e + ", properties=" + this.f114249f + ", divKitDesigns=" + this.f114250g + ", showNotices=" + this.f114251h + ", version=" + this.f114252i + ", settings=" + this.f114253j + ", adPod=" + this.f114254k + ")";
    }
}
