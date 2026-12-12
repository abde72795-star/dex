package p000;

import android.view.ViewTreeObserver;
import com.rlmobile.ascent.reader.app.presentation.reader.ViewBackdrop;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class zxt implements ViewTreeObserver.OnScrollChangedListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ViewBackdrop f122338c;

    @Override // android.view.ViewTreeObserver.OnScrollChangedListener
    public final void onScrollChanged() {
        this.f122338c.invalidate();
    }
}
