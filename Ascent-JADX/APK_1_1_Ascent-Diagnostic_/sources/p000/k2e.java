package p000;

import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class k2e extends n2e {

    /* JADX INFO: renamed from: a */
    public final lf6 f46779a = lf6.f57666b;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || k2e.class != obj.getClass()) {
            return false;
        }
        return this.f46779a.equals(((k2e) obj).f46779a);
    }

    public final int hashCode() {
        return this.f46779a.hashCode() + (k2e.class.getName().hashCode() * 31);
    }

    public final String toString() {
        return "Failure {mOutputData=" + this.f46779a + AbstractJsonLexerKt.END_OBJ;
    }
}
