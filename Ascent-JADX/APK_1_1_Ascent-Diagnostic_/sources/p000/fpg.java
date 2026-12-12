package p000;

import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.collections.builders.ListBuilder;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class fpg {

    /* JADX INFO: renamed from: a */
    public final hpg f30144a;

    /* JADX INFO: renamed from: b */
    public final List f30145b;

    /* JADX INFO: renamed from: c */
    public final List f30146c;

    /* JADX INFO: renamed from: d */
    public final int f30147d;

    /* JADX INFO: renamed from: e */
    public ListBuilder f30148e;

    public fpg() {
        this(null, CollectionsKt.m27447t(), CollectionsKt.m27447t(), -1);
    }

    public fpg(hpg hpgVar, List list, List list2, int i) {
        this.f30144a = hpgVar;
        this.f30145b = list;
        this.f30146c = list2;
        this.f30147d = i;
    }

    /* JADX INFO: renamed from: a */
    public final List m20659a() {
        ListBuilder listBuilder = this.f30148e;
        if (listBuilder != null) {
            return listBuilder;
        }
        ListBuilder listBuilderM27445r = CollectionsKt.m27445r();
        listBuilderM27445r.addAll(this.f30145b);
        hpg hpgVar = this.f30144a;
        if (hpgVar != null) {
            listBuilderM27445r.add(hpgVar);
        }
        listBuilderM27445r.addAll(this.f30146c);
        ListBuilder listBuilderM27442o = CollectionsKt.m27442o(listBuilderM27445r);
        this.f30148e = listBuilderM27442o;
        return listBuilderM27442o;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || fpg.class != obj.getClass()) {
            return false;
        }
        fpg fpgVar = (fpg) obj;
        return this.f30147d == fpgVar.f30147d && Intrinsics.areEqual(m20659a(), fpgVar.m20659a());
    }

    public final int hashCode() {
        return m20659a().hashCode() + (this.f30147d * 31);
    }

    public final String toString() {
        return "NavigationEventHistory(currentIndex=" + this.f30147d + ", mergedHistory=" + m20659a() + ")";
    }
}
