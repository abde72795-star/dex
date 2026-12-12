package p000;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.ranges.RangesKt;
import kotlinx.coroutines.channels.BufferedChannel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class vci {

    /* JADX INFO: renamed from: a */
    public pli f91529a;

    /* JADX INFO: renamed from: b */
    public ArrayList f91530b;

    /* JADX INFO: renamed from: c */
    public ArrayList f91531c;

    /* JADX INFO: renamed from: d */
    public LinkedHashMap f91532d;

    /* JADX INFO: renamed from: e */
    public int f91533e;

    /* JADX INFO: renamed from: f */
    public int f91534f;

    /* JADX INFO: renamed from: g */
    public int f91535g;

    /* JADX INFO: renamed from: h */
    public BufferedChannel f91536h;

    /* JADX INFO: renamed from: i */
    public BufferedChannel f91537i;

    /* JADX INFO: renamed from: j */
    public LinkedHashMap f91538j;

    /* JADX INFO: renamed from: k */
    public zig f91539k;

    /* JADX INFO: renamed from: a */
    public final qmi m37254a(j4u j4uVar) {
        Integer numValueOf;
        int iAbs;
        pli pliVar = this.f91529a;
        ArrayList arrayList = this.f91531c;
        List list = CollectionsKt.toList(arrayList);
        if (j4uVar != null) {
            int i = j4uVar.f56633b;
            int i2 = j4uVar.f44044e;
            int size = this.f91534f;
            int i3 = -this.f91533e;
            int lastIndex = CollectionsKt.getLastIndex(arrayList) - this.f91533e;
            int i4 = i3;
            while (i4 < i2) {
                size += i4 > lastIndex ? 25 : ((nmi) arrayList.get(this.f91533e + i4)).f63796c.size();
                i4++;
            }
            if (i < 0) {
                iAbs = Math.abs(i) + (((nmi) arrayList.get(this.f91533e + i2)).f63796c.size() - 1);
            } else {
                iAbs = j4uVar.f56632a;
                if (iAbs >= 0) {
                    iAbs = j4uVar.f44045f;
                }
            }
            int i5 = size + iAbs;
            if (i2 < i3) {
                i5 -= 25;
            }
            numValueOf = Integer.valueOf(i5);
        } else {
            numValueOf = null;
        }
        int i6 = this.f91534f;
        qmi qmiVar = new qmi();
        qmiVar.f75465a = list;
        qmiVar.f75466b = numValueOf;
        qmiVar.f75467c = pliVar;
        qmiVar.f75468d = i6;
        return qmiVar;
    }

    /* JADX INFO: renamed from: b */
    public final int m37255b() {
        Iterator it = this.f91531c.iterator();
        int size = 0;
        while (it.hasNext()) {
            size += ((nmi) it.next()).f63796c.size();
        }
        return size;
    }

    /* JADX INFO: renamed from: c */
    public final boolean m37256c(int i, o4e o4eVar, nmi nmiVar, Object obj) {
        LinkedHashMap linkedHashMap = this.f91538j;
        LinkedHashMap linkedHashMap2 = this.f91532d;
        ArrayList arrayList = this.f91530b;
        ArrayList arrayList2 = this.f91531c;
        int iCoerceAtLeast = nmiVar.f63799f;
        List list = nmiVar.f63796c;
        int iCoerceAtLeast2 = nmiVar.f63800g;
        int iOrdinal = o4eVar.ordinal();
        if (iOrdinal == 0) {
            if (!arrayList2.isEmpty()) {
                guv.m21655B("cannot receive multiple init calls");
                return false;
            }
            if (i != 0) {
                guv.m21655B("init loadId must be the initial value, 0");
                return false;
            }
            arrayList.add(nmiVar);
            linkedHashMap2.put(Integer.valueOf(nmiVar.hashCode()), obj);
            this.f91533e = 0;
            if (iCoerceAtLeast2 == Integer.MIN_VALUE) {
                iCoerceAtLeast2 = 0;
            }
            this.f91535g = iCoerceAtLeast2;
            if (iCoerceAtLeast == Integer.MIN_VALUE) {
                iCoerceAtLeast = 0;
            }
            this.f91534f = iCoerceAtLeast;
            return true;
        }
        if (iOrdinal != 1) {
            if (iOrdinal != 2) {
                khv.m27169a();
                return false;
            }
            if (arrayList2.isEmpty()) {
                guv.m21655B("should've received an init before append");
                return false;
            }
            if (i == 0) {
                arrayList.add(nmiVar);
                linkedHashMap2.put(Integer.valueOf(nmiVar.hashCode()), obj);
                if (iCoerceAtLeast2 == Integer.MIN_VALUE) {
                    iCoerceAtLeast2 = RangesKt.coerceAtLeast(this.f91535g - list.size(), 0);
                }
                this.f91535g = iCoerceAtLeast2 != Integer.MIN_VALUE ? iCoerceAtLeast2 : 0;
                linkedHashMap.remove(o4e.f65332e);
                return true;
            }
        } else {
            if (arrayList2.isEmpty()) {
                guv.m21655B("should've received an init before prepend");
                return false;
            }
            if (i == 0) {
                arrayList.add(0, nmiVar);
                linkedHashMap2.put(Integer.valueOf(nmiVar.hashCode()), obj);
                this.f91533e++;
                if (iCoerceAtLeast == Integer.MIN_VALUE) {
                    iCoerceAtLeast = RangesKt.coerceAtLeast(this.f91534f - list.size(), 0);
                }
                this.f91534f = iCoerceAtLeast != Integer.MIN_VALUE ? iCoerceAtLeast : 0;
                linkedHashMap.remove(o4e.f65331d);
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: d */
    public final ebi m37257d(nmi nmiVar, o4e o4eVar) {
        zig zigVar = this.f91539k;
        int iOrdinal = o4eVar.ordinal();
        int size = 0;
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                size = 0 - this.f91533e;
            } else {
                if (iOrdinal != 2) {
                    khv.m27169a();
                    return null;
                }
                size = (this.f91531c.size() - this.f91533e) - 1;
            }
        }
        List listListOf = CollectionsKt.listOf(new sos(size, nmiVar.f63796c));
        int iOrdinal2 = o4eVar.ordinal();
        if (iOrdinal2 == 0) {
            return new ebi(o4e.f65330c, listListOf, this.f91534f, this.f91535g, zigVar.m46804d(), null);
        }
        if (iOrdinal2 == 1) {
            return new ebi(o4e.f65331d, listListOf, this.f91534f, -1, zigVar.m46804d(), null);
        }
        if (iOrdinal2 != 2) {
            khv.m27169a();
            return null;
        }
        return new ebi(o4e.f65332e, listListOf, -1, this.f91535g, zigVar.m46804d(), null);
    }
}
