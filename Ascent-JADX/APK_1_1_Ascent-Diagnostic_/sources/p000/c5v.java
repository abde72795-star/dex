package p000;

import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class c5v implements qlg {

    /* JADX INFO: renamed from: b */
    public final String f8408b;

    /* JADX INFO: renamed from: c */
    public final String f8409c;

    public c5v(String str, String str2) {
        this.f8408b = str;
        this.f8409c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qlg)) {
            return false;
        }
        qlg qlgVar = (qlg) obj;
        return Intrinsics.areEqual(this.f8408b, qlgVar.getPrefix()) && Intrinsics.areEqual(this.f8409c, qlgVar.getNamespaceURI());
    }

    @Override // p000.qlg
    public final String getNamespaceURI() {
        return this.f8409c;
    }

    @Override // p000.qlg
    public final String getPrefix() {
        return this.f8408b;
    }

    public final int hashCode() {
        return this.f8409c.hashCode() + (this.f8408b.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("{");
        sb.append(this.f8408b);
        sb.append(AbstractJsonLexerKt.COLON);
        return dm4.m18441n(sb, this.f8409c, AbstractJsonLexerKt.END_OBJ);
    }
}
