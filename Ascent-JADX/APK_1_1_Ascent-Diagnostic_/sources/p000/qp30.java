package p000;

import java.util.Iterator;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class qp30 implements Iterable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ CharSequence f75690c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ wp30 f75691d;

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        wp30 wp30Var = this.f75691d;
        return wp30Var.f95455c.mo34678a(wp30Var, this.f75690c);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(AbstractJsonLexerKt.BEGIN_LIST);
        dp30.m18507a(sb, iterator(), ", ");
        sb.append(AbstractJsonLexerKt.END_LIST);
        return sb.toString();
    }
}
