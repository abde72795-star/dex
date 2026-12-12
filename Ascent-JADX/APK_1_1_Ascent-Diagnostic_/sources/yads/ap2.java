package yads;

import com.monetization.ads.embedded.okhttp3.internal.publicsuffix.PublicSuffixDatabase;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.regex.Pattern;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.LongCompanionObject;
import kotlin.text.Regex;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class ap2 {
    static {
        new C11693wx(xa6.m45435a("\"\\")).f115418e = "\"\\";
        new C11693wx(xa6.m45435a("\t ,=")).f115418e = "\t ,=";
    }

    /* JADX WARN: Code duplicated, block: B:146:0x0298 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:147:0x029a  */
    /* JADX WARN: Code duplicated, block: B:167:0x02a3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:74:0x0185  */
    /* JADX INFO: renamed from: a */
    public static final void m39739a(ea0 ea0Var, wp2 wp2Var, ql2 ql2Var) {
        List listM27447t;
        List listM27447t2;
        int i;
        int i2;
        long j;
        String strSubstring;
        da0 da0Var;
        String strSubstring2;
        ea0Var.getClass();
        wp2Var.getClass();
        ql2Var.getClass();
        if (ea0Var == ea0.f103282a) {
            return;
        }
        Pattern pattern = da0.f102582j;
        int length = ql2Var.f111480c.length / 2;
        int i3 = 0;
        ArrayList arrayList = null;
        for (int i4 = 0; i4 < length; i4++) {
            if (StringsKt__StringsJVMKt.equals("Set-Cookie", ql2Var.f111480c[i4 * 2], true)) {
                if (arrayList == null) {
                    arrayList = new ArrayList(2);
                }
                arrayList.add(ql2Var.m43799a(i4));
            }
        }
        if (arrayList != null) {
            listM27447t = Collections.unmodifiableList(arrayList);
            listM27447t.getClass();
        } else {
            listM27447t = CollectionsKt.m27447t();
        }
        List list = listM27447t;
        int size = list.size();
        int i5 = 0;
        ArrayList arrayList2 = null;
        while (i5 < size) {
            String str = (String) list.get(i5);
            str.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            byte[] bArr = oq5.f110462a;
            int iM43404a = oq5.m43404a(str, ';', i3, str.length());
            int iM43404a2 = oq5.m43404a(str, '=', i3, iM43404a);
            if (iM43404a2 == iM43404a) {
                i = i3;
            } else {
                int iM43400a = oq5.m43400a(i3, iM43404a2, str);
                String strSubstring3 = str.substring(iM43400a, oq5.m43418b(iM43400a, iM43404a2, str));
                if (strSubstring3.length() != 0) {
                    int length2 = strSubstring3.length();
                    int i6 = i3;
                    while (true) {
                        if (i6 >= length2) {
                            i6 = -1;
                            break;
                        }
                        char cCharAt = strSubstring3.charAt(i6);
                        if (Intrinsics.compare((int) cCharAt, 31) <= 0 || Intrinsics.compare((int) cCharAt, 127) >= 0) {
                            break;
                        } else {
                            i6++;
                        }
                    }
                    if (i6 == -1) {
                        int iM43400a2 = oq5.m43400a(iM43404a2 + 1, iM43404a, str);
                        String strSubstring4 = str.substring(iM43400a2, oq5.m43418b(iM43400a2, iM43404a, str));
                        int length3 = strSubstring4.length();
                        int i7 = 0;
                        while (true) {
                            if (i7 >= length3) {
                                i2 = -1;
                                break;
                            }
                            char cCharAt2 = strSubstring4.charAt(i7);
                            if (Intrinsics.compare((int) cCharAt2, 31) <= 0 || Intrinsics.compare((int) cCharAt2, 127) >= 0) {
                                i2 = i7;
                                break;
                            }
                            i7++;
                        }
                        if (i2 == -1) {
                            int i8 = iM43404a + 1;
                            int length4 = str.length();
                            long jM40171a = 253402300799999L;
                            String str2 = null;
                            boolean z = false;
                            String str3 = null;
                            long j2 = -1;
                            boolean z2 = false;
                            boolean z3 = true;
                            boolean z4 = false;
                            while (true) {
                                long j3 = LongCompanionObject.MAX_VALUE;
                                if (i8 >= length4) {
                                    list = list;
                                    size = size;
                                    if (j2 == Long.MIN_VALUE) {
                                        j = Long.MIN_VALUE;
                                    } else if (j2 != -1) {
                                        if (j2 <= 9223372036854775L) {
                                            j3 = j2 * 1000;
                                        }
                                        long j4 = jCurrentTimeMillis + j3;
                                        j = (j4 < jCurrentTimeMillis || j4 > 253402300799999L) ? 253402300799999L : j4;
                                    } else {
                                        j = jM40171a;
                                    }
                                    String str4 = wp2Var.f115292d;
                                    if (str3 != null) {
                                        if (Intrinsics.areEqual(str4, str3) || (StringsKt__StringsJVMKt.endsWith$default(str4, str3, false, 2, null) && str4.charAt((str4.length() - str3.length()) - 1) == '.' && !oq5.f110466e.matches(str4))) {
                                        }
                                        i = 0;
                                        da0Var = null;
                                        break;
                                    }
                                    str3 = str4;
                                    if (str4.length() != str3.length() && PublicSuffixDatabase.f19706g.m12395a(str3) == null) {
                                        i = 0;
                                        da0Var = null;
                                        break;
                                    }
                                    if (str2 == null || !StringsKt__StringsJVMKt.startsWith$default(str2, "/", false, 2, null)) {
                                        String strM45335a = wp2Var.m45335a();
                                        i = 0;
                                        int iLastIndexOf$default = StringsKt__StringsKt.lastIndexOf$default((CharSequence) strM45335a, '/', 0, false, 6, (Object) null);
                                        strSubstring = iLastIndexOf$default != 0 ? strM45335a.substring(0, iLastIndexOf$default) : "/";
                                    } else {
                                        strSubstring = str2;
                                        i = 0;
                                    }
                                    da0Var = new da0(strSubstring3, strSubstring4, j, str3, strSubstring, z, z2, z4, z3);
                                    break;
                                }
                                List list2 = list;
                                int iM43404a3 = oq5.m43404a(str, ';', i8, length4);
                                int i9 = size;
                                int iM43404a4 = oq5.m43404a(str, '=', i8, iM43404a3);
                                int iM43400a3 = oq5.m43400a(i8, iM43404a4, str);
                                String strSubstring5 = str.substring(iM43400a3, oq5.m43418b(iM43400a3, iM43404a4, str));
                                if (iM43404a4 < iM43404a3) {
                                    int iM43400a4 = oq5.m43400a(iM43404a4 + 1, iM43404a3, str);
                                    strSubstring2 = str.substring(iM43400a4, oq5.m43418b(iM43400a4, iM43404a3, str));
                                } else {
                                    strSubstring2 = "";
                                }
                                if (StringsKt__StringsJVMKt.equals(strSubstring5, "expires", true)) {
                                    try {
                                        jM40171a = ca0.m40171a(strSubstring2.length(), strSubstring2);
                                        z4 = true;
                                    } catch (NumberFormatException | IllegalArgumentException unused) {
                                    }
                                } else if (StringsKt__StringsJVMKt.equals(strSubstring5, "max-age", true)) {
                                    try {
                                        j2 = Long.parseLong(strSubstring2);
                                        if (j2 <= 0) {
                                            j2 = Long.MIN_VALUE;
                                        }
                                    } catch (NumberFormatException e) {
                                        if (!new Regex("-?\\d+").matches(strSubstring2)) {
                                            throw e;
                                        }
                                        if (StringsKt__StringsJVMKt.startsWith$default(strSubstring2, "-", false, 2, null)) {
                                            j2 = Long.MIN_VALUE;
                                        } else {
                                            j2 = Long.MAX_VALUE;
                                        }
                                    }
                                    z4 = true;
                                } else if (StringsKt__StringsJVMKt.equals(strSubstring5, "domain", true)) {
                                    if (StringsKt__StringsJVMKt.endsWith$default(strSubstring2, ".", false, 2, null)) {
                                        throw new IllegalArgumentException("Failed requirement.");
                                    }
                                    String strM43621a = pm2.m43621a(StringsKt.removePrefix(strSubstring2, (CharSequence) "."));
                                    if (strM43621a == null) {
                                        throw new IllegalArgumentException();
                                    }
                                    str3 = strM43621a;
                                    z3 = false;
                                } else if (StringsKt__StringsJVMKt.equals(strSubstring5, "path", true)) {
                                    str2 = strSubstring2;
                                } else if (StringsKt__StringsJVMKt.equals(strSubstring5, "secure", true)) {
                                    z = true;
                                } else if (StringsKt__StringsJVMKt.equals(strSubstring5, "httponly", true)) {
                                    z2 = true;
                                }
                                i8 = iM43404a3 + 1;
                                size = i9;
                                list = list2;
                            }
                        }
                        if (da0Var != null) {
                            if (arrayList2 == null) {
                                arrayList2 = new ArrayList();
                            }
                            arrayList2.add(da0Var);
                        }
                        i5++;
                        size = size;
                        i3 = i;
                        list = list;
                    }
                }
                i = 0;
            }
            da0Var = null;
            if (da0Var != null) {
                if (arrayList2 == null) {
                    arrayList2 = new ArrayList();
                }
                arrayList2.add(da0Var);
            }
            i5++;
            size = size;
            i3 = i;
            list = list;
        }
        if (arrayList2 != null) {
            listM27447t2 = Collections.unmodifiableList(arrayList2);
            listM27447t2.getClass();
        } else {
            listM27447t2 = CollectionsKt.m27447t();
        }
        listM27447t2.isEmpty();
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m39740a(ls4 ls4Var) {
        if (Intrinsics.areEqual(ls4Var.f108429c.f113503b, "HEAD")) {
            return false;
        }
        int i = ls4Var.f108432f;
        if (((i < 100 || i >= 200) && i != 204 && i != 304) || oq5.m43405a(ls4Var) != -1) {
            return true;
        }
        String strM43800a = ls4Var.f108434h.m43800a("Transfer-Encoding");
        if (strM43800a == null) {
            strM43800a = null;
        }
        return StringsKt__StringsJVMKt.equals("chunked", strM43800a, true);
    }
}
