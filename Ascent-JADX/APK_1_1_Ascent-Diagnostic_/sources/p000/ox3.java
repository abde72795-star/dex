package p000;

import android.graphics.Rect;
import com.google.android.material.card.MaterialCardView;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ox3 {

    /* JADX INFO: renamed from: a */
    public x8m f70333a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ MaterialCardView f70334b;

    /* JADX INFO: renamed from: a */
    public final void m32581a(int i, int i2, int i3, int i4) {
        MaterialCardView materialCardView = this.f70334b;
        materialCardView.f73659f.set(i, i2, i3, i4);
        Rect rect = materialCardView.f73658e;
        super/*android.view.View*/.setPadding(i + rect.left, i2 + rect.top, i3 + rect.right, i4 + rect.bottom);
    }
}
