package p000;

import java.util.ArrayList;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__IndentKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class vli extends wli {

    /* JADX INFO: renamed from: a */
    public ArrayList f92175a;

    /* JADX INFO: renamed from: b */
    public int f92176b;

    /* JADX INFO: renamed from: c */
    public int f92177c;

    public final boolean equals(Object obj) {
        if (!(obj instanceof vli)) {
            return false;
        }
        vli vliVar = (vli) obj;
        return Intrinsics.areEqual(this.f92175a, vliVar.f92175a) && this.f92176b == vliVar.f92176b && this.f92177c == vliVar.f92177c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f92177c) + Integer.hashCode(this.f92176b) + this.f92175a.hashCode();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PagingDataEvent.Prepend loaded ");
        ArrayList arrayList = this.f92175a;
        sb.append(arrayList.size());
        sb.append(" items (\n                    |   first item: ");
        sb.append(CollectionsKt.firstOrNull((List) arrayList));
        sb.append("\n                    |   last item: ");
        sb.append(CollectionsKt.lastOrNull((List) arrayList));
        sb.append("\n                    |   newPlaceholdersBefore: ");
        sb.append(this.f92176b);
        sb.append("\n                    |   oldPlaceholdersBefore: ");
        sb.append(this.f92177c);
        sb.append("\n                    |)\n                    |");
        return StringsKt__IndentKt.trimMargin$default(sb.toString(), null, 1, null);
    }
}
