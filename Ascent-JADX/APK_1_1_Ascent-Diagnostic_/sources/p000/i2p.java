package p000;

import java.util.Iterator;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class i2p implements Iterable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ String f37136c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ j2p f37137d;

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        j2p j2pVar = this.f37137d;
        return j2pVar.f43873c.m21008a(j2pVar, this.f37136c);
    }

    public final String toString() {
        rsc rscVar = new rsc(", ");
        StringBuilder sb = new StringBuilder();
        sb.append(AbstractJsonLexerKt.BEGIN_LIST);
        rscVar.m34755a(sb, iterator());
        sb.append(AbstractJsonLexerKt.END_LIST);
        return sb.toString();
    }
}
