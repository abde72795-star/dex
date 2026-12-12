package p000;

import android.view.MenuItem;
import androidx.appcompat.widget.ActionMenuView;
import androidx.appcompat.widget.Toolbar;
import java.util.Iterator;

/* JADX INFO: renamed from: hd */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C8220hd implements hif {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ActionMenuView f35005c;

    @Override // p000.hif
    /* JADX INFO: renamed from: a */
    public final void mo3578a(iif iifVar) {
        hif hifVar = this.f35005c.f3014x;
        if (hifVar != null) {
            hifVar.mo3578a(iifVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0032 A[RETURN] */
    @Override // p000.hif
    /* JADX INFO: renamed from: b */
    public final boolean mo3579b(iif iifVar, MenuItem menuItem) {
        boolean zOnMenuItemClick;
        c4s c4sVar = this.f35005c.f3007C;
        if (c4sVar != null) {
            Toolbar toolbar = c4sVar.f8294c;
            Iterator it = toolbar.f3130I.f32603b.iterator();
            while (it.hasNext()) {
                if (((nkf) it.next()).mo30731d(menuItem)) {
                    zOnMenuItemClick = true;
                    if (zOnMenuItemClick) {
                        return true;
                    }
                }
            }
            j4s j4sVar = toolbar.f3132K;
            zOnMenuItemClick = j4sVar != null ? j4sVar.onMenuItemClick(menuItem) : false;
            if (zOnMenuItemClick) {
                return true;
            }
        }
        return false;
    }
}
