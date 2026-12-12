package yads;

import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class z12 extends i22 {

    /* JADX INFO: renamed from: e */
    public final gi5 f116940e;

    /* JADX INFO: renamed from: f */
    public final ArrayList f116941f;

    /* JADX INFO: renamed from: g */
    public final String f116942g;

    /* JADX INFO: renamed from: h */
    public final List f116943h;

    /* JADX INFO: renamed from: i */
    public final List f116944i;

    public z12(gi5 gi5Var, ArrayList arrayList, String str) {
        Object next;
        super(str);
        this.f116940e = gi5Var;
        this.f116941f = arrayList;
        this.f116942g = str;
        ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            arrayList2.add(((i22) obj).mo39547c());
        }
        Iterator it = arrayList2.iterator();
        Object next2 = null;
        if (it.hasNext()) {
            next = it.next();
            while (it.hasNext()) {
                next = CollectionsKt.m27408K((List) next, (List) it.next());
            }
        } else {
            next = null;
        }
        List list = (List) next;
        this.f116943h = list == null ? CollectionsKt.m27447t() : list;
        Object objM27447t = i22.f105708d.contains(this.f116940e.f104598a) ? this.f116941f : CollectionsKt.m27447t();
        ArrayList arrayList3 = this.f116941f;
        ArrayList arrayList4 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList3, 10));
        int size2 = arrayList3.size();
        while (i < size2) {
            Object obj2 = arrayList3.get(i);
            i++;
            arrayList4.add(((i22) obj2).mo39546b());
        }
        Iterator it2 = CollectionsKt.m27408K(arrayList4, CollectionsKt.listOf(objM27447t)).iterator();
        if (it2.hasNext()) {
            next2 = it2.next();
            while (it2.hasNext()) {
                next2 = CollectionsKt.m27408K((List) next2, (List) it2.next());
            }
        }
        List list2 = (List) next2;
        this.f116944i = list2 == null ? CollectionsKt.m27447t() : list2;
    }

    @Override // yads.i22
    /* JADX INFO: renamed from: a */
    public final Object mo39545a(p22 p22Var) {
        return p22Var.m43516a(this);
    }

    @Override // yads.i22
    /* JADX INFO: renamed from: b */
    public final List mo39546b() {
        return this.f116944i;
    }

    @Override // yads.i22
    /* JADX INFO: renamed from: c */
    public final List mo39547c() {
        return this.f116943h;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z12)) {
            return false;
        }
        z12 z12Var = (z12) obj;
        return Intrinsics.areEqual(this.f116940e, z12Var.f116940e) && Intrinsics.areEqual(this.f116941f, z12Var.f116941f) && Intrinsics.areEqual(this.f116942g, z12Var.f116942g);
    }

    public final int hashCode() {
        return this.f116942g.hashCode() + ((this.f116941f.hashCode() + (this.f116940e.f104598a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return vqo.m37483m(this.f116940e.f104598a, "(", CollectionsKt___CollectionsKt.joinToString$default(this.f116941f, StringUtils.COMMA, null, null, 0, null, null, 62, null), ")");
    }
}
