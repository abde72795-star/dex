package p000;

import java.io.Serializable;
import java.util.List;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class e3k implements a3k, Serializable {

    /* JADX INFO: renamed from: c */
    public List f25741c;

    @Override // p000.a3k
    public final boolean apply(Object obj) {
        List list = this.f25741c;
        for (int i = 0; i < list.size(); i++) {
            if (!((a3k) list.get(i)).apply(obj)) {
                return false;
            }
        }
        return true;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof e3k) {
            return this.f25741c.equals(((e3k) obj).f25741c);
        }
        return false;
    }

    public final int hashCode() {
        return this.f25741c.hashCode() + 306654252;
    }

    public final String toString() {
        List list = this.f25741c;
        StringBuilder sb = new StringBuilder("Predicates.and(");
        boolean z = true;
        for (Object obj : list) {
            if (!z) {
                sb.append(AbstractJsonLexerKt.COMMA);
            }
            sb.append(obj);
            z = false;
        }
        sb.append(')');
        return sb.toString();
    }
}
