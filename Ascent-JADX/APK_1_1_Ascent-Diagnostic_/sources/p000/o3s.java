package p000;

import java.util.HashMap;
import kotlin.KotlinVersion;
import kotlin.jvm.internal.Intrinsics;
import kotlin.math.MathKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class o3s {

    /* JADX INFO: renamed from: e */
    public static final l3s f65285e = new l3s();

    /* JADX INFO: renamed from: a */
    public final double f65286a;

    /* JADX INFO: renamed from: b */
    public final double f65287b;

    /* JADX INFO: renamed from: c */
    public final aza f65288c;

    /* JADX INFO: renamed from: d */
    public final HashMap f65289d = new HashMap();

    public o3s(double d, double d2, aza azaVar) {
        this.f65286a = d;
        this.f65287b = d2;
        this.f65288c = azaVar;
    }

    /* JADX INFO: renamed from: a */
    public final aza m31203a(double d) {
        if (d == 99.0d) {
            double d2 = this.f65286a;
            if (d2 >= 105.0d && d2 < 125.0d) {
                return new aza(m31204b(99));
            }
        }
        return new aza(dza.m18869f(this.f65286a, this.f65287b, d));
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0076  */
    /* JADX INFO: renamed from: b */
    public final int m31204b(int i) {
        Integer numValueOf;
        Integer numValueOf2 = Integer.valueOf(i);
        HashMap map = this.f65289d;
        Integer num = (Integer) map.get(numValueOf2);
        if (num != null) {
            return num.intValue();
        }
        if (i == 99) {
            double d = this.f65286a;
            if (d < 105.0d || d >= 125.0d) {
                int iM18869f = dza.m18869f(this.f65286a, this.f65287b, i);
                wq3.m38493a(iM18869f);
                qw4.m34213h(iM18869f);
                numValueOf = Integer.valueOf(iM18869f);
            } else {
                int iM31204b = m31204b(98);
                int iM31204b2 = m31204b(100);
                int i2 = (iM31204b >>> 16) & KotlinVersion.MAX_COMPONENT_VALUE;
                int i3 = (iM31204b >>> 8) & KotlinVersion.MAX_COMPONENT_VALUE;
                int i4 = iM31204b & KotlinVersion.MAX_COMPONENT_VALUE;
                int i5 = (iM31204b2 >>> 16) & KotlinVersion.MAX_COMPONENT_VALUE;
                int i6 = (iM31204b2 >>> 8) & KotlinVersion.MAX_COMPONENT_VALUE;
                int i7 = iM31204b2 & KotlinVersion.MAX_COMPONENT_VALUE;
                int iRoundToInt = MathKt.roundToInt((i2 + i5) / 2.0f);
                int iRoundToInt2 = MathKt.roundToInt((i3 + i6) / 2.0f);
                numValueOf = Integer.valueOf((MathKt.roundToInt((i4 + i7) / 2.0f) & KotlinVersion.MAX_COMPONENT_VALUE) | ((iRoundToInt & KotlinVersion.MAX_COMPONENT_VALUE) << 16) | (-16777216) | ((iRoundToInt2 & KotlinVersion.MAX_COMPONENT_VALUE) << 8));
            }
        } else {
            int iM18869f2 = dza.m18869f(this.f65286a, this.f65287b, i);
            wq3.m38493a(iM18869f2);
            qw4.m34213h(iM18869f2);
            numValueOf = Integer.valueOf(iM18869f2);
        }
        map.put(Integer.valueOf(i), numValueOf);
        return numValueOf.intValue();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o3s)) {
            return false;
        }
        o3s o3sVar = (o3s) obj;
        return Double.compare(this.f65286a, o3sVar.f65286a) == 0 && Double.compare(this.f65287b, o3sVar.f65287b) == 0 && Intrinsics.areEqual(this.f65288c, o3sVar.f65288c);
    }

    public final int hashCode() {
        return vqo.m37471a(Double.hashCode(this.f65286a) * 31, this.f65287b, 31) + this.f65288c.f5163a;
    }

    public final String toString() {
        return "TonalPalette(hue=" + this.f65286a + ", chroma=" + this.f65287b + ", keyColor=" + this.f65288c + ")";
    }
}
