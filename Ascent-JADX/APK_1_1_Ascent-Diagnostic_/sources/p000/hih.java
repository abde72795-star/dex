package p000;

import java.util.ArrayList;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class hih {

    /* JADX INFO: renamed from: a */
    public ArrayList f35323a;

    /* JADX INFO: renamed from: b */
    public Object f35324b;

    /* JADX INFO: renamed from: a */
    public final void m22266a(Object obj, String str) {
        int length = str.length();
        String strValueOf = String.valueOf(obj);
        this.f35323a.add(AbstractC8043d2.m17802i(new StringBuilder(length + 1 + strValueOf.length()), str, "=", strValueOf));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(100);
        sb.append(this.f35324b.getClass().getSimpleName());
        sb.append(AbstractJsonLexerKt.BEGIN_OBJ);
        ArrayList arrayList = this.f35323a;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            sb.append((String) arrayList.get(i));
            if (i < size - 1) {
                sb.append(", ");
            }
        }
        sb.append(AbstractJsonLexerKt.END_OBJ);
        return sb.toString();
    }
}
