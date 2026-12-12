package p000;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class pgi {

    /* JADX INFO: renamed from: e */
    public static final pgi f72119e;

    /* JADX INFO: renamed from: a */
    public final ArrayList f72120a;

    /* JADX INFO: renamed from: b */
    public int f72121b;

    /* JADX INFO: renamed from: c */
    public int f72122c;

    /* JADX INFO: renamed from: d */
    public int f72123d;

    static {
        List listListOf = CollectionsKt.listOf(new sos(0, CollectionsKt.m27447t()));
        l4e l4eVar = l4e.f56563c;
        l4e l4eVar2 = l4e.f56562b;
        f72119e = new pgi(new ebi(o4e.f65330c, listListOf, 0, 0, new n4e(l4eVar, l4eVar2, l4eVar2), null));
    }

    public pgi(ebi ebiVar) {
        this(ebiVar.f26300b, ebiVar.f26301c, ebiVar.f26302d);
    }

    public pgi(List list, int i, int i2) {
        this.f72120a = CollectionsKt.m27425b0(list);
        Iterator it = list.iterator();
        int size = 0;
        while (it.hasNext()) {
            size += ((sos) it.next()).f83538b.size();
        }
        this.f72121b = size;
        this.f72122c = i;
        this.f72123d = i2;
    }

    /* JADX INFO: renamed from: a */
    public final j4u m33068a(int i) {
        ArrayList arrayList;
        int iIntValue = i - this.f72122c;
        int i2 = 0;
        while (true) {
            arrayList = this.f72120a;
            if (iIntValue < ((sos) arrayList.get(i2)).f83538b.size() || i2 >= CollectionsKt.getLastIndex(arrayList)) {
                break;
            }
            iIntValue -= ((sos) arrayList.get(i2)).f83538b.size();
            i2++;
        }
        sos sosVar = (sos) arrayList.get(i2);
        int i3 = i - this.f72122c;
        int iM33072e = ((m33072e() - i) - this.f72123d) - 1;
        int iM33070c = m33070c();
        int iM33071d = m33071d();
        int i4 = sosVar.f83539c;
        List list = sosVar.f83540d;
        if (list != null && CollectionsKt.getIndices(list).contains(iIntValue)) {
            iIntValue = ((Number) list.get(iIntValue)).intValue();
        }
        return new j4u(i4, iIntValue, i3, iM33072e, iM33070c, iM33071d);
    }

    /* JADX INFO: renamed from: b */
    public final Object m33069b(int i) {
        ArrayList arrayList = this.f72120a;
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            int size2 = ((sos) arrayList.get(i2)).f83538b.size();
            if (size2 > i) {
                break;
            }
            i -= size2;
            i2++;
        }
        return ((sos) arrayList.get(i2)).f83538b.get(i);
    }

    /* JADX INFO: renamed from: c */
    public final int m33070c() {
        return ArraysKt.minOrNull(((sos) CollectionsKt.first((List) this.f72120a)).f83537a).intValue();
    }

    /* JADX INFO: renamed from: d */
    public final int m33071d() {
        return ArraysKt.maxOrNull(((sos) CollectionsKt.last((List) this.f72120a)).f83537a).intValue();
    }

    /* JADX INFO: renamed from: e */
    public final int m33072e() {
        return this.f72122c + this.f72121b + this.f72123d;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof pgi)) {
            return false;
        }
        pgi pgiVar = (pgi) obj;
        return m33070c() == pgiVar.m33070c() && m33071d() == pgiVar.m33071d() && this.f72122c == pgiVar.f72122c && this.f72123d == pgiVar.f72123d && Intrinsics.areEqual(this.f72120a, pgiVar.f72120a);
    }

    /* JADX INFO: renamed from: f */
    public final wli m33073f(gbi gbiVar) {
        boolean z = gbiVar instanceof ebi;
        ArrayList arrayList = this.f72120a;
        if (!z) {
            if (!(gbiVar instanceof bbi)) {
                guv.m21655B("Paging received an event to process StaticList or LoadStateUpdate while\nprocessing Inserts and Drops. If you see this exception, it is most\nlikely a bug in the library. Please file a bug so we can fix it at:\nhttps://issuetracker.google.com/issues/new?component=413106");
                return null;
            }
            IntRange intRange = new IntRange(0, 0);
            Iterator it = arrayList.iterator();
            int size = 0;
            while (it.hasNext()) {
                sos sosVar = (sos) it.next();
                for (int i : sosVar.f83537a) {
                    if (intRange.contains(i)) {
                        size += sosVar.f83538b.size();
                        it.remove();
                        break;
                    }
                }
            }
            int i2 = this.f72121b - size;
            this.f72121b = i2;
            o4e o4eVar = o4e.f65331d;
            int i3 = this.f72123d;
            this.f72123d = 0;
            int i4 = this.f72122c + i2;
            tli tliVar = new tli();
            tliVar.f86570a = i4;
            tliVar.f86571b = size;
            tliVar.f86572c = 0;
            tliVar.f86573d = i3;
            return tliVar;
        }
        ebi ebiVar = (ebi) gbiVar;
        List list = ebiVar.f26300b;
        List list2 = list;
        Iterator it2 = list2.iterator();
        int size2 = 0;
        while (it2.hasNext()) {
            size2 += ((sos) it2.next()).f83538b.size();
        }
        int iOrdinal = ebiVar.f26299a.ordinal();
        if (iOrdinal == 0) {
            guv.m21655B("Paging received a refresh event in the middle of an actively loading generation\nof PagingData. If you see this exception, it is most likely a bug in the library.\nPlease file a bug so we can fix it at:\nhttps://issuetracker.google.com/issues/new?component=413106");
            return null;
        }
        if (iOrdinal == 1) {
            int i5 = this.f72122c;
            arrayList.addAll(0, list);
            this.f72121b += size2;
            this.f72122c = ebiVar.f26301c;
            ArrayList arrayList2 = new ArrayList();
            Iterator it3 = list2.iterator();
            while (it3.hasNext()) {
                CollectionsKt__MutableCollectionsKt.addAll(arrayList2, ((sos) it3.next()).f83538b);
            }
            int i6 = this.f72122c;
            vli vliVar = new vli();
            vliVar.f92175a = arrayList2;
            vliVar.f92176b = i6;
            vliVar.f92177c = i5;
            return vliVar;
        }
        if (iOrdinal != 2) {
            khv.m27169a();
            return null;
        }
        int i7 = this.f72123d;
        int i8 = this.f72121b;
        arrayList.addAll(arrayList.size(), list);
        this.f72121b += size2;
        this.f72123d = ebiVar.f26302d;
        int i9 = this.f72122c + i8;
        ArrayList arrayList3 = new ArrayList();
        Iterator it4 = list2.iterator();
        while (it4.hasNext()) {
            CollectionsKt__MutableCollectionsKt.addAll(arrayList3, ((sos) it4.next()).f83538b);
        }
        int i10 = this.f72123d;
        sli sliVar = new sli();
        sliVar.f83252a = i9;
        sliVar.f83253b = arrayList3;
        sliVar.f83254c = i10;
        sliVar.f83255d = i7;
        return sliVar;
    }

    public final int hashCode() {
        return (this.f72120a.hashCode() * 31) + (this.f72123d * 31) + (this.f72122c * 31) + (m33071d() * 31) + (m33070c() * 31);
    }

    public final String toString() {
        int i = this.f72121b;
        ArrayList arrayList = new ArrayList(i);
        for (int i2 = 0; i2 < i; i2++) {
            arrayList.add(m33069b(i2));
        }
        String strJoinToString$default = CollectionsKt___CollectionsKt.joinToString$default(arrayList, null, null, null, 0, null, null, 63, null);
        StringBuilder sb = new StringBuilder("[(");
        sb.append(this.f72122c);
        sb.append(" placeholders), ");
        sb.append(strJoinToString$default);
        sb.append(", (");
        return vqo.m37485o(sb, this.f72123d, " placeholders)]");
    }
}
