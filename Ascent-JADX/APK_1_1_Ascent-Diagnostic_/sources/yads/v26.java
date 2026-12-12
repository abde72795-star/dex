package yads;

import android.view.ViewGroup;
import android.view.ViewTreeObserver;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class v26 implements ViewTreeObserver.OnPreDrawListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ ViewTreeObserver.OnPreDrawListener f114314a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ViewGroup f114315b;

    public v26(ViewTreeObserver.OnPreDrawListener onPreDrawListener, ViewGroup viewGroup) {
        this.f114314a = onPreDrawListener;
        this.f114315b = viewGroup;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        this.f114314a.onPreDraw();
        this.f114315b.getViewTreeObserver().removeOnPreDrawListener(this);
        return true;
    }
}
