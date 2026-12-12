package p000;

import com.rlmobile.ascent.reader.app.p019ui.reader.ReaderNavigationOverlayView;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class h1l implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f34226c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ReaderNavigationOverlayView f34227d;

    public /* synthetic */ h1l(byte b) {
        this.f34226c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f34226c;
        ReaderNavigationOverlayView readerNavigationOverlayView = this.f34227d;
        switch (b) {
            case 0:
                ReaderNavigationOverlayView.performClick$lambda$0(readerNavigationOverlayView);
                break;
            case 1:
                readerNavigationOverlayView.setVisibility(0);
                break;
            default:
                readerNavigationOverlayView.viewPropertyAnimator = null;
                break;
        }
    }
}
