package p000;

import java.util.ArrayList;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.CharsKt__CharJVMKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import okio.Path;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class kdt {
    /* JADX INFO: renamed from: a */
    public static hdt m27097a(String str) {
        String str2 = Path.DIRECTORY_SEPARATOR;
        StringBuilder sbM36354q = u3a.m36354q("file:");
        if (str != null) {
            sbM36354q.append(str);
        }
        return new hdt(sbM36354q.toString(), str2, "file", null, str);
    }

    /* JADX INFO: renamed from: b */
    public static final String m27098b(hdt hdtVar) {
        List listM27099c = m27099c(hdtVar);
        String str = hdtVar.f35065b;
        if (listM27099c.isEmpty()) {
            return null;
        }
        if (!StringsKt__StringsJVMKt.startsWith$default(hdtVar.f35068e, str, false, 2, null)) {
            str = "";
        }
        return CollectionsKt___CollectionsKt.joinToString$default(listM27099c, hdtVar.f35065b, str, null, 0, null, null, 60, null);
    }

    /* JADX INFO: renamed from: c */
    public static final List m27099c(hdt hdtVar) {
        String str = hdtVar.f35068e;
        if (str == null) {
            return CollectionsKt.m27447t();
        }
        ArrayList arrayList = new ArrayList();
        int i = -1;
        while (i < str.length()) {
            int i2 = i + 1;
            int iIndexOf$default = StringsKt__StringsKt.indexOf$default((CharSequence) str, '/', i2, false, 4, (Object) null);
            if (iIndexOf$default == -1) {
                iIndexOf$default = str.length();
            }
            String strSubstring = str.substring(i2, iIndexOf$default);
            if (strSubstring.length() > 0) {
                arrayList.add(strSubstring);
            }
            i = iIndexOf$default;
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: d */
    public static final String m27100d(String str, byte[] bArr) {
        int length = str.length();
        int iMax = Math.max(0, length - 2);
        int i = 0;
        int i2 = 0;
        while (true) {
            if (i >= iMax) {
                if (i == i2) {
                    return str;
                }
                if (i >= length) {
                    return StringsKt__StringsJVMKt.decodeToString$default(bArr, 0, i2, false, 5, null);
                }
            } else if (str.charAt(i) == '%') {
                int i3 = i + 3;
                try {
                    String strSubstring = str.substring(i + 1, i3);
                    CharsKt__CharJVMKt.checkRadix(16);
                    bArr[i2] = (byte) Integer.parseInt(strSubstring, 16);
                    i2++;
                    i = i3;
                } catch (NumberFormatException unused) {
                    bArr[i2] = (byte) str.charAt(i);
                    i2++;
                    i++;
                }
            }
            bArr[i2] = (byte) str.charAt(i);
            i2++;
            i++;
        }
    }

    /* JADX INFO: renamed from: e */
    public static hdt m27101e(String str) {
        String strSubstring;
        String strSubstring2;
        String str2 = Path.DIRECTORY_SEPARATOR;
        String strReplace$default = !Intrinsics.areEqual(str2, "/") ? StringsKt__StringsJVMKt.replace$default(str, str2, "/", false, 4, (Object) null) : str;
        int i = 0;
        boolean z = true;
        int i2 = -1;
        int i3 = -1;
        int i4 = -1;
        int i5 = -1;
        int i6 = -1;
        while (i < strReplace$default.length()) {
            char cCharAt = strReplace$default.charAt(i);
            if (cCharAt != '#') {
                if (cCharAt != '/') {
                    if (cCharAt != ':') {
                        if (cCharAt == '?' && i4 == -1 && i2 == -1) {
                            i4 = i + 1;
                        }
                    } else if (z && i4 == -1 && i2 == -1) {
                        int i7 = i + 2;
                        if (i7 < str.length() && str.charAt(i + 1) == '/' && str.charAt(i7) == '/' && i3 == -1) {
                            i5 = i + 3;
                            z = false;
                            i6 = i;
                            i = i7;
                        } else if (Intrinsics.areEqual(strReplace$default, str)) {
                            i3 = i + 1;
                            i6 = i;
                            i = i3;
                            i5 = i;
                        }
                    }
                } else if (i3 == -1 && i4 == -1 && i2 == -1) {
                    i3 = i5 == -1 ? 0 : i;
                    z = false;
                }
            } else if (i2 == -1) {
                i2 = i + 1;
            }
            i++;
        }
        int iMin = Math.min(i2 == -1 ? Integer.MAX_VALUE : i2 - 1, strReplace$default.length());
        int iMin2 = Math.min(i4 == -1 ? Integer.MAX_VALUE : i4 - 1, iMin);
        if (i5 != -1) {
            strSubstring2 = strReplace$default.substring(0, i6);
            strSubstring = strReplace$default.substring(i5, Math.min(i3 != -1 ? i3 : Integer.MAX_VALUE, iMin2));
        } else {
            strSubstring = null;
            strSubstring2 = null;
        }
        String strSubstring3 = i3 != -1 ? strReplace$default.substring(i3, iMin2) : null;
        String strSubstring4 = i4 != -1 ? strReplace$default.substring(i4, iMin) : null;
        String strSubstring5 = i2 != -1 ? strReplace$default.substring(i2, strReplace$default.length()) : null;
        byte[] bArr = new byte[Math.max(0, Math.max(strSubstring2 != null ? strSubstring2.length() : 0, Math.max(strSubstring != null ? strSubstring.length() : 0, Math.max(strSubstring3 != null ? strSubstring3.length() : 0, Math.max(strSubstring4 != null ? strSubstring4.length() : 0, strSubstring5 != null ? strSubstring5.length() : 0)))) - 2)];
        String strM27100d = strSubstring2 != null ? m27100d(strSubstring2, bArr) : null;
        String strM27100d2 = strSubstring != null ? m27100d(strSubstring, bArr) : null;
        String strM27100d3 = strSubstring3 != null ? m27100d(strSubstring3, bArr) : null;
        if (strSubstring4 != null) {
            m27100d(strSubstring4, bArr);
        }
        if (strSubstring5 != null) {
            m27100d(strSubstring5, bArr);
        }
        return new hdt(strReplace$default, str2, strM27100d, strM27100d2, strM27100d3);
    }
}
