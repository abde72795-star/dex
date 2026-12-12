package p000;

import android.view.MenuItem;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ijf {
    /* JADX INFO: renamed from: a */
    public static void m23119a(MenuItem menuItem, CharSequence charSequence) {
        if (menuItem instanceof xmp) {
            ((xmp) menuItem).setContentDescription(charSequence);
        } else {
            menuItem.setContentDescription(charSequence);
        }
    }
}
