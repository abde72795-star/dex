package p000;

import java.io.InputStream;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class hp60 implements bl60 {
    /* JADX INFO: renamed from: b */
    public static final InputStream m22440b(xk60 xk60Var) {
        lk60 lk60VarM29061f;
        bo60 bo60VarMo4165c = xk60Var.f98053a.mo4165c(xk60Var.f98056d);
        ArrayList arrayList = new ArrayList();
        arrayList.add(bo60VarMo4165c);
        ArrayList arrayList2 = xk60Var.f98055c;
        if (!arrayList2.isEmpty() && (lk60VarM29061f = lk60.m29061f(arrayList2, bo60VarMo4165c)) != null) {
            arrayList.add(lk60VarM29061f);
        }
        Iterator it = xk60Var.f98054b.iterator();
        if (!it.hasNext()) {
            Collections.reverse(arrayList);
            return (InputStream) arrayList.get(0);
        }
        if (it.next() != null) {
            guv.m21682y();
            return null;
        }
        throw null;
    }
}
