package p000;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class q840 extends zhe {

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ bg40 f74480g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q840(bg40 bg40Var) {
        super(20);
        this.f74480g = bg40Var;
    }

    @Override // p000.zhe
    /* JADX INFO: renamed from: a */
    public final Object mo31689a(Object obj) throws Throwable {
        LinkedHashMap linkedHashMap;
        String str = (String) obj;
        bg40 bg40Var = this.f74480g;
        bg40Var.m2481g();
        jiy jiyVar = bg40Var.f93738b.f71668c;
        p960.m32848T(jiyVar);
        b6y b6yVarM26395o0 = jiyVar.m26395o0(str);
        if (b6yVarM26395o0 == null) {
            return null;
        }
        xo30 xo30Var = bg40Var.f23349a.f72937f;
        pq40.m33333l(xo30Var);
        xo30Var.f98440n.m27316b(str, "Populate EES config from database on cache miss. appId");
        bg40Var.m2775n(str, bg40Var.m2776o(str, b6yVarM26395o0.f5751a));
        q840 q840Var = bg40Var.f6358k;
        synchronized (q840Var.f121082c) {
            linkedHashMap = new LinkedHashMap(q840Var.f121081b.f2400a.entrySet().size());
            for (Map.Entry entry : q840Var.f121081b.f2400a.entrySet()) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        return (joz) linkedHashMap.get(str);
    }
}
