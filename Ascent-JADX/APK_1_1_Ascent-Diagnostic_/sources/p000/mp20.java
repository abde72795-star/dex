package p000;

import android.content.Context;
import com.google.android.gms.internal.ads.zzfns;
import java.util.ArrayDeque;
import java.util.HashMap;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class mp20 {

    /* JADX INFO: renamed from: a */
    public HashMap f61177a;

    /* JADX INFO: renamed from: a */
    public final lp20 m30014a(fp20 fp20Var, Context context, yo20 yo20Var, dj20 dj20Var) {
        fp20 fp20Var2;
        zzfns zzfnsVar;
        zzfns zzfnsVar2;
        HashMap map = this.f61177a;
        lp20 lp20Var = (lp20) map.get(fp20Var);
        if (lp20Var != null) {
            return lp20Var;
        }
        if (fp20Var == fp20.f30103c) {
            d4z d4zVar = a5z.f1255u7;
            y4z y4zVar = bry.f7301e.f7304c;
            int iIntValue = ((Integer) y4zVar.m39411a(d4zVar)).intValue();
            int iIntValue2 = ((Integer) y4zVar.m39411a(a5z.f463A7)).intValue();
            int iIntValue3 = ((Integer) y4zVar.m39411a(a5z.f497C7)).intValue();
            String str = (String) y4zVar.m39411a(a5z.f531E7);
            String str2 = (String) y4zVar.m39411a(a5z.f1289w7);
            zzfnsVar = new zzfns(context, fp20Var, iIntValue, iIntValue2, iIntValue3, str, str2);
            fp20Var2 = fp20Var;
        } else {
            fp20Var2 = fp20Var;
            if (fp20Var2 == fp20.f30104d) {
                d4z d4zVar2 = a5z.f1272v7;
                y4z y4zVar2 = bry.f7301e.f7304c;
                int iIntValue4 = ((Integer) y4zVar2.m39411a(d4zVar2)).intValue();
                int iIntValue5 = ((Integer) y4zVar2.m39411a(a5z.f480B7)).intValue();
                int iIntValue6 = ((Integer) y4zVar2.m39411a(a5z.f514D7)).intValue();
                String str3 = (String) y4zVar2.m39411a(a5z.f548F7);
                String str4 = (String) y4zVar2.m39411a(a5z.f1306x7);
                zzfnsVar2 = new zzfns(context, fp20Var2, iIntValue4, iIntValue5, iIntValue6, str3, str4);
            } else if (fp20Var2 == fp20.f30105e) {
                d4z d4zVar3 = a5z.f599I7;
                y4z y4zVar3 = bry.f7301e.f7304c;
                int iIntValue7 = ((Integer) y4zVar3.m39411a(d4zVar3)).intValue();
                int iIntValue8 = ((Integer) y4zVar3.m39411a(a5z.f633K7)).intValue();
                int iIntValue9 = ((Integer) y4zVar3.m39411a(a5z.f650L7)).intValue();
                String str5 = (String) y4zVar3.m39411a(a5z.f565G7);
                String str6 = (String) y4zVar3.m39411a(a5z.f582H7);
                zzfnsVar2 = new zzfns(context, fp20Var2, iIntValue7, iIntValue8, iIntValue9, str5, str6);
            } else {
                zzfnsVar = null;
            }
            zzfnsVar = zzfnsVar2;
        }
        cp20 cp20Var = new cp20();
        cp20Var.f21802a = new ConcurrentHashMap(zzfnsVar.f13953g);
        cp20Var.f21803b = zzfnsVar;
        ep20 ep20Var = new ep20();
        ep20Var.f27454a = new dp20();
        cp20Var.f21804c = ep20Var;
        aq20 aq20Var = new aq20();
        aq20Var.f4531e = (byte) 1;
        aq20Var.f4527a = cp20Var;
        aq20Var.f4528b = dj20Var;
        aq20Var.f4529c = new ArrayDeque();
        zp20 zp20Var = new zp20();
        zp20Var.f121705a = aq20Var;
        yo20Var.f118603a = zp20Var;
        lp20 lp20Var2 = new lp20();
        lp20Var2.f58383a = cp20Var;
        lp20Var2.f58384b = aq20Var;
        map.put(fp20Var2, lp20Var2);
        return lp20Var2;
    }
}
