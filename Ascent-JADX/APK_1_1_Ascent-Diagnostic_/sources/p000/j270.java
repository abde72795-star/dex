package p000;

import java.util.HashMap;
import java.util.List;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class j270 extends enx {

    /* JADX INFO: renamed from: e */
    public l550 f43840e;

    /* JADX INFO: renamed from: f */
    public HashMap f43841f;

    @Override // p000.enx
    /* JADX INFO: renamed from: b */
    public final s2y mo2307b(n330 n330Var, List list) {
        s2y s2yVar;
        yu30.m46216a(1, "require", list);
        String strMo3839h = n330Var.f62325b.m33984b(n330Var, (s2y) list.get(0)).mo3839h();
        HashMap map = this.f43841f;
        if (map.containsKey(strMo3839h)) {
            return (s2y) map.get(strMo3839h);
        }
        HashMap map2 = this.f43840e.f56660a;
        if (map2.containsKey(strMo3839h)) {
            try {
                s2yVar = (s2y) ((Callable) map2.get(strMo3839h)).call();
            } catch (Exception unused) {
                guv.m21655B("Failed to create API implementation: ".concat(String.valueOf(strMo3839h)));
                return null;
            }
        } else {
            s2yVar = s2y.f82026j9;
        }
        if (s2yVar instanceof enx) {
            map.put(strMo3839h, (enx) s2yVar);
        }
        return s2yVar;
    }
}
