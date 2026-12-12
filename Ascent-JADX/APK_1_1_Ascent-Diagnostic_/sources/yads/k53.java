package yads;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class k53 {

    /* JADX INFO: renamed from: a */
    public final xa5 f107245a;

    /* JADX INFO: renamed from: b */
    public final List f107246b;

    /* JADX INFO: renamed from: c */
    public final ConcurrentHashMap f107247c = new ConcurrentHashMap();

    public k53(xa5 xa5Var, List list) {
        this.f107245a = xa5Var;
        this.f107246b = list;
    }

    /* JADX INFO: renamed from: a */
    public final s74 m42120a(int i, List list) {
        j53 j53Var = new j53(i, list);
        s74 s74Var = (s74) this.f107247c.get(j53Var);
        if (s74Var != null) {
            return s74Var;
        }
        t74 t74Var = t74.f113203a;
        r74 r74VarM44259a = t74.m44636a(i, i, this.f107245a).m44259a();
        for (m53 m53Var : this.f107246b) {
            m53Var.getClass();
            r74VarM44259a.f111898c.add(m53Var);
        }
        if (list != null) {
            ArrayList arrayListM27425b0 = CollectionsKt.m27425b0(list);
            hl4 hl4Var = hl4.H2_PRIOR_KNOWLEDGE;
            if (!arrayListM27425b0.contains(hl4Var) && !arrayListM27425b0.contains(hl4.HTTP_1_1)) {
                khv.m27168D(arrayListM27425b0, "protocols must contain h2_prior_knowledge or http/1.1: ");
                return null;
            }
            if (arrayListM27425b0.contains(hl4Var) && arrayListM27425b0.size() > 1) {
                khv.m27168D(arrayListM27425b0, "protocols containing h2_prior_knowledge cannot use other protocols: ");
                return null;
            }
            if (arrayListM27425b0.contains(hl4.HTTP_1_0)) {
                khv.m27168D(arrayListM27425b0, "protocols must not contain http/1.0: ");
                return null;
            }
            if (arrayListM27425b0.contains(null)) {
                khv.m27192x("protocols must not contain null");
                return null;
            }
            arrayListM27425b0.remove(hl4.SPDY_3);
            if (!Intrinsics.areEqual(arrayListM27425b0, r74VarM44259a.f111913r)) {
                r74VarM44259a.f111895A = null;
            }
            List listUnmodifiableList = Collections.unmodifiableList(arrayListM27425b0);
            listUnmodifiableList.getClass();
            r74VarM44259a.f111913r = listUnmodifiableList;
        }
        TimeUnit.MILLISECONDS.getClass();
        r74VarM44259a.f111920y = oq5.m43403a(i);
        r74VarM44259a.f111901f = true;
        s74 s74Var2 = new s74(r74VarM44259a);
        s74 s74Var3 = (s74) this.f107247c.putIfAbsent(j53Var, s74Var2);
        return s74Var3 == null ? s74Var2 : s74Var3;
    }
}
