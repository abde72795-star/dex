package p000;

import android.view.MenuItem;
import androidx.appcompat.widget.Toolbar;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class c4s implements hif {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Toolbar f8294c;

    @Override // p000.hif
    /* JADX INFO: renamed from: a */
    public void mo3578a(iif iifVar) {
        Toolbar toolbar = this.f8294c;
        C8047dd c8047dd = toolbar.f3143c.f3012v;
        if (c8047dd == null || !c8047dd.m18164k()) {
            Iterator it = toolbar.f3130I.f32603b.iterator();
            while (it.hasNext()) {
                ((nkf) it.next()).mo30730c(iifVar);
            }
        }
        l4s l4sVar = toolbar.f3138Q;
        if (l4sVar != null) {
            l4sVar.mo3578a(iifVar);
        }
    }

    @Override // p000.hif
    /* JADX INFO: renamed from: b */
    public boolean mo3579b(iif iifVar, MenuItem menuItem) {
        return false;
    }
}
