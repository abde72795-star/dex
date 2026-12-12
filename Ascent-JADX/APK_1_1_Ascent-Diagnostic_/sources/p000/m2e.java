package p000;

import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class m2e extends n2e {

    /* JADX INFO: renamed from: a */
    public final lf6 f59383a;

    public m2e(lf6 lf6Var) {
        this.f59383a = lf6Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || m2e.class != obj.getClass()) {
            return false;
        }
        return this.f59383a.equals(((m2e) obj).f59383a);
    }

    public final int hashCode() {
        return this.f59383a.hashCode() + (m2e.class.getName().hashCode() * 31);
    }

    public final String toString() {
        return "Success {mOutputData=" + this.f59383a + AbstractJsonLexerKt.END_OBJ;
    }
}
