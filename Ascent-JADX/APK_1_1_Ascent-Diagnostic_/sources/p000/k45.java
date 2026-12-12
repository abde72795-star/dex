package p000;

import java.util.List;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Pair;
import kotlin.reflect.KClass;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class k45 {

    /* JADX INFO: renamed from: a */
    public final List f46930a;

    /* JADX INFO: renamed from: b */
    public final List f46931b;

    /* JADX INFO: renamed from: c */
    public final List f46932c;

    /* JADX INFO: renamed from: d */
    public List f46933d;

    /* JADX INFO: renamed from: e */
    public List f46934e;

    /* JADX INFO: renamed from: f */
    public final Lazy f46935f;

    /* JADX INFO: renamed from: g */
    public final Lazy f46936g;

    public k45(List list, List list2, List list3, List list4, List list5) {
        this.f46930a = list;
        this.f46931b = list2;
        this.f46932c = list3;
        this.f46933d = list4;
        this.f46934e = list5;
        g45 g45Var = new g45((byte) 0);
        g45Var.f31473d = this;
        this.f46935f = LazyKt.lazy(g45Var);
        g45 g45Var2 = new g45((byte) 1);
        g45Var2.f31473d = this;
        this.f46936g = LazyKt.lazy(g45Var2);
    }

    /* JADX INFO: renamed from: a */
    public final String m26896a(Object obj, r1i r1iVar) {
        String strKey;
        List list = this.f46932c;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            Pair pair = (Pair) list.get(i);
            nyc nycVar = (nyc) pair.component1();
            if (((KClass) pair.component2()).isInstance(obj) && (strKey = nycVar.key(obj, r1iVar)) != null) {
                return strKey;
            }
        }
        return null;
    }
}
