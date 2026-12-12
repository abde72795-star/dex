package p000;

import android.graphics.drawable.Drawable;
import com.google.android.material.button.MaterialButton;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class sze implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f84614c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ MaterialButton f84615d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f84616e;

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f84614c) {
            case 0:
                MaterialButton materialButton = this.f84615d;
                Drawable drawable = (Drawable) this.f84616e;
                int i = MaterialButton.ICON_GRAVITY_START;
                materialButton.setIcon(drawable);
                break;
            case 1:
                MaterialButton materialButton2 = this.f84615d;
                Drawable drawable2 = (Drawable) this.f84616e;
                int i2 = MaterialButton.ICON_GRAVITY_START;
                materialButton2.setIcon(drawable2);
                break;
            default:
                MaterialButton materialButton3 = this.f84615d;
                Runnable runnable = (Runnable) this.f84616e;
                int i3 = MaterialButton.ICON_GRAVITY_START;
                runnable.run();
                materialButton3.recoverOriginalLayoutParams();
                materialButton3.requestLayout();
                break;
        }
    }
}
