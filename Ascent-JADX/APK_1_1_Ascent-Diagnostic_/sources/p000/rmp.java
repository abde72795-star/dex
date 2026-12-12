package p000;

import android.content.Context;
import android.view.ActionMode;
import android.view.Menu;
import android.view.MenuItem;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class rmp implements InterfaceC8240id {

    /* JADX INFO: renamed from: a */
    public ActionMode.Callback f78380a;

    /* JADX INFO: renamed from: b */
    public Context f78381b;

    /* JADX INFO: renamed from: c */
    public ArrayList f78382c;

    /* JADX INFO: renamed from: d */
    public nbo f78383d;

    @Override // p000.InterfaceC8240id
    /* JADX INFO: renamed from: a */
    public final boolean mo23019a(AbstractC9719jd abstractC9719jd, MenuItem menuItem) {
        return this.f78380a.onActionItemClicked(m34650e(abstractC9719jd), new qjf(this.f78381b, (xmp) menuItem));
    }

    @Override // p000.InterfaceC8240id
    /* JADX INFO: renamed from: b */
    public final void mo23020b(AbstractC9719jd abstractC9719jd) {
        this.f78380a.onDestroyActionMode(m34650e(abstractC9719jd));
    }

    @Override // p000.InterfaceC8240id
    /* JADX INFO: renamed from: c */
    public final boolean mo23021c(AbstractC9719jd abstractC9719jd, Menu menu) {
        ActionMode.Callback callback = this.f78380a;
        smp smpVarM34650e = m34650e(abstractC9719jd);
        nbo nboVar = this.f78383d;
        Menu rkfVar = (Menu) nboVar.get(menu);
        if (rkfVar == null) {
            rkfVar = new rkf(this.f78381b, (iif) menu);
            nboVar.put(menu, rkfVar);
        }
        return callback.onPrepareActionMode(smpVarM34650e, rkfVar);
    }

    @Override // p000.InterfaceC8240id
    /* JADX INFO: renamed from: d */
    public final boolean mo23022d(AbstractC9719jd abstractC9719jd, iif iifVar) {
        ActionMode.Callback callback = this.f78380a;
        smp smpVarM34650e = m34650e(abstractC9719jd);
        nbo nboVar = this.f78383d;
        Menu rkfVar = (Menu) nboVar.get(iifVar);
        if (rkfVar == null) {
            rkfVar = new rkf(this.f78381b, iifVar);
            nboVar.put(iifVar, rkfVar);
        }
        return callback.onCreateActionMode(smpVarM34650e, rkfVar);
    }

    /* JADX INFO: renamed from: e */
    public final smp m34650e(AbstractC9719jd abstractC9719jd) {
        ArrayList arrayList = this.f78382c;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            smp smpVar = (smp) arrayList.get(i);
            if (smpVar != null && smpVar.f83357b == abstractC9719jd) {
                return smpVar;
            }
        }
        Context context = this.f78381b;
        smp smpVar2 = new smp();
        smpVar2.f83356a = context;
        smpVar2.f83357b = abstractC9719jd;
        arrayList.add(smpVar2);
        return smpVar2;
    }
}
