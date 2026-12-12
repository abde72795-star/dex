package p000;

import android.view.ViewTreeObserver;
import com.rlmobile.ascent.reader.app.presentation.reader.ViewBackdrop;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class yxt implements ViewTreeObserver.OnGlobalLayoutListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ViewBackdrop f119444c;

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        this.f119444c.scheduleRecord();
    }
}
