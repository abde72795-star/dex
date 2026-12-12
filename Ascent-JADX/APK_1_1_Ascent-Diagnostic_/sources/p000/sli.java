package p000;

import java.util.ArrayList;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__IndentKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class sli extends wli {

    /* JADX INFO: renamed from: a */
    public int f83252a;

    /* JADX INFO: renamed from: b */
    public ArrayList f83253b;

    /* JADX INFO: renamed from: c */
    public int f83254c;

    /* JADX INFO: renamed from: d */
    public int f83255d;

    public final boolean equals(Object obj) {
        if (!(obj instanceof sli)) {
            return false;
        }
        sli sliVar = (sli) obj;
        return this.f83252a == sliVar.f83252a && Intrinsics.areEqual(this.f83253b, sliVar.f83253b) && this.f83254c == sliVar.f83254c && this.f83255d == sliVar.f83255d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f83255d) + Integer.hashCode(this.f83254c) + this.f83253b.hashCode() + Integer.hashCode(this.f83252a);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PagingDataEvent.Append loaded ");
        ArrayList arrayList = this.f83253b;
        sb.append(arrayList.size());
        sb.append(" items (\n                    |   startIndex: ");
        sb.append(this.f83252a);
        sb.append("\n                    |   first item: ");
        sb.append(CollectionsKt.firstOrNull((List) arrayList));
        sb.append("\n                    |   last item: ");
        sb.append(CollectionsKt.lastOrNull((List) arrayList));
        sb.append("\n                    |   newPlaceholdersBefore: ");
        sb.append(this.f83254c);
        sb.append("\n                    |   oldPlaceholdersBefore: ");
        sb.append(this.f83255d);
        sb.append("\n                    |)\n                    |");
        return StringsKt__IndentKt.trimMargin$default(sb.toString(), null, 1, null);
    }
}
