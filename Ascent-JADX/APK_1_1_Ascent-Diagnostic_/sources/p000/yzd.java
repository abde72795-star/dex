package p000;

import android.widget.ImageView;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class yzd {
    /* JADX INFO: renamed from: a */
    public static void m46396a(ImageView imageView, boolean z) {
        if (imageView == null) {
            return;
        }
        imageView.setImageDrawable(null);
        imageView.setVisibility(z ? 4 : 8);
    }
}
