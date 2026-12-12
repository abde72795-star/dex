package yads;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.TypeIntrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class jm5 {

    /* JADX INFO: renamed from: a */
    public final x52 f106716a;

    /* JADX INFO: renamed from: b */
    public final o12 f106717b;

    /* JADX INFO: renamed from: c */
    public final nw0 f106718c;

    /* JADX INFO: renamed from: d */
    public final LinkedHashMap f106719d = new LinkedHashMap();

    /* JADX INFO: renamed from: e */
    public tv1 f106720e;

    /* JADX INFO: renamed from: f */
    public List f106721f;

    public jm5(x52 x52Var, o12 o12Var, nw0 nw0Var) {
        this.f106716a = x52Var;
        this.f106717b = o12Var;
        this.f106718c = nw0Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m41842a(List list) {
        if (this.f106721f == list) {
            return;
        }
        this.f106721f = list;
        tv1 tv1Var = this.f106720e;
        LinkedHashMap linkedHashMap = this.f106719d;
        Object arrayList = linkedHashMap.get(list);
        if (arrayList == null) {
            arrayList = new ArrayList();
            linkedHashMap.put(list, arrayList);
        }
        List list2 = (List) arrayList;
        if (tv1Var != null) {
            m41843a(tv1Var);
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            au1 au1Var = (au1) it.next();
            s52 s52Var = au1Var.f100842b;
            q52 q52Var = s52Var instanceof q52 ? (q52) s52Var : null;
            if (q52Var == null) {
                o12 o12Var = this.f106717b;
                o12Var.f110033b.add(new IllegalStateException("Invalid condition: '" + s52Var + "'", new RuntimeException("Condition is not mutable!")));
                o12Var.m43288a();
            } else {
                RuntimeException runtimeException = q52Var.m43700b(this.f106716a).isEmpty() ? new RuntimeException("No variables defined!") : null;
                if (runtimeException != null) {
                    o12 o12Var2 = this.f106717b;
                    o12Var2.f110033b.add(new IllegalStateException("Invalid condition: '" + au1Var.f100842b + "'", runtimeException));
                    o12Var2.m43288a();
                } else {
                    list2.add(new im5(q52Var, au1Var.f100841a, au1Var.f100843c, this.f106716a, this.f106717b, this.f106718c));
                }
            }
        }
        if (tv1Var != null) {
            m41844b(tv1Var);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m41843a(tv1 tv1Var) {
        this.f106720e = null;
        Iterator it = this.f106719d.entrySet().iterator();
        while (it.hasNext()) {
            for (im5 im5Var : (List) ((Map.Entry) it.next()).getValue()) {
                TypeIntrinsics.asMutableCollection(im5Var.f106073n).remove(tv1Var);
                im5Var.m41645a();
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m41844b(tv1 tv1Var) {
        List<im5> list;
        if (Intrinsics.areEqual(this.f106720e, tv1Var)) {
            return;
        }
        this.f106720e = tv1Var;
        List list2 = this.f106721f;
        if (list2 == null || (list = (List) this.f106719d.get(list2)) == null) {
            return;
        }
        for (im5 im5Var : list) {
            im5Var.f106073n.add(tv1Var);
            im5Var.m41645a();
        }
    }
}
