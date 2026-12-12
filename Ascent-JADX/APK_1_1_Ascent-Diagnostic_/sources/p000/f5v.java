package p000;

import kotlin.collections.ArraysKt___ArraysKt;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import nl.adaptivity.xmlutil.EventType;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class f5v extends b5v {

    /* JADX INFO: renamed from: e */
    public w4v[] f28712e;

    @Override // p000.h5v
    /* JADX INFO: renamed from: a */
    public final EventType mo20250a() {
        return EventType.START_ELEMENT;
    }

    @Override // p000.b5v
    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(EventType.START_ELEMENT);
        sb.append(" - {");
        sb.append(this.f5669b);
        sb.append(AbstractJsonLexerKt.END_OBJ);
        sb.append(this.f5671d);
        sb.append(AbstractJsonLexerKt.COLON);
        sb.append(this.f5670c);
        sb.append(" (");
        Object obj = this.f34484a;
        if (obj == null) {
            obj = "";
        }
        sb.append(obj);
        sb.append(')');
        w4v[] w4vVarArr = this.f28712e;
        sb.append(ArraysKt___ArraysKt.joinToString$default(w4vVarArr, "\n    ", w4vVarArr.length != 0 ? "\n    " : "", (CharSequence) null, 0, (CharSequence) null, new e5v(), 28, (Object) null));
        return sb.toString();
    }
}
