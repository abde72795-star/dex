package yads;

import androidx.recyclerview.widget.RecyclerView;
import com.unity3d.services.UnityAdsConstants;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class d76 {

    /* JADX INFO: renamed from: a */
    public final jj1 f102522a;

    /* JADX INFO: renamed from: b */
    public final float f102523b;

    /* JADX INFO: renamed from: c */
    public final ej1 f102524c;

    /* JADX INFO: renamed from: d */
    public final zi1 f102525d;

    /* JADX INFO: renamed from: e */
    public final ki1 f102526e;

    /* JADX INFO: renamed from: f */
    public int f102527f;

    public d76(jj1 jj1Var, float f, ej1 ej1Var, zi1 zi1Var, ki1 ki1Var) {
        this.f102522a = jj1Var;
        this.f102523b = f;
        this.f102524c = ej1Var;
        this.f102525d = zi1Var;
        this.f102526e = ki1Var;
        this.f102527f = 1;
        this.f102527f = m40485a();
        RecyclerView recyclerViewM40878h = jj1Var.m40878h();
        if (recyclerViewM40878h != null) {
            recyclerViewM40878h.setItemViewCacheSize((this.f102527f * 2) + 3);
        }
        jj1Var.f103694a.m1890j(this.f102527f);
        jj1Var.setChangePageCallbackForOffScreenPages$mobileads(new c76(this));
    }

    /* JADX INFO: renamed from: a */
    public final int m40485a() {
        Float fM40792c = this.f102524c.m40792c(this.f102522a.f103694a.f4275f);
        if (fM40792c == null) {
            return 1;
        }
        float fFloatValue = fM40792c.floatValue();
        int i = this.f102522a.f103694a.f4275f - 1;
        int i2 = 0;
        int i3 = 0;
        while (fFloatValue > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && i > 0) {
            i3++;
            Float fMo40715a = this.f102524c.mo40715a(i);
            Float fValueOf = fMo40715a != null ? Float.valueOf(fMo40715a.floatValue() + this.f102523b) : null;
            if (fValueOf == null) {
                break;
            }
            fFloatValue -= fValueOf.floatValue();
            i--;
        }
        if (fFloatValue > this.f102525d.f117291e && i == 0) {
            i3++;
            Float fMo40715a2 = this.f102524c.mo40715a(i);
            Float fValueOf2 = fMo40715a2 != null ? Float.valueOf(fMo40715a2.floatValue() + this.f102523b) : null;
            fFloatValue -= fValueOf2 != null ? fValueOf2.floatValue() : 0.0f;
        }
        Float fM40791b = this.f102524c.m40791b(this.f102522a.f103694a.f4275f);
        if (fM40791b == null) {
            return RangesKt.coerceAtLeast(i3, 1);
        }
        float fFloatValue2 = fM40791b.floatValue();
        if (fFloatValue > this.f102525d.f117291e) {
            fFloatValue2 += fFloatValue;
        }
        int i4 = this.f102522a.f103694a.f4275f + 1;
        while (fFloatValue2 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && i4 < this.f102526e.f107586o.size() - 1) {
            i2++;
            Float fMo40715a3 = this.f102524c.mo40715a(i4);
            Float fValueOf3 = fMo40715a3 != null ? Float.valueOf(fMo40715a3.floatValue() + this.f102523b) : null;
            if (fValueOf3 == null) {
                break;
            }
            fFloatValue2 -= fValueOf3.floatValue();
            i4++;
        }
        if (fFloatValue2 > this.f102525d.f117292f && i4 == this.f102526e.f107586o.size() - 1) {
            i2++;
            Float fMo40715a4 = this.f102524c.mo40715a(i4);
            Float fValueOf4 = fMo40715a4 != null ? Float.valueOf(fMo40715a4.floatValue() + this.f102523b) : null;
            fFloatValue2 -= fValueOf4 != null ? fValueOf4.floatValue() : 0.0f;
        }
        while (fFloatValue2 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && i >= 0) {
            i3++;
            Float fMo40715a5 = this.f102524c.mo40715a(i);
            Float fValueOf5 = fMo40715a5 != null ? Float.valueOf(fMo40715a5.floatValue() + this.f102523b) : null;
            if (fValueOf5 == null) {
                break;
            }
            fFloatValue2 -= fValueOf5.floatValue();
            i--;
        }
        return RangesKt.coerceAtLeast(Math.max(i3, i2), 1);
    }
}
