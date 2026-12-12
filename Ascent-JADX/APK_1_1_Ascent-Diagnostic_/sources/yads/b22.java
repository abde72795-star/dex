package yads;

import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class b22 extends i22 {

    /* JADX INFO: renamed from: e */
    public final gi5 f100943e;

    /* JADX INFO: renamed from: f */
    public final ArrayList f100944f;

    /* JADX INFO: renamed from: g */
    public final String f100945g;

    /* JADX INFO: renamed from: h */
    public final List f100946h;

    /* JADX INFO: renamed from: i */
    public final List f100947i;

    public b22(gi5 gi5Var, ArrayList arrayList, String str) {
        Object next;
        super(str);
        this.f100943e = gi5Var;
        this.f100944f = arrayList;
        this.f100945g = str;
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
        this.f100946h = list == null ? CollectionsKt.m27447t() : list;
        ArrayList arrayList3 = this.f100944f;
        ArrayList arrayList4 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList3, 10));
        int size2 = arrayList3.size();
        while (i < size2) {
            Object obj2 = arrayList3.get(i);
            i++;
            arrayList4.add(((i22) obj2).mo39546b());
        }
        Iterator it2 = arrayList4.iterator();
        if (it2.hasNext()) {
            next2 = it2.next();
            while (it2.hasNext()) {
                next2 = CollectionsKt.m27408K((List) next2, (List) it2.next());
            }
        }
        List list2 = (List) next2;
        this.f100947i = list2 == null ? CollectionsKt.m27447t() : list2;
    }

    @Override // yads.i22
    /* JADX INFO: renamed from: a */
    public final Object mo39545a(p22 p22Var) {
        return p22Var.m43511a(this);
    }

    @Override // yads.i22
    /* JADX INFO: renamed from: b */
    public final List mo39546b() {
        return this.f100947i;
    }

    @Override // yads.i22
    /* JADX INFO: renamed from: c */
    public final List mo39547c() {
        return this.f100946h;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b22)) {
            return false;
        }
        b22 b22Var = (b22) obj;
        return Intrinsics.areEqual(this.f100943e, b22Var.f100943e) && Intrinsics.areEqual(this.f100944f, b22Var.f100944f) && Intrinsics.areEqual(this.f100945g, b22Var.f100945g);
    }

    public final int hashCode() {
        return this.f100945g.hashCode() + ((this.f100944f.hashCode() + (this.f100943e.f104598a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        String strJoinToString$default;
        if (this.f100944f.size() > 1) {
            ArrayList arrayList = this.f100944f;
            strJoinToString$default = CollectionsKt___CollectionsKt.joinToString$default(arrayList.subList(1, arrayList.size()), StringUtils.COMMA, null, null, 0, null, null, 62, null);
        } else {
            strJoinToString$default = "";
        }
        return CollectionsKt.first((List<? extends Object>) this.f100944f) + "." + this.f100943e.f104598a + "(" + strJoinToString$default + ")";
    }
}
