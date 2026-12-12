package p000;

import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class t6v {

    /* JADX INFO: renamed from: a */
    public final int f85513a;

    /* JADX INFO: renamed from: b */
    public final int f85514b;

    /* JADX INFO: renamed from: c */
    public final int f85515c;

    public t6v(int i, int i2, int i3) {
        this.f85513a = i;
        this.f85514b = i2;
        this.f85515c = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || t6v.class != obj.getClass()) {
            return false;
        }
        t6v t6vVar = (t6v) obj;
        return this.f85513a == t6vVar.f85513a && this.f85514b == t6vVar.f85514b && this.f85515c == t6vVar.f85515c;
    }

    public final int hashCode() {
        return (((this.f85513a * 31) + this.f85514b) * 31) + this.f85515c;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        int i = this.f85514b;
        if (i >= 0) {
            sb.append(i);
            int i2 = this.f85513a;
            if (i2 >= 0) {
                sb.append(AbstractJsonLexerKt.COLON);
                sb.append(i2);
            }
        } else {
            int i3 = this.f85515c;
            if (i3 >= 0) {
                sb.append('@');
                sb.append(i3);
            } else {
                sb.append("<unknown>");
            }
        }
        return sb.toString();
    }
}
