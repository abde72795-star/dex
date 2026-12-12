package p000;

import kotlin.text.StringsKt__IndentKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class tli extends wli {

    /* JADX INFO: renamed from: a */
    public int f86570a;

    /* JADX INFO: renamed from: b */
    public int f86571b;

    /* JADX INFO: renamed from: c */
    public int f86572c;

    /* JADX INFO: renamed from: d */
    public int f86573d;

    public final boolean equals(Object obj) {
        if (!(obj instanceof tli)) {
            return false;
        }
        tli tliVar = (tli) obj;
        return this.f86570a == tliVar.f86570a && this.f86571b == tliVar.f86571b && this.f86572c == tliVar.f86572c && this.f86573d == tliVar.f86573d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f86573d) + Integer.hashCode(this.f86572c) + Integer.hashCode(this.f86571b) + Integer.hashCode(this.f86570a);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PagingDataEvent.DropAppend dropped ");
        int i = this.f86571b;
        sb.append(i);
        sb.append(" items (\n                    |   startIndex: ");
        AbstractC8043d2.m17815v(sb, this.f86570a, "\n                    |   dropCount: ", i, "\n                    |   newPlaceholdersBefore: ");
        sb.append(this.f86572c);
        sb.append("\n                    |   oldPlaceholdersBefore: ");
        sb.append(this.f86573d);
        sb.append("\n                    |)\n                    |");
        return StringsKt__IndentKt.trimMargin$default(sb.toString(), null, 1, null);
    }
}
