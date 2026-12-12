package p000;

import android.graphics.Paint;
import android.text.style.LineHeightSpan;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class eud implements LineHeightSpan {

    /* JADX INFO: renamed from: c */
    public final float f27873c;

    /* JADX INFO: renamed from: d */
    public final int f27874d;

    /* JADX INFO: renamed from: e */
    public final boolean f27875e;

    /* JADX INFO: renamed from: f */
    public final boolean f27876f;

    /* JADX INFO: renamed from: g */
    public final float f27877g;

    /* JADX INFO: renamed from: h */
    public final int f27878h;

    /* JADX INFO: renamed from: i */
    public int f27879i = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: j */
    public int f27880j = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: k */
    public int f27881k = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: l */
    public int f27882l = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: m */
    public int f27883m;

    /* JADX INFO: renamed from: n */
    public int f27884n;

    public eud(float f, int i, boolean z, boolean z2, float f2, int i2) {
        this.f27873c = f;
        this.f27874d = i;
        this.f27875e = z;
        this.f27876f = z2;
        this.f27877g = f2;
        this.f27878h = i2;
        if ((UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT > f2 || f2 > 1.0f) && f2 != -1.0f) {
            mac.m29653c("topRatio should be in [0..1] range or -1");
            throw null;
        }
    }

    @Override // android.text.style.LineHeightSpan
    public final void chooseHeight(CharSequence charSequence, int i, int i2, int i3, int i4, Paint.FontMetricsInt fontMetricsInt) {
        float fAbs = this.f27877g;
        float f = this.f27873c;
        int i5 = this.f27874d;
        boolean z = this.f27875e;
        boolean z2 = this.f27876f;
        int i6 = this.f27878h;
        if (i6 == 3) {
            int i7 = fontMetricsInt.ascent;
            int i8 = fontMetricsInt.descent;
            int i9 = i8 - i7;
            if (i9 <= 0) {
                return;
            }
            boolean z3 = i == 0;
            boolean z4 = i2 == i5;
            if (z3 && z4 && z && z2) {
                return;
            }
            int iCeil = (int) Math.ceil(f);
            int i10 = iCeil - i9;
            if (i10 <= 0) {
                if (z3) {
                    this.f27883m = 0;
                }
                if (z4) {
                    this.f27884n = 0;
                    return;
                }
                return;
            }
            if (fAbs == -1.0f) {
                fAbs = Math.abs(i7) / i9;
            }
            int iCeil2 = ((int) Math.ceil((1.0f - fAbs) * i10)) + i8;
            int iMin = (z3 && z) ? i7 : Math.min(i7, iCeil2 - iCeil);
            int iMax = (z4 && z2) ? i8 : Math.max(i8, iCeil2);
            if (z3) {
                this.f27883m = i7 - iMin;
            }
            if (z4) {
                this.f27884n = iMax - i8;
            }
            fontMetricsInt.ascent = iMin;
            fontMetricsInt.descent = iMax;
            return;
        }
        int i11 = fontMetricsInt.descent;
        int i12 = fontMetricsInt.ascent;
        if (i11 - i12 <= 0) {
            return;
        }
        boolean z5 = i == 0;
        boolean z6 = i2 == i5;
        if (z5 && z6 && z && z2 && i6 != 2) {
            return;
        }
        if (this.f27879i == Integer.MIN_VALUE) {
            int iCeil3 = (int) Math.ceil(f);
            int i13 = iCeil3 - (i11 - i12);
            if (i6 != 1 || i13 > 0) {
                if (fAbs == -1.0f) {
                    fAbs = Math.abs(fontMetricsInt.ascent) / (fontMetricsInt.descent - fontMetricsInt.ascent);
                }
                int iCeil4 = (int) (i13 <= 0 ? Math.ceil(i13 * fAbs) : Math.ceil((1.0f - fAbs) * i13));
                int i14 = fontMetricsInt.descent;
                int i15 = iCeil4 + i14;
                this.f27881k = i15;
                int i16 = i15 - iCeil3;
                this.f27880j = i16;
                if (i6 == 0 || i13 >= 0) {
                    if (z) {
                        i16 = fontMetricsInt.ascent;
                    }
                    this.f27879i = i16;
                    if (z2) {
                        i15 = i14;
                    }
                    this.f27882l = i15;
                    this.f27883m = fontMetricsInt.ascent - i16;
                    this.f27884n = i15 - i14;
                } else if (i6 == 2) {
                    int i17 = fontMetricsInt.ascent;
                    this.f27879i = z ? Math.max(i17, i16) : Math.min(i17, i16);
                    int i18 = fontMetricsInt.descent;
                    int i19 = this.f27881k;
                    this.f27882l = z2 ? Math.min(i18, i19) : Math.max(i18, i19);
                    this.f27883m = 0;
                    this.f27884n = 0;
                }
            } else {
                int i20 = fontMetricsInt.ascent;
                this.f27880j = i20;
                int i21 = fontMetricsInt.descent;
                this.f27881k = i21;
                this.f27879i = i20;
                this.f27882l = i21;
                this.f27883m = 0;
                this.f27884n = 0;
            }
        }
        fontMetricsInt.ascent = z5 ? this.f27879i : this.f27880j;
        fontMetricsInt.descent = z6 ? this.f27882l : this.f27881k;
    }
}
