package p000;

import android.text.style.ClickableSpan;
import android.view.MenuItem;
import org.chromium.p044ui.widget.TextViewWithClickableSpans;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class nsr implements MenuItem.OnMenuItemClickListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ClickableSpan f64327c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ TextViewWithClickableSpans f64328d;

    @Override // android.view.MenuItem.OnMenuItemClickListener
    public final boolean onMenuItemClick(MenuItem menuItem) {
        this.f64327c.onClick(this.f64328d);
        return true;
    }
}
