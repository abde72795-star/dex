package p000;

import com.rlmobile.ascent.reader.app.p019ui.reader.AheadFetches;
import java.util.Iterator;
import java.util.Set;
import kotlin.collections.SetsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.CharsKt;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.coroutines.DebugKt;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class dlk {

    /* JADX INFO: renamed from: a */
    public static final Set f24254a = SetsKt.setOf((Object[]) new String[]{DebugKt.DEBUG_PROPERTY_VALUE_OFF, "direct", "manual", "pac", DebugKt.DEBUG_PROPERTY_VALUE_AUTO});

    /* JADX INFO: renamed from: a */
    public static final boolean m18403a(String str) {
        int iIndexOf$default = StringsKt__StringsKt.indexOf$default(str, "://", 0, false, 6, (Object) null);
        if (iIndexOf$default > 0) {
            if (m18405c(str.substring(0, iIndexOf$default)) && str.length() > iIndexOf$default + 3) {
                for (int i = 0; i < str.length(); i++) {
                    if (!CharsKt.isWhitespace(str.charAt(i))) {
                    }
                }
                return true;
            }
            return false;
        }
        int iIndexOf$default2 = StringsKt__StringsKt.indexOf$default(str, AbstractJsonLexerKt.COLON, 0, false, 6, (Object) null);
        if (iIndexOf$default2 > 0 && m18405c(str.substring(0, iIndexOf$default2)) && str.length() > iIndexOf$default2 + 1) {
            for (int i2 = 0; i2 < str.length(); i2++) {
                if (!CharsKt.isWhitespace(str.charAt(i2))) {
                }
            }
            return true;
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0019 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:19:0x0067 A[PHI: r2
      0x0067: PHI (r2v6 java.lang.String) = (r2v5 java.lang.String), (r2v15 java.lang.String) binds: [B:12:0x003b, B:17:0x0063] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:21:0x0071  */
    /* JADX WARN: Code duplicated, block: B:24:0x007d  */
    /* JADX WARN: Code duplicated, block: B:63:0x00fb A[PHI: r2
      0x00fb: PHI (r2v8 java.lang.String) = (r2v7 java.lang.String), (r2v7 java.lang.String), (r2v11 java.lang.String) binds: [B:42:0x00b9, B:44:0x00c1, B:62:0x00fa] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:66:0x0102  */
    /* JADX WARN: Code duplicated, block: B:69:0x0109  */
    /* JADX WARN: Code duplicated, block: B:71:0x0113  */
    /* JADX WARN: Code duplicated, block: B:81:0x008a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:82:0x011f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:83:0x0084 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:84:0x0091 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:95:0x011f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:96:0x011f A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:99:0x0019 A[SYNTHETIC] */
    /* JADX INFO: renamed from: b */
    public static final boolean m18404b(String str) {
        int iIndexOf$default;
        int iLastIndexOf$default;
        int i;
        char cCharAt;
        String strSubstring;
        if (str.length() != 0) {
            Iterator it = StringsKt__StringsKt.split$default(str, new char[]{';'}, false, 0, 6, (Object) null).iterator();
            while (it.hasNext()) {
                String string = StringsKt.trim((String) it.next()).toString();
                if (string.length() != 0) {
                    int iIndexOf$default2 = StringsKt__StringsKt.indexOf$default((CharSequence) string, '=', 0, false, 6, (Object) null);
                    if (iIndexOf$default2 < 0) {
                        iIndexOf$default = StringsKt__StringsKt.indexOf$default(string, "://", 0, false, 6, (Object) null);
                        if (iIndexOf$default >= 0) {
                            strSubstring = string.substring(0, iIndexOf$default);
                            if (m18405c(strSubstring)) {
                                if (StringsKt__StringsJVMKt.equals(strSubstring, "direct", true)) {
                                    continue;
                                } else {
                                    string = string.substring(iIndexOf$default + 3);
                                }
                            }
                        }
                        if (!StringsKt__StringsJVMKt.equals(string, "direct", true)) {
                            continue;
                        } else if (string.length() != 0 && StringsKt__StringsKt.indexOf$default((CharSequence) string, '/', 0, false, 6, (Object) null) < 0 && StringsKt__StringsKt.indexOf$default((CharSequence) string, '?', 0, false, 6, (Object) null) < 0 && StringsKt__StringsKt.indexOf$default(string, AheadFetches.SUFFIX, 0, false, 6, (Object) null) < 0) {
                            iLastIndexOf$default = StringsKt__StringsKt.lastIndexOf$default(string, AbstractJsonLexerKt.COLON, 0, false, 6, (Object) null);
                            if (iLastIndexOf$default < 0 && StringsKt__StringsKt.indexOf$default(string, AbstractJsonLexerKt.END_LIST, 0, false, 6, (Object) null) < iLastIndexOf$default) {
                                String strSubstring2 = string.substring(0, iLastIndexOf$default);
                                String strSubstring3 = string.substring(iLastIndexOf$default + 1);
                                if (strSubstring3.length() != 0 && strSubstring3.length() <= 5) {
                                    for (int i2 = 0; i2 < strSubstring3.length(); i2++) {
                                        char cCharAt2 = strSubstring3.charAt(i2);
                                        if ('0' <= cCharAt2 && cCharAt2 < ':') {
                                        }
                                    }
                                    int i3 = Integer.parseInt(strSubstring3);
                                    if (1 <= i3 && i3 < 65536) {
                                        string = strSubstring2;
                                        if (string.length() == 0) {
                                            while (i < string.length()) {
                                                cCharAt = string.charAt(i);
                                                if (CharsKt.isWhitespace(cCharAt)) {
                                                }
                                            }
                                        }
                                    }
                                }
                            } else if (string.length() == 0) {
                                for (i = 0; i < string.length(); i++) {
                                    cCharAt = string.charAt(i);
                                    if (CharsKt.isWhitespace(cCharAt) && Intrinsics.compare((int) cCharAt, 32) >= 0) {
                                    }
                                }
                            }
                        }
                    } else if (m18405c(StringsKt.trim(string.substring(0, iIndexOf$default2)).toString())) {
                        string = StringsKt.trim(string.substring(iIndexOf$default2 + 1)).toString();
                        if (string.length() != 0) {
                            iIndexOf$default = StringsKt__StringsKt.indexOf$default(string, "://", 0, false, 6, (Object) null);
                            if (iIndexOf$default >= 0) {
                                strSubstring = string.substring(0, iIndexOf$default);
                                if (m18405c(strSubstring)) {
                                    if (StringsKt__StringsJVMKt.equals(strSubstring, "direct", true)) {
                                        continue;
                                    } else {
                                        string = string.substring(iIndexOf$default + 3);
                                    }
                                }
                            }
                            if (!StringsKt__StringsJVMKt.equals(string, "direct", true)) {
                                continue;
                            } else if (string.length() != 0) {
                                iLastIndexOf$default = StringsKt__StringsKt.lastIndexOf$default(string, AbstractJsonLexerKt.COLON, 0, false, 6, (Object) null);
                                if (iLastIndexOf$default < 0) {
                                    if (string.length() == 0) {
                                        while (i < string.length()) {
                                            cCharAt = string.charAt(i);
                                            if (CharsKt.isWhitespace(cCharAt)) {
                                            }
                                        }
                                    }
                                } else if (string.length() == 0) {
                                    while (i < string.length()) {
                                        cCharAt = string.charAt(i);
                                        if (CharsKt.isWhitespace(cCharAt)) {
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    /* JADX INFO: renamed from: c */
    public static boolean m18405c(String str) {
        if (str.length() != 0) {
            for (int i = 0; i < str.length(); i++) {
                char cCharAt = str.charAt(i);
                if (Character.isLetterOrDigit(cCharAt) || cCharAt == '+' || cCharAt == '-' || cCharAt == '.') {
                }
            }
            return Character.isLetter(str.charAt(0));
        }
        return false;
    }
}
