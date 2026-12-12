package p000;

import android.content.Context;
import com.google.android.gms.ads.internal.client.zzr;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class sn20 {
    /* JADX INFO: renamed from: a */
    public static zzr m35409a(Context context, List list) {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            qm20 qm20Var = (qm20) it.next();
            if (qm20Var.f75442c) {
                arrayList.add(C10539qm.f75421k);
            } else {
                arrayList.add(new C10539qm(qm20Var.f75440a, qm20Var.f75441b));
            }
        }
        return new zzr(context, (C10539qm[]) arrayList.toArray(new C10539qm[arrayList.size()]));
    }
}
