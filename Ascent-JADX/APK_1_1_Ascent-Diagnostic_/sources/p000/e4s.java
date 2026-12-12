package p000;

import android.view.View;
import androidx.appcompat.widget.Toolbar;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class e4s implements View.OnClickListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Toolbar f25803c;

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        h4s h4sVar = this.f25803c.f3136O;
        kjf kjfVar = h4sVar == null ? null : h4sVar.f34425d;
        if (kjfVar != null) {
            kjfVar.collapseActionView();
        }
    }
}
