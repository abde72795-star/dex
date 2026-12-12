package yads;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;

/* JADX INFO: renamed from: yads.fa */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11158fa {

    /* JADX INFO: renamed from: a */
    public final zb4 f103804a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f103805b;

    /* JADX INFO: renamed from: c */
    public final HashMap f103806c;

    /* JADX INFO: renamed from: d */
    public final String f103807d;

    /* JADX INFO: renamed from: e */
    public final EnumC11188ga f103808e;

    public C11158fa(zb4 zb4Var, String str, List list) {
        EnumC11188ga enumC11188ga = EnumC11188ga.NATIVE;
        ArrayList arrayList = new ArrayList();
        this.f103805b = arrayList;
        this.f103806c = new HashMap();
        this.f103804a = zb4Var;
        this.f103807d = str;
        this.f103808e = enumC11188ga;
        arrayList.addAll(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            mu5 mu5Var = (mu5) it.next();
            this.f103806c.put(UUID.randomUUID().toString(), mu5Var);
        }
    }
}
