package p000;

import com.p023rm.browser.video.MediaLibraryActivity;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class u9f implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f88600c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ MediaLibraryActivity f88601d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ boolean f88602e;

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f88600c) {
            case 0:
                MediaLibraryActivity mediaLibraryActivity = this.f88601d;
                boolean z = this.f88602e;
                int i = MediaLibraryActivity.f20347j;
                if (!mediaLibraryActivity.isFinishing() && !mediaLibraryActivity.isDestroyed()) {
                    if (!z) {
                        e2s.m18915a(mediaLibraryActivity, gb1.m21202b(lhs.m28974i("Could not delete it"), 3300, "video_delete", null), 0);
                    } else {
                        mediaLibraryActivity.m15941f();
                    }
                    break;
                }
                break;
            default:
                MediaLibraryActivity mediaLibraryActivity2 = this.f88601d;
                boolean z2 = this.f88602e;
                int i2 = MediaLibraryActivity.f20347j;
                if (!mediaLibraryActivity2.isFinishing() && !mediaLibraryActivity2.isDestroyed()) {
                    if (!z2) {
                        e2s.m18915a(mediaLibraryActivity2, gb1.m21202b(lhs.m28974i("Could not delete it"), 3300, "video_delete", null), 0);
                    } else {
                        mediaLibraryActivity2.m15941f();
                    }
                    break;
                }
                break;
        }
    }
}
