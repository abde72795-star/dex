package p000;

import java.util.Arrays;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class c6g {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f8439a;

    /* JADX INFO: renamed from: b */
    public c6g f8440b;

    /* JADX INFO: renamed from: c */
    public Object f8441c;

    public String toString() {
        switch (this.f8439a) {
            case 1:
                StringBuilder sb = new StringBuilder(32);
                sb.append((String) this.f8441c);
                sb.append(AbstractJsonLexerKt.BEGIN_OBJ);
                c6g c6gVar = this.f8440b.f8440b;
                String str = "";
                while (c6gVar != null) {
                    Object obj = c6gVar.f8441c;
                    sb.append(str);
                    if (obj == null || !obj.getClass().isArray()) {
                        sb.append(obj);
                    } else {
                        String strDeepToString = Arrays.deepToString(new Object[]{obj});
                        sb.append((CharSequence) strDeepToString, 1, strDeepToString.length() - 1);
                    }
                    c6gVar = c6gVar.f8440b;
                    str = ", ";
                }
                sb.append(AbstractJsonLexerKt.END_OBJ);
                return sb.toString();
            default:
                return super.toString();
        }
    }
}
