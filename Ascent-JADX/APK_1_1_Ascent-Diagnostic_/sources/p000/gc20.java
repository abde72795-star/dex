package p000;

import java.util.ArrayDeque;
import java.util.Collection;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class gc20 implements Callable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ hc20 f32180c;

    @Override // java.util.concurrent.Callable
    public final Object call() {
        HashMap map;
        ch10 ch10Var = this.f32180c.f34952b;
        synchronized (ch10Var) {
            map = new HashMap();
            if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f736Q8)).booleanValue()) {
                ch10Var.m3918b();
                for (Map.Entry entry : ch10Var.f9168a.entrySet()) {
                    map.put((bh10) entry.getKey(), new ArrayDeque((Collection) entry.getValue()));
                }
            }
        }
        ic20 ic20Var = new ic20();
        ic20Var.f37721a = map;
        return ic20Var;
    }
}
