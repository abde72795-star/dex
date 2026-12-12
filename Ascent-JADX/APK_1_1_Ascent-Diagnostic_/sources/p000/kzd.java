package p000;

import org.chromium.p044ui.listmenu.ListMenuButton;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class kzd implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ boolean f56144c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ListMenuButton f56145d;

    @Override // java.lang.Runnable
    public final void run() {
        ListMenuButton listMenuButton = this.f56145d;
        if (!listMenuButton.f69081n && this.f56144c) {
            listMenuButton.clearFocus();
        }
        listMenuButton.setPressed(listMenuButton.f69079l);
    }
}
