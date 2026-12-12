package p000;

import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class dpw extends hpw {

    /* JADX INFO: renamed from: d */
    public ArrayList f24592d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ ipw f24593e;

    @Override // p000.hpw
    /* JADX INFO: renamed from: a */
    public final void mo17322a() {
        Set set;
        ipw ipwVar = this.f24593e;
        ypw ypwVar = ipwVar.f42890a;
        npw npwVar = ypwVar.f118724o;
        qo4 qo4Var = ipwVar.f42907r;
        if (qo4Var == null) {
            set = Collections.EMPTY_SET;
        } else {
            HashSet hashSet = new HashSet(qo4Var.f75571a);
            Map map = qo4Var.f75573c;
            for (ws0 ws0Var : map.keySet()) {
                if (!ypwVar.f118718i.containsKey(ws0Var.f95650b)) {
                    map.get(ws0Var).getClass();
                    guv.m21682y();
                    return;
                }
            }
            set = hashSet;
        }
        npwVar.f64022p = set;
        ArrayList arrayList = this.f24592d;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((wpa) arrayList.get(i)).m26156j(ipwVar.f42904o, ypwVar.f118724o.f64022p);
        }
    }
}
