package p000;

import android.content.Context;
import com.google.android.gms.common.ConnectionResult;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class cpw extends hpw {

    /* JADX INFO: renamed from: d */
    public HashMap f21865d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ ipw f21866e;

    @Override // p000.hpw
    /* JADX INFO: renamed from: a */
    public final void mo17322a() {
        h8o h8oVar;
        ipw ipwVar = this.f21866e;
        wqa wqaVar = ipwVar.f42893d;
        xpw xpwVar = ipwVar.f42890a.f118716g;
        Context context = ipwVar.f42892c;
        dtw dtwVar = new dtw(wqaVar);
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        HashMap map = this.f21865d;
        for (wpa wpaVar : map.keySet()) {
            wpaVar.getClass();
            if (((yow) map.get(wpaVar)).f118650c) {
                arrayList2.add(wpaVar);
            } else {
                arrayList.add(wpaVar);
            }
        }
        int i = 0;
        int iM18679a = -1;
        if (!arrayList.isEmpty()) {
            int size = arrayList.size();
            while (i < size) {
                iM18679a = dtwVar.m18679a(context, (wpa) arrayList.get(i));
                i++;
                if (iM18679a != 0) {
                    break;
                }
            }
        } else {
            int size2 = arrayList2.size();
            while (i < size2) {
                iM18679a = dtwVar.m18679a(context, (wpa) arrayList2.get(i));
                i++;
                if (iM18679a == 0) {
                    break;
                }
            }
        }
        if (iM18679a != 0) {
            xpwVar.sendMessage(xpwVar.obtainMessage(1, new zow(this, ipwVar, new ConnectionResult(iM18679a, null, null))));
            return;
        }
        if (ipwVar.f42902m && (h8oVar = ipwVar.f42900k) != null) {
            ic2 ic2Var = new ic2();
            ic2Var.f37720a = h8oVar;
            h8oVar.f44524o = ic2Var;
            h8oVar.m26167x(2, null);
        }
        for (wpa wpaVar2 : map.keySet()) {
            hc2 hc2Var = (hc2) map.get(wpaVar2);
            wpaVar2.getClass();
            if (dtwVar.m18679a(context, wpaVar2) != 0) {
                xpwVar.sendMessage(xpwVar.obtainMessage(1, new apw(this, ipwVar, hc2Var)));
            } else {
                wpa wpaVar3 = wpaVar2;
                wpaVar3.f44524o = hc2Var;
                wpaVar3.m26167x(2, null);
            }
        }
    }
}
