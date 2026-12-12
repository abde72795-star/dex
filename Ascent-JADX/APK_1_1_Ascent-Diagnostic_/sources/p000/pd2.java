package p000;

import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.TypedValue;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class pd2 {

    /* JADX INFO: renamed from: a */
    public final int f71850a;

    /* JADX INFO: renamed from: b */
    public final int f71851b;

    /* JADX INFO: renamed from: c */
    public final float f71852c;

    /* JADX INFO: renamed from: d */
    public final boolean f71853d;

    /* JADX INFO: renamed from: e */
    public int[] f71854e;

    /* JADX INFO: renamed from: f */
    public final int f71855f;

    /* JADX INFO: renamed from: g */
    public final int f71856g;

    /* JADX INFO: renamed from: h */
    public final int f71857h;

    /* JADX INFO: renamed from: i */
    public final int f71858i;

    /* JADX INFO: renamed from: j */
    public final int f71859j;

    /* JADX INFO: renamed from: k */
    public final int f71860k;

    /* JADX INFO: renamed from: l */
    public final int f71861l;

    /* JADX INFO: renamed from: m */
    public final int f71862m;

    /* JADX INFO: renamed from: n */
    public final float f71863n;

    /* JADX INFO: renamed from: o */
    public final float f71864o;

    /* JADX INFO: renamed from: p */
    public final float f71865p;

    public pd2(Context context, AttributeSet attributeSet, int i, int i2) {
        this.f71854e = new int[0];
        int dimensionPixelSize = context.getResources().getDimensionPixelSize(zsk.mtrl_progress_track_thickness);
        int[] iArr = qtk.BaseProgressIndicator;
        dtr.m18675a(context, attributeSet, i, i2);
        dtr.m18676b(context, attributeSet, iArr, i, i2, new int[0]);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr, i, i2);
        int iM37110c = v1f.m37110c(context, typedArrayObtainStyledAttributes, qtk.BaseProgressIndicator_trackThickness, dimensionPixelSize);
        this.f71850a = iM37110c;
        TypedValue typedValuePeekValue = typedArrayObtainStyledAttributes.peekValue(qtk.BaseProgressIndicator_trackCornerRadius);
        if (typedValuePeekValue != null) {
            int i3 = typedValuePeekValue.type;
            if (i3 == 5) {
                this.f71851b = Math.min(TypedValue.complexToDimensionPixelSize(typedValuePeekValue.data, typedArrayObtainStyledAttributes.getResources().getDisplayMetrics()), iM37110c / 2);
                this.f71853d = false;
            } else if (i3 == 6) {
                this.f71852c = Math.min(typedValuePeekValue.getFraction(1.0f, 1.0f), 0.5f);
                this.f71853d = true;
            }
        }
        this.f71856g = typedArrayObtainStyledAttributes.getInt(qtk.BaseProgressIndicator_showAnimationBehavior, 0);
        this.f71857h = typedArrayObtainStyledAttributes.getInt(qtk.BaseProgressIndicator_hideAnimationBehavior, 0);
        this.f71858i = typedArrayObtainStyledAttributes.getDimensionPixelSize(qtk.BaseProgressIndicator_indicatorTrackGapSize, 0);
        int iAbs = Math.abs(typedArrayObtainStyledAttributes.getDimensionPixelSize(qtk.BaseProgressIndicator_wavelength, 0));
        this.f71859j = Math.abs(typedArrayObtainStyledAttributes.getDimensionPixelSize(qtk.BaseProgressIndicator_wavelengthDeterminate, iAbs));
        this.f71860k = Math.abs(typedArrayObtainStyledAttributes.getDimensionPixelSize(qtk.BaseProgressIndicator_wavelengthIndeterminate, iAbs));
        this.f71861l = Math.abs(typedArrayObtainStyledAttributes.getDimensionPixelSize(qtk.BaseProgressIndicator_waveAmplitude, 0));
        this.f71862m = typedArrayObtainStyledAttributes.getDimensionPixelSize(qtk.BaseProgressIndicator_waveSpeed, 0);
        this.f71863n = typedArrayObtainStyledAttributes.getFloat(qtk.BaseProgressIndicator_indeterminateAnimatorDurationScale, 1.0f);
        this.f71864o = typedArrayObtainStyledAttributes.getFloat(qtk.BaseProgressIndicator_waveAmplitudeRampProgressMin, 0.1f);
        this.f71865p = typedArrayObtainStyledAttributes.getFloat(qtk.BaseProgressIndicator_waveAmplitudeRampProgressMax, 0.9f);
        if (!typedArrayObtainStyledAttributes.hasValue(qtk.BaseProgressIndicator_indicatorColor)) {
            this.f71854e = new int[]{x0f.m38715b(context, wsk.colorPrimary, -1)};
        } else if (typedArrayObtainStyledAttributes.peekValue(qtk.BaseProgressIndicator_indicatorColor).type != 1) {
            this.f71854e = new int[]{typedArrayObtainStyledAttributes.getColor(qtk.BaseProgressIndicator_indicatorColor, -1)};
        } else {
            int[] intArray = context.getResources().getIntArray(typedArrayObtainStyledAttributes.getResourceId(qtk.BaseProgressIndicator_indicatorColor, -1));
            this.f71854e = intArray;
            if (intArray.length == 0) {
                khv.m27192x("indicatorColors cannot be empty when indicatorColor is not used.");
                throw null;
            }
        }
        if (typedArrayObtainStyledAttributes.hasValue(qtk.BaseProgressIndicator_trackColor)) {
            this.f71855f = typedArrayObtainStyledAttributes.getColor(qtk.BaseProgressIndicator_trackColor, -1);
        } else {
            this.f71855f = this.f71854e[0];
            TypedArray typedArrayObtainStyledAttributes2 = context.getTheme().obtainStyledAttributes(new int[]{R.attr.disabledAlpha});
            float f = typedArrayObtainStyledAttributes2.getFloat(0, 0.2f);
            typedArrayObtainStyledAttributes2.recycle();
            this.f71855f = x0f.m38714a(this.f71855f, (int) (f * 255.0f));
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    /* JADX INFO: renamed from: a */
    public final int m32970a() {
        return this.f71853d ? (int) (this.f71850a * this.f71852c) : this.f71851b;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m32971b(boolean z) {
        if (this.f71861l <= 0) {
            return false;
        }
        if (z) {
            return this.f71859j > 0;
        }
        return this.f71860k > 0;
    }

    /* JADX INFO: renamed from: c */
    public boolean mo32972c() {
        return this.f71853d && this.f71852c == 0.5f;
    }

    /* JADX INFO: renamed from: d */
    public void mo32973d() {
        if (this.f71858i >= 0) {
            return;
        }
        khv.m27192x("indicatorTrackGapSize must be >= 0.");
    }
}
