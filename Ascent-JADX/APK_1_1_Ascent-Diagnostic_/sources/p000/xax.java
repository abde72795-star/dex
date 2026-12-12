package p000;

import android.util.Range;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class xax {

    /* JADX INFO: renamed from: a */
    public long f97307a;

    /* JADX INFO: renamed from: b */
    public long f97308b;

    /* JADX INFO: renamed from: c */
    public double f97309c;

    /* JADX INFO: renamed from: d */
    public Range f97310d;

    public xax() {
        Range range = new Range(Double.valueOf(0.0d), Double.valueOf(1.0d));
        this.f97310d = range;
        this.f97309c = ((Double) range.getUpper()).doubleValue();
        this.f97307a = -9223372036854775807L;
        this.f97308b = -9223372036854775807L;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0031  */
    /* JADX INFO: renamed from: a */
    public final void m38909a(long j, long j2) {
        double dDoubleValue;
        ip30.m25621a(j != -9223372036854775807L);
        ip30.m25621a(j2 != -9223372036854775807L);
        long j3 = this.f97307a;
        if (j3 != -9223372036854775807L) {
            long j4 = this.f97308b;
            if (j4 == -9223372036854775807L || j == j3) {
                dDoubleValue = ((Double) this.f97310d.getUpper()).doubleValue();
            } else {
                dDoubleValue = (j2 - j4) / (j - j3);
            }
        } else {
            dDoubleValue = ((Double) this.f97310d.getUpper()).doubleValue();
        }
        this.f97309c = (((Double) this.f97310d.clamp(Double.valueOf(dDoubleValue))).doubleValue() * 0.20000000298023224d) + (this.f97309c * 0.800000011920929d);
        this.f97307a = j;
        this.f97308b = j2;
    }

    /* JADX INFO: renamed from: b */
    public final void m38910b(float f) {
        ip30.m25621a(f > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        this.f97310d = new Range(Double.valueOf(0.0d), Double.valueOf(1.0d / ((double) f)));
        m38911c();
    }

    /* JADX INFO: renamed from: c */
    public final void m38911c() {
        this.f97309c = ((Double) this.f97310d.getUpper()).doubleValue();
        this.f97307a = -9223372036854775807L;
        this.f97308b = -9223372036854775807L;
    }
}
