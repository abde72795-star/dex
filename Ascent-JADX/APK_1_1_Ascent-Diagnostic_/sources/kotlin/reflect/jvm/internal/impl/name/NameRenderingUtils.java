package kotlin.reflect.jvm.internal.impl.name;

import java.util.List;
import kotlin.reflect.jvm.internal.impl.renderer.KeywordStringsGenerated;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class NameRenderingUtils {
    public static final String render(FqNameUnsafe fqNameUnsafe) {
        List<Name> listPathSegments = fqNameUnsafe.pathSegments();
        StringBuilder sb = new StringBuilder();
        for (Name name : listPathSegments) {
            if (sb.length() > 0) {
                sb.append(".");
            }
            sb.append(render$default(name, false, 1, null));
        }
        return sb.toString();
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0044, code lost:
    
        if (java.lang.Character.isJavaIdentifierStart(r0.codePointAt(0)) == false) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String render(Name name, boolean z) {
        String strAsStringStripSpecialMarkers = z ? name.asStringStripSpecialMarkers() : name.asString();
        if (!z || !name.isSpecial()) {
            if (!KeywordStringsGenerated.KEYWORDS.contains(strAsStringStripSpecialMarkers)) {
                for (int i = 0; i < strAsStringStripSpecialMarkers.length(); i++) {
                    char cCharAt = strAsStringStripSpecialMarkers.charAt(i);
                    if (Character.isLetterOrDigit(cCharAt) || cCharAt == '_') {
                    }
                }
                if (strAsStringStripSpecialMarkers.length() != 0) {
                }
            }
            return "`".concat(strAsStringStripSpecialMarkers).concat("`");
        }
        return strAsStringStripSpecialMarkers;
    }

    public static /* synthetic */ String render$default(Name name, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            z = false;
        }
        return render(name, z);
    }
}
