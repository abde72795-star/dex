package p000;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class xn20 {

    /* JADX INFO: renamed from: a */
    public pm20 f98344a;

    /* JADX INFO: renamed from: b */
    public sm20 f98345b;

    /* JADX INFO: renamed from: c */
    public vv20 f98346c;

    /* JADX INFO: renamed from: d */
    public hv20 f98347d;

    /* JADX INFO: renamed from: e */
    public jt20 f98348e;

    /* JADX INFO: renamed from: f */
    public lb00 f98349f;

    /* JADX INFO: renamed from: a */
    public final void m39054a(ArrayList arrayList, kr00 kr00Var) {
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            pm20 pm20Var = this.f98344a;
            if (pm20Var.f72540i0) {
                hv20 hv20Var = this.f98347d;
                String str2 = this.f98345b.f83301b;
                hv20Var.getClass();
                fr60.f30317A.getClass();
                hv20Var.f36364a.m3153h(new ds10(2, str2, str, System.currentTimeMillis()));
            } else {
                this.f98346c.m37619b(str, pm20Var.f72570x0, this.f98348e, kr00Var);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m39055b(int i, ArrayList arrayList) {
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            ListenableFuture listenableFutureM28780a = (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f569Gb)).booleanValue() && lb00.m28779b(str)) ? this.f98349f.m28780a(str, nly.f63705g.f63710e) : xy30.m39308a(str);
            wn20 wn20Var = new wn20();
            wn20Var.f95182b = i;
            wn20Var.f95181a = this;
            xy30.m39317j(listenableFutureM28780a, wn20Var, iwz.f43466a);
        }
    }
}
