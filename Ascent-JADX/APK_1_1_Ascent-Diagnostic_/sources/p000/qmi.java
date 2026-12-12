package p000;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class qmi {

    /* JADX INFO: renamed from: a */
    public List f75465a;

    /* JADX INFO: renamed from: b */
    public Integer f75466b;

    /* JADX INFO: renamed from: c */
    public pli f75467c;

    /* JADX INFO: renamed from: d */
    public int f75468d;

    /* JADX INFO: renamed from: a */
    public final nmi m34028a(int i) {
        List list = this.f75465a;
        List list2 = list;
        if ((list2 instanceof Collection) && list2.isEmpty()) {
            return null;
        }
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            if (!((nmi) it.next()).f63796c.isEmpty()) {
                int size = i - this.f75468d;
                int i2 = 0;
                while (i2 < CollectionsKt.getLastIndex(list) && size > CollectionsKt.getLastIndex(((nmi) list.get(i2)).f63796c)) {
                    size -= ((nmi) list.get(i2)).f63796c.size();
                    i2++;
                }
                return size < 0 ? (nmi) CollectionsKt.first(list) : (nmi) list.get(i2);
            }
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof qmi)) {
            return false;
        }
        qmi qmiVar = (qmi) obj;
        return Intrinsics.areEqual(this.f75465a, qmiVar.f75465a) && Intrinsics.areEqual(this.f75466b, qmiVar.f75466b) && Intrinsics.areEqual(this.f75467c, qmiVar.f75467c) && this.f75468d == qmiVar.f75468d;
    }

    public final int hashCode() {
        int iHashCode = this.f75465a.hashCode();
        Integer num = this.f75466b;
        return Integer.hashCode(this.f75468d) + this.f75467c.hashCode() + iHashCode + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PagingState(pages=");
        sb.append(this.f75465a);
        sb.append(", anchorPosition=");
        sb.append(this.f75466b);
        sb.append(", config=");
        sb.append(this.f75467c);
        sb.append(", leadingPlaceholderCount=");
        return u3a.m36348k(sb, this.f75468d, ')');
    }
}
