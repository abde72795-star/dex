package p000;

import java.util.Iterator;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class j870 extends za70 {
    @Override // p000.za70
    /* JADX INFO: renamed from: a */
    public final void mo26083a(Iterator it, nd70 nd70Var) {
        if (it.hasNext()) {
            Object next = it.next();
            boolean zHasNext = it.hasNext();
            String str = this.f120517a;
            if (!zHasNext) {
                nd70Var.m30603a(next, str);
                return;
            }
            StringBuilder sb = new StringBuilder("[");
            sb.append(next);
            do {
                sb.append(AbstractJsonLexerKt.COMMA);
                sb.append(it.next());
            } while (it.hasNext());
            sb.append(AbstractJsonLexerKt.END_LIST);
            nd70Var.m30603a(sb.toString(), str);
        }
    }
}
