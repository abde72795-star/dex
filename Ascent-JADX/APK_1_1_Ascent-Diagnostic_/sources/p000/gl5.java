package p000;

import androidx.core.widget.ContentLoadingProgressBar;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gl5 implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f32749c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ContentLoadingProgressBar f32750d;

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f32749c;
        ContentLoadingProgressBar contentLoadingProgressBar = this.f32750d;
        switch (b) {
            case 0:
                int i = ContentLoadingProgressBar.f3271e;
                contentLoadingProgressBar.setVisibility(8);
                break;
            default:
                int i2 = ContentLoadingProgressBar.f3271e;
                System.currentTimeMillis();
                contentLoadingProgressBar.setVisibility(0);
                break;
        }
    }
}
