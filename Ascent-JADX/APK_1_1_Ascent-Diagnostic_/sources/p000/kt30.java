package p000;

import java.util.AbstractList;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class kt30 {
    /* JADX INFO: renamed from: a */
    public static ArrayList m28423a(vv30 vv30Var) {
        ArrayList arrayList = new ArrayList();
        vv30Var.getClass();
        while (vv30Var.hasNext()) {
            arrayList.add(vv30Var.next());
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: b */
    public static AbstractList m28424b(List list, ap30 ap30Var) {
        return list != null ? new ht30(list, ap30Var) : new jt30(list, ap30Var);
    }
}
