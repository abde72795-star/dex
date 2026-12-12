package yads;

import java.io.Serializable;
import java.util.List;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class vg4 implements ug4, Serializable {

    /* JADX INFO: renamed from: c */
    public final List f114516c;

    public vg4(List list) {
        this.f114516c = list;
    }

    @Override // yads.ug4
    public final boolean apply(Object obj) {
        for (int i = 0; i < this.f114516c.size(); i++) {
            if (!((ug4) this.f114516c.get(i)).apply(obj)) {
                return false;
            }
        }
        return true;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof vg4) {
            return this.f114516c.equals(((vg4) obj).f114516c);
        }
        return false;
    }

    public final int hashCode() {
        return this.f114516c.hashCode() + 306654252;
    }

    public final String toString() {
        List list = this.f114516c;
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
