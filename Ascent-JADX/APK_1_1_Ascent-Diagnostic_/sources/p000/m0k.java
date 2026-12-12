package p000;

import android.view.MenuItem;
import eu.kanade.tachiyomi.util.view.ViewExtensionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class m0k implements hif {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ p0k f59278c;

    @Override // p000.hif
    /* JADX INFO: renamed from: a */
    public final void mo3578a(iif iifVar) {
    }

    @Override // p000.hif
    /* JADX INFO: renamed from: b */
    public final boolean mo3579b(iif iifVar, MenuItem menuItem) {
        ViewExtensionsKt.C81031 c81031 = this.f59278c.f70569d;
        if (c81031 == null) {
            return false;
        }
        c81031.onMenuItemClick(menuItem);
        return true;
    }
}
