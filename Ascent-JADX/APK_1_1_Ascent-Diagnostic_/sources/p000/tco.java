package p000;

import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class tco implements qlg {

    /* JADX INFO: renamed from: b */
    public int f85877b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ uco f85878c;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qlg)) {
            return false;
        }
        qlg qlgVar = (qlg) obj;
        return Intrinsics.areEqual(getPrefix(), qlgVar.getPrefix()) && Intrinsics.areEqual(getNamespaceURI(), qlgVar.getNamespaceURI());
    }

    @Override // p000.qlg
    public final String getNamespaceURI() {
        return this.f85878c.m36558a(this.f85877b);
    }

    @Override // p000.qlg
    public final String getPrefix() {
        return this.f85878c.m36559b(this.f85877b);
    }

    public final int hashCode() {
        return getNamespaceURI().hashCode() + (getPrefix().hashCode() * 31);
    }

    public final String toString() {
        return "{" + getPrefix() + AbstractJsonLexerKt.COLON + getNamespaceURI() + AbstractJsonLexerKt.END_OBJ;
    }
}
