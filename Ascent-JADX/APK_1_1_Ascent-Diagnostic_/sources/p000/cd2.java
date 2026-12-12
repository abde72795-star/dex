package p000;

import android.content.Context;
import android.view.MenuItem;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class cd2 {

    /* JADX INFO: renamed from: a */
    public final Context f8900a;

    /* JADX INFO: renamed from: b */
    public nbo f8901b;

    public cd2(Context context) {
        this.f8900a = context;
    }

    /* JADX INFO: renamed from: c */
    public final MenuItem m3808c(MenuItem menuItem) {
        if (!(menuItem instanceof xmp)) {
            return menuItem;
        }
        xmp xmpVar = (xmp) menuItem;
        nbo nboVar = this.f8901b;
        if (nboVar == null) {
            nboVar = new nbo(0);
            this.f8901b = nboVar;
        }
        MenuItem menuItem2 = (MenuItem) nboVar.get(xmpVar);
        if (menuItem2 != null) {
            return menuItem2;
        }
        qjf qjfVar = new qjf(this.f8900a, xmpVar);
        this.f8901b.put(xmpVar, qjfVar);
        return qjfVar;
    }
}
