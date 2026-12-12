package p000;

import android.view.MenuItem;
import androidx.appcompat.widget.Toolbar;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b4s implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f5586c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Toolbar f5587d;

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f5586c;
        Toolbar toolbar = this.f5587d;
        switch (b) {
            case 0:
                h4s h4sVar = toolbar.f3136O;
                kjf kjfVar = h4sVar == null ? null : h4sVar.f34425d;
                if (kjfVar != null) {
                    kjfVar.collapseActionView();
                }
                break;
            default:
                Iterator it = toolbar.f3131J.iterator();
                while (it.hasNext()) {
                    toolbar.m1023q().removeItem(((MenuItem) it.next()).getItemId());
                }
                iif iifVarM1023q = toolbar.m1023q();
                ArrayList arrayListM1022o = toolbar.m1022o();
                gjf gjfVar = toolbar.f3130I;
                wmp wmpVar = new wmp(toolbar.getContext());
                Iterator it2 = gjfVar.f32603b.iterator();
                while (it2.hasNext()) {
                    ((nkf) it2.next()).mo30728a(iifVarM1023q, wmpVar);
                }
                ArrayList arrayListM1022o2 = toolbar.m1022o();
                arrayListM1022o2.removeAll(arrayListM1022o);
                toolbar.f3131J = arrayListM1022o2;
                break;
        }
    }
}
