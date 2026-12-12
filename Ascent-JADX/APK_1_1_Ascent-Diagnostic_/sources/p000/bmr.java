package p000;

import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class bmr {
    /* JADX INFO: renamed from: a */
    public static String m3043a(al3 al3Var) {
        StringBuilder sb = new StringBuilder(al3Var.size());
        for (int i = 0; i < al3Var.size(); i++) {
            byte bMo848a = al3Var.mo848a(i);
            if (bMo848a == 34) {
                sb.append("\\\"");
            } else if (bMo848a == 39) {
                sb.append("\\'");
            } else if (bMo848a != 92) {
                switch (bMo848a) {
                    case 7:
                        sb.append("\\a");
                        break;
                    case 8:
                        sb.append("\\b");
                        break;
                    case 9:
                        sb.append("\\t");
                        break;
                    case 10:
                        sb.append("\\n");
                        break;
                    case 11:
                        sb.append("\\v");
                        break;
                    case 12:
                        sb.append("\\f");
                        break;
                    case 13:
                        sb.append("\\r");
                        break;
                    default:
                        if (bMo848a < 32 || bMo848a > 126) {
                            sb.append(AbstractJsonLexerKt.STRING_ESC);
                            sb.append((char) (((bMo848a >>> 6) & 3) + 48));
                            sb.append((char) (((bMo848a >>> 3) & 7) + 48));
                            sb.append((char) ((bMo848a & 7) + 48));
                        } else {
                            sb.append((char) bMo848a);
                        }
                        break;
                }
            } else {
                sb.append("\\\\");
            }
        }
        return sb.toString();
    }
}
