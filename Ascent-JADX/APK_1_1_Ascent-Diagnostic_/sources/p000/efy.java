package p000;

import android.util.Log;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.PriorityBlockingQueue;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class efy {

    /* JADX INFO: renamed from: a */
    public HashMap f26582a;

    /* JADX INFO: renamed from: b */
    public edy f26583b;

    /* JADX INFO: renamed from: c */
    public PriorityBlockingQueue f26584c;

    /* JADX INFO: renamed from: d */
    public ndy f26585d;

    /* JADX INFO: renamed from: a */
    public final synchronized void m19285a(bey beyVar) {
        HashMap map = this.f26582a;
        String strM2736c = beyVar.m2736c();
        List list = (List) map.remove(strM2736c);
        if (list == null || list.isEmpty()) {
            return;
        }
        bey beyVar2 = (bey) list.remove(0);
        map.put(strM2736c, list);
        synchronized (beyVar2.f6274f) {
            beyVar2.f6280l = this;
        }
        try {
            this.f26584c.put(beyVar2);
        } catch (InterruptedException e) {
            Log.e("Volley", cfy.m3888a("Couldn't add request to queue. %s", e.toString()));
            Thread.currentThread().interrupt();
            edy edyVar = this.f26583b;
            edyVar.f26459f = true;
            edyVar.interrupt();
        }
    }

    /* JADX INFO: renamed from: b */
    public final synchronized boolean m19286b(bey beyVar) {
        try {
            HashMap map = this.f26582a;
            String strM2736c = beyVar.m2736c();
            if (!map.containsKey(strM2736c)) {
                map.put(strM2736c, null);
                synchronized (beyVar.f6274f) {
                    beyVar.f6280l = this;
                }
                return false;
            }
            List arrayList = (List) map.get(strM2736c);
            if (arrayList == null) {
                arrayList = new ArrayList();
            }
            int i = afy.f2227a;
            arrayList.add(beyVar);
            map.put(strM2736c, arrayList);
            return true;
        } catch (Throwable th) {
            throw th;
        }
    }
}
