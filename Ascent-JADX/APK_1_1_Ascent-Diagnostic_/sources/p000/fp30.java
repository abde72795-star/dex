package p000;

import java.util.Arrays;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class fp30 {

    /* JADX INFO: renamed from: a */
    public String f30107a;

    /* JADX INFO: renamed from: b */
    public ep30 f30108b;

    public final String toString() {
        StringBuilder sb = new StringBuilder(32);
        sb.append(this.f30107a);
        sb.append(AbstractJsonLexerKt.BEGIN_OBJ);
        ep30 ep30Var = this.f30108b.f27462b;
        String str = "";
        while (ep30Var != null) {
            Object obj = ep30Var.f27461a;
            sb.append(str);
            if (obj == null || !obj.getClass().isArray()) {
                sb.append(obj);
            } else {
                String strDeepToString = Arrays.deepToString(new Object[]{obj});
                sb.append((CharSequence) strDeepToString, 1, strDeepToString.length() - 1);
            }
            ep30Var = ep30Var.f27462b;
            str = ", ";
        }
        sb.append(AbstractJsonLexerKt.END_OBJ);
        return sb.toString();
    }
}
