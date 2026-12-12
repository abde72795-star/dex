package yads;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import p000.s1w;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class n55 implements p64 {

    /* JADX INFO: renamed from: c */
    public static final List f109432c = CollectionsKt.listOf((Object[]) new l45[]{l45.AD, l45.DSP});

    /* JADX INFO: renamed from: a */
    public final Map f109433a;

    /* JADX INFO: renamed from: b */
    public boolean f109434b;

    public n55(kl5 kl5Var, kl5 kl5Var2) {
        this.f109433a = MapsKt.mapOf(TuplesKt.m27355to(l45.AD, kl5Var), TuplesKt.m27355to(l45.DSP, kl5Var2));
    }

    /* JADX INFO: renamed from: a */
    public static final List m42940a(l45 l45Var) {
        return CollectionsKt.m27447t();
    }

    @Override // yads.p64
    /* JADX INFO: renamed from: a */
    public final void mo42236a(List list) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Object obj : list) {
            l45 l45Var = ((s64) obj).f112484a.f106691d;
            Object arrayList = linkedHashMap.get(l45Var);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap.put(l45Var, arrayList);
            }
            ((List) arrayList).add(obj);
        }
        for (Map.Entry entry : MapsKt.withDefault(linkedHashMap, new s1w()).entrySet()) {
            l45 l45Var2 = (l45) entry.getKey();
            List list2 = (List) entry.getValue();
            p64 p64Var = (p64) this.f109433a.get(l45Var2);
            if (p64Var != null) {
                p64Var.mo42236a(list2);
            }
        }
    }

    @Override // yads.p64
    /* JADX INFO: renamed from: a */
    public final void mo42237a(l45 l45Var, List list, zq5 zq5Var) {
        if (!this.f109434b) {
            this.f109434b = true;
            ArrayList arrayListM27409L = CollectionsKt.m27409L(list, l45Var);
            for (l45 l45Var2 : CollectionsKt.minus((Iterable) f109432c, (Iterable) CollectionsKt.toSet(arrayListM27409L))) {
                mo42239a(l45Var2, zq5Var);
                mo42237a(l45Var2, arrayListM27409L, zq5Var);
            }
        }
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (((l45) it.next()) == l45Var) {
                    return;
                }
            }
        }
        p64 p64Var = (p64) this.f109433a.get(l45Var);
        if (p64Var != null) {
            p64Var.mo42237a(l45Var, list, zq5Var);
        }
    }

    @Override // yads.p64
    /* JADX INFO: renamed from: a */
    public final void mo42238a(l45 l45Var, yq5 yq5Var) {
        p64 p64Var = (p64) this.f109433a.get(l45Var);
        if (p64Var != null) {
            p64Var.mo42238a(l45Var, yq5Var);
        }
    }

    @Override // yads.p64
    /* JADX INFO: renamed from: a */
    public final void mo42239a(l45 l45Var, zq5 zq5Var) {
        p64 p64Var = (p64) this.f109433a.get(l45Var);
        if (p64Var != null) {
            p64Var.mo42239a(l45Var, zq5Var);
        }
    }
}
