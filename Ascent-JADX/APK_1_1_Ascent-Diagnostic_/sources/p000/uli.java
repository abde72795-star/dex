package p000;

import kotlin.text.StringsKt__IndentKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class uli extends wli {

    /* JADX INFO: renamed from: a */
    public int f89420a;

    /* JADX INFO: renamed from: b */
    public int f89421b;

    /* JADX INFO: renamed from: c */
    public int f89422c;

    public final boolean equals(Object obj) {
        if (!(obj instanceof uli)) {
            return false;
        }
        uli uliVar = (uli) obj;
        return this.f89420a == uliVar.f89420a && this.f89421b == uliVar.f89421b && this.f89422c == uliVar.f89422c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f89422c) + Integer.hashCode(this.f89421b) + Integer.hashCode(this.f89420a);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PagingDataEvent.DropPrepend dropped ");
        int i = this.f89420a;
        AbstractC8043d2.m17815v(sb, i, " items (\n                    |   dropCount: ", i, "\n                    |   newPlaceholdersBefore: ");
        sb.append(this.f89421b);
        sb.append("\n                    |   oldPlaceholdersBefore: ");
        sb.append(this.f89422c);
        sb.append("\n                    |)\n                    |");
        return StringsKt__IndentKt.trimMargin$default(sb.toString(), null, 1, null);
    }
}
