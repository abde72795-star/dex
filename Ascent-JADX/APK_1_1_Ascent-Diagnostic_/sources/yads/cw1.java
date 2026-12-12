package yads;

import android.content.Context;
import android.util.DisplayMetrics;
import p000.xud;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class cw1 extends xud {

    /* JADX INFO: renamed from: a */
    public final float f102274a;

    public cw1(Context context) {
        super(context);
        this.f102274a = 50.0f;
    }

    @Override // p000.xud
    public final float calculateSpeedPerPixel(DisplayMetrics displayMetrics) {
        return this.f102274a / displayMetrics.densityDpi;
    }

    @Override // p000.xud
    public final int getHorizontalSnapPreference() {
        return -1;
    }

    @Override // p000.xud
    public final int getVerticalSnapPreference() {
        return -1;
    }
}
