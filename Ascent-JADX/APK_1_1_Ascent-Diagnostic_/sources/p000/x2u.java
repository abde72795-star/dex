package p000;

import android.view.ViewTreeObserver;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class x2u implements ViewTreeObserver.OnDrawListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ y2u f96606c;

    @Override // android.view.ViewTreeObserver.OnDrawListener
    public final void onDraw() {
        w2u w2uVar;
        y2u y2uVar = this.f96606c;
        if (!y2uVar.f99756k || y2uVar.f99754i == null || (w2uVar = y2uVar.f99753h) == null) {
            return;
        }
        y2uVar.f99756k = false;
        w2uVar.m35722g(null);
    }
}
