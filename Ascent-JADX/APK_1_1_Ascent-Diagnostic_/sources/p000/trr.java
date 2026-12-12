package p000;

import android.app.PendingIntent;
import android.app.RemoteAction;
import android.view.MenuItem;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class trr implements MenuItem.OnMenuItemClickListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ RemoteAction f87102c;

    @Override // android.view.MenuItem.OnMenuItemClickListener
    public final boolean onMenuItemClick(MenuItem menuItem) throws PendingIntent.CanceledException {
        nar.m30549a(this.f87102c.getActionIntent());
        return true;
    }
}
