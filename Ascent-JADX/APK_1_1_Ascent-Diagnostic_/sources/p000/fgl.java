package p000;

import java.util.ArrayList;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class fgl {

    /* JADX INFO: renamed from: a */
    public final boolean f29379a;

    /* JADX INFO: renamed from: b */
    public final String f29380b;

    /* JADX INFO: renamed from: c */
    public final int f29381c;

    /* JADX INFO: renamed from: d */
    public final int f29382d;

    /* JADX INFO: renamed from: e */
    public final int f29383e;

    /* JADX INFO: renamed from: f */
    public final int f29384f;

    /* JADX INFO: renamed from: g */
    public final int f29385g;

    /* JADX INFO: renamed from: h */
    public final boolean f29386h;

    public fgl(boolean z, String str, int i, int i2, int i3, int i4, int i5, boolean z2) {
        this.f29379a = z;
        this.f29380b = str;
        this.f29381c = i;
        this.f29382d = i2;
        this.f29383e = i3;
        this.f29384f = i4;
        this.f29385g = i5;
        this.f29386h = z2;
    }

    /* JADX INFO: renamed from: a */
    public final int[] m20491a() {
        int[] iArr = {this.f29381c, this.f29382d, this.f29383e};
        ArrayList arrayList = new ArrayList(3);
        for (int i = 0; i < 3; i++) {
            int iCoerceAtLeast = iArr[i];
            if (arrayList.isEmpty()) {
                iCoerceAtLeast = RangesKt.coerceAtLeast(iCoerceAtLeast, 1);
            }
            if (arrayList.isEmpty() || iCoerceAtLeast > ((Number) CollectionsKt.last((List) arrayList)).intValue()) {
                arrayList.add(Integer.valueOf(iCoerceAtLeast));
            }
        }
        return arrayList.isEmpty() ? new int[]{1} : CollectionsKt.toIntArray(arrayList);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fgl)) {
            return false;
        }
        fgl fglVar = (fgl) obj;
        return this.f29379a == fglVar.f29379a && Intrinsics.areEqual(this.f29380b, fglVar.f29380b) && this.f29381c == fglVar.f29381c && this.f29382d == fglVar.f29382d && this.f29383e == fglVar.f29383e && this.f29384f == fglVar.f29384f && this.f29385g == fglVar.f29385g && this.f29386h == fglVar.f29386h;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f29386h) + u3a.m36338a(this.f29385g, u3a.m36338a(this.f29384f, u3a.m36338a(this.f29383e, u3a.m36338a(this.f29382d, u3a.m36338a(this.f29381c, pxh.m33552e(Boolean.hashCode(this.f29379a) * 31, 31, this.f29380b), 31), 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RewardedUnit(enabled=");
        sb.append(this.f29379a);
        sb.append(", id=");
        sb.append(this.f29380b);
        sb.append(", freePerDay=");
        AbstractC8043d2.m17815v(sb, this.f29381c, ", afterOneAd=", this.f29382d, ", afterTwoAds=");
        AbstractC8043d2.m17815v(sb, this.f29383e, ", minSecondsBetweenAds=", this.f29384f, ", interstitialRestMinutes=");
        sb.append(this.f29385g);
        sb.append(", grantWhenNoAd=");
        sb.append(this.f29386h);
        sb.append(")");
        return sb.toString();
    }
}
