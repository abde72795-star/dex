package p000;

import java.util.Iterator;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.markers.KMappedMarker;
import kotlin.text.StringsKt__IndentKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class nmi extends omi implements Iterable, KMappedMarker {

    /* JADX INFO: renamed from: c */
    public final List f63796c;

    /* JADX INFO: renamed from: d */
    public final Object f63797d;

    /* JADX INFO: renamed from: e */
    public final Object f63798e;

    /* JADX INFO: renamed from: f */
    public final int f63799f;

    /* JADX INFO: renamed from: g */
    public final int f63800g;

    static {
        new nmi(CollectionsKt.m27447t(), null, null, 0, 0);
    }

    public nmi(List list, Long l, Long l2, int i, int i2) {
        this.f63796c = list;
        this.f63797d = l;
        this.f63798e = l2;
        this.f63799f = i;
        this.f63800g = i2;
        if (i != Integer.MIN_VALUE && i < 0) {
            khv.m27192x("itemsBefore cannot be negative");
            throw null;
        }
        if (i2 == Integer.MIN_VALUE || i2 >= 0) {
            return;
        }
        khv.m27192x("itemsAfter cannot be negative");
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nmi)) {
            return false;
        }
        nmi nmiVar = (nmi) obj;
        return Intrinsics.areEqual(this.f63796c, nmiVar.f63796c) && Intrinsics.areEqual(this.f63797d, nmiVar.f63797d) && Intrinsics.areEqual(this.f63798e, nmiVar.f63798e) && this.f63799f == nmiVar.f63799f && this.f63800g == nmiVar.f63800g;
    }

    public final int hashCode() {
        int iHashCode = this.f63796c.hashCode() * 31;
        Object obj = this.f63797d;
        int iHashCode2 = (iHashCode + (obj == null ? 0 : obj.hashCode())) * 31;
        Object obj2 = this.f63798e;
        return Integer.hashCode(this.f63800g) + u3a.m36338a(this.f63799f, (iHashCode2 + (obj2 != null ? obj2.hashCode() : 0)) * 31, 31);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return this.f63796c.listIterator();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LoadResult.Page(\n                    |   data size: ");
        List list = this.f63796c;
        sb.append(list.size());
        sb.append("\n                    |   first Item: ");
        sb.append(CollectionsKt.firstOrNull(list));
        sb.append("\n                    |   last Item: ");
        sb.append(CollectionsKt.lastOrNull(list));
        sb.append("\n                    |   nextKey: ");
        sb.append(this.f63798e);
        sb.append("\n                    |   prevKey: ");
        sb.append(this.f63797d);
        sb.append("\n                    |   itemsBefore: ");
        sb.append(this.f63799f);
        sb.append("\n                    |   itemsAfter: ");
        sb.append(this.f63800g);
        sb.append("\n                    |) ");
        return StringsKt__IndentKt.trimMargin$default(sb.toString(), null, 1, null);
    }
}
