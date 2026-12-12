package yads;

import android.graphics.RectF;
import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class k52 implements g83 {

    /* JADX INFO: renamed from: c */
    public final float f107243c;

    /* JADX INFO: renamed from: d */
    public final RectF f107244d;

    public k52(float f, RectF rectF) {
        this.f107243c = f;
        this.f107244d = rectF;
    }

    @Override // yads.g83
    /* JADX INFO: renamed from: a */
    public final String mo40883a() {
        Float fValueOf = Float.valueOf(this.f107243c);
        RectF rectF = this.f107244d;
        return String.format("exposure:{exposedPercentage:%s,visibleRectangle:%s,occlusionRectangles:[]}", Arrays.copyOf(new Object[]{fValueOf, rectF != null ? String.format("{x:%s,y:%s,width:%s,height:%s}", Arrays.copyOf(new Object[]{Float.valueOf(rectF.left), Float.valueOf(rectF.top), Float.valueOf(rectF.width()), Float.valueOf(rectF.height())}, 4)) : null}, 2));
    }
}
