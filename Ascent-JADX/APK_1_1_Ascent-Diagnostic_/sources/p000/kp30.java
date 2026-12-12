package p000;

import java.io.Serializable;
import java.util.List;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class kp30 implements Serializable, jp30 {

    /* JADX INFO: renamed from: c */
    public List f55338c;

    @Override // p000.jp30
    /* JADX INFO: renamed from: a */
    public final boolean mo26544a(Object obj) {
        int i = 0;
        while (true) {
            List list = this.f55338c;
            if (i >= list.size()) {
                return true;
            }
            if (!((jp30) list.get(i)).mo26544a(obj)) {
                return false;
            }
            i++;
        }
    }

    public final boolean equals(Object obj) {
        if (obj instanceof kp30) {
            return this.f55338c.equals(((kp30) obj).f55338c);
        }
        return false;
    }

    public final int hashCode() {
        return this.f55338c.hashCode() + 306654252;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Predicates.and(");
        boolean z = true;
        for (Object obj : this.f55338c) {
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
