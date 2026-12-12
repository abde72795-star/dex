package p000;

import android.view.View;
import android.view.Window;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class mas implements View.OnClickListener {

    /* JADX INFO: renamed from: c */
    public C10965wc f60016c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ oas f60017d;

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        oas oasVar = this.f60017d;
        Window.Callback callback = oasVar.f65822k;
        if (callback == null || !oasVar.f65823l) {
            return;
        }
        callback.onMenuItemSelected(0, this.f60016c);
    }
}
