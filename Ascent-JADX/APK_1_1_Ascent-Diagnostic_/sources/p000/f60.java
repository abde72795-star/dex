package p000;

import android.graphics.RectF;
import android.text.Layout;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f60 implements Layout.TextInclusionStrategy {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ g80 f28723a;

    @Override // android.text.Layout.TextInclusionStrategy
    public final boolean isSegmentInside(RectF rectF, RectF rectF2) {
        return ((Boolean) this.f28723a.invoke(rectF, rectF2)).booleanValue();
    }
}
