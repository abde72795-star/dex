package p000;

import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class m870 extends za70 {
    @Override // p000.za70
    /* JADX INFO: renamed from: b */
    public final void mo29606b(Object obj, nd70 nd70Var) {
        n1x n1xVar = (n1x) obj;
        if (n1xVar == null) {
            return;
        }
        Iterator it = n1xVar.f62218a.f31247e.iterator();
        while (true) {
            y0x y0xVar = (y0x) it;
            if (!y0xVar.hasNext()) {
                return;
            }
            Map.Entry entry = (Map.Entry) y0xVar.next();
            if (((Set) entry.getValue()).isEmpty()) {
                nd70Var.m30603a(null, (String) entry.getKey());
            } else {
                Iterator it2 = ((Set) entry.getValue()).iterator();
                while (it2.hasNext()) {
                    nd70Var.m30603a(it2.next(), (String) entry.getKey());
                }
            }
        }
    }
}
