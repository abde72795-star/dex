package yads;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class c22 extends i22 {

    /* JADX INFO: renamed from: e */
    public final ArrayList f101632e;

    /* JADX INFO: renamed from: f */
    public final String f101633f;

    /* JADX INFO: renamed from: g */
    public final List f101634g;

    /* JADX INFO: renamed from: h */
    public final List f101635h;

    public c22(String str, ArrayList arrayList) {
        super(str);
        this.f101632e = arrayList;
        this.f101633f = str;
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
        if (!it.hasNext()) {
            khv.m27178j("Empty collection can't be reduced.");
            throw null;
        }
        Object next = it.next();
        while (it.hasNext()) {
            next = CollectionsKt.m27408K((List) next, (List) it.next());
        }
        this.f101634g = (List) next;
        ArrayList arrayList3 = this.f101632e;
        ArrayList arrayList4 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList3, 10));
        int size2 = arrayList3.size();
        while (i < size2) {
            Object obj2 = arrayList3.get(i);
            i++;
            arrayList4.add(((i22) obj2).mo39546b());
        }
        Iterator it2 = arrayList4.iterator();
        if (!it2.hasNext()) {
            khv.m27178j("Empty collection can't be reduced.");
            throw null;
        }
        Object next2 = it2.next();
        while (it2.hasNext()) {
            next2 = CollectionsKt.m27408K((List) next2, (List) it2.next());
        }
        this.f101635h = (List) next2;
    }

    @Override // yads.i22
    /* JADX INFO: renamed from: a */
    public final Object mo39545a(p22 p22Var) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = this.f101632e;
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            i22 i22Var = (i22) obj;
            arrayList.add(p22Var.m43514a(i22Var).toString());
            m41535a(i22Var.m41536a());
        }
        return CollectionsKt___CollectionsKt.joinToString$default(arrayList, "", null, null, 0, null, null, 62, null);
    }

    @Override // yads.i22
    /* JADX INFO: renamed from: b */
    public final List mo39546b() {
        return this.f101635h;
    }

    @Override // yads.i22
    /* JADX INFO: renamed from: c */
    public final List mo39547c() {
        return this.f101634g;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c22)) {
            return false;
        }
        c22 c22Var = (c22) obj;
        return Intrinsics.areEqual(this.f101632e, c22Var.f101632e) && Intrinsics.areEqual(this.f101633f, c22Var.f101633f);
    }

    public final int hashCode() {
        return this.f101633f.hashCode() + (this.f101632e.hashCode() * 31);
    }

    public final String toString() {
        return CollectionsKt___CollectionsKt.joinToString$default(this.f101632e, "", null, null, 0, null, null, 62, null);
    }
}
