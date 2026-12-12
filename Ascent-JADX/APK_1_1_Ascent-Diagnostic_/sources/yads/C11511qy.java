package yads;

import io.appmetrica.analytics.BuildConfig;
import java.util.ArrayList;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import p000.guv;
import p000.khv;

/* JADX INFO: renamed from: yads.qy */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11511qy implements m53 {
    /* JADX WARN: Code duplicated, block: B:17:0x0059  */
    /* JADX WARN: Code duplicated, block: B:19:0x0060  */
    /* JADX WARN: Code duplicated, block: B:215:0x011d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:217:0x0078 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:218:0x0080 A[EDGE_INSN: B:218:0x0080->B:24:0x0080 BREAK  A[LOOP:2: B:18:0x005e->B:22:0x0071], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:22:0x0071 A[LOOP:2: B:18:0x005e->B:22:0x0071, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:53:0x010f  */
    /* JADX WARN: Code duplicated, block: B:56:0x011b  */
    /* JADX WARN: Code duplicated, block: B:58:0x0123  */
    /* JADX WARN: Code duplicated, block: B:60:0x012b  */
    /* JADX WARN: Code duplicated, block: B:61:0x012e  */
    /* JADX WARN: Code duplicated, block: B:63:0x0136  */
    /* JADX WARN: Code duplicated, block: B:64:0x013c  */
    /* JADX WARN: Code duplicated, block: B:66:0x0145  */
    /* JADX WARN: Code duplicated, block: B:67:0x014a  */
    /* JADX WARN: Code duplicated, block: B:69:0x0152  */
    /* JADX WARN: Code duplicated, block: B:70:0x0155  */
    /* JADX WARN: Code duplicated, block: B:72:0x015d  */
    /* JADX WARN: Code duplicated, block: B:73:0x0160  */
    /* JADX WARN: Code duplicated, block: B:75:0x0168  */
    /* JADX WARN: Code duplicated, block: B:76:0x016b  */
    /* JADX WARN: Code duplicated, block: B:78:0x0173  */
    /* JADX WARN: Code duplicated, block: B:79:0x017b  */
    /* JADX WARN: Code duplicated, block: B:81:0x0183  */
    /* JADX WARN: Code duplicated, block: B:82:0x0189  */
    /* JADX WARN: Code duplicated, block: B:84:0x0192  */
    /* JADX WARN: Code duplicated, block: B:85:0x0195  */
    /* JADX WARN: Code duplicated, block: B:87:0x019d  */
    /* JADX WARN: Code duplicated, block: B:88:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:90:0x01a9  */
    @Override // yads.m53
    /* JADX INFO: renamed from: a */
    public final ls4 mo40078a(co4 co4Var) {
        C11634uy c11634uy;
        String str;
        String str2;
        String str3;
        int i;
        String str4;
        int i2;
        int length;
        int length2;
        C11634uy c11634uy2;
        ql2 ql2Var;
        String string;
        String string2;
        tq4 tq4Var = co4Var.f102156e;
        C11634uy c11634uy3 = new C11634uy(tq4Var, null);
        C11176fy c11176fy = tq4Var.f113507f;
        if (c11176fy == null) {
            int i3 = C11176fy.f104187n;
            ql2 ql2Var2 = tq4Var.f113504c;
            int length3 = ql2Var2.f111480c.length / 2;
            String str5 = null;
            int i4 = 0;
            boolean z = true;
            boolean z2 = false;
            boolean z3 = false;
            int iM43402a = -1;
            int iM43402a2 = -1;
            boolean z4 = false;
            boolean z5 = false;
            boolean z6 = false;
            int iM43402a3 = -1;
            int iM43402a4 = -1;
            boolean z7 = false;
            boolean z8 = false;
            boolean z9 = false;
            while (i4 < length3) {
                String str6 = ql2Var2.f111480c[i4 * 2];
                String strM43799a = ql2Var2.m43799a(i4);
                if (StringsKt__StringsJVMKt.equals(str6, "Cache-Control", true)) {
                    if (str5 == null) {
                        str5 = strM43799a;
                    }
                    i2 = 0;
                    while (i2 < strM43799a.length()) {
                        length = strM43799a.length();
                        length2 = i2;
                        while (true) {
                            if (length2 < length) {
                                c11634uy2 = c11634uy3;
                                ql2Var = ql2Var2;
                                length2 = strM43799a.length();
                                break;
                            }
                            c11634uy2 = c11634uy3;
                            ql2Var = ql2Var2;
                            if (StringsKt__StringsKt.contains$default("=,;", strM43799a.charAt(length2), false, 2, (Object) null)) {
                                break;
                            }
                            length2++;
                            c11634uy3 = c11634uy2;
                            ql2Var2 = ql2Var;
                        }
                        string = StringsKt.trim(strM43799a.substring(i2, length2)).toString();
                        if (length2 != strM43799a.length() || strM43799a.charAt(length2) == ',' || strM43799a.charAt(length2) == ';') {
                            i2 = length2 + 1;
                            string2 = null;
                        } else {
                            int length4 = length2 + 1;
                            byte[] bArr = oq5.f110462a;
                            int length5 = strM43799a.length();
                            while (true) {
                                if (length4 >= length5) {
                                    length4 = strM43799a.length();
                                    break;
                                }
                                char cCharAt = strM43799a.charAt(length4);
                                if (cCharAt != ' ' && cCharAt != '\t') {
                                    break;
                                }
                                length4++;
                            }
                            if (length4 >= strM43799a.length() || strM43799a.charAt(length4) != '\"') {
                                int length6 = strM43799a.length();
                                int length7 = length4;
                                while (true) {
                                    if (length7 >= length6) {
                                        length7 = strM43799a.length();
                                        break;
                                    }
                                    int i5 = length6;
                                    if (StringsKt__StringsKt.contains$default(",;", strM43799a.charAt(length7), false, 2, (Object) null)) {
                                        break;
                                    }
                                    length7++;
                                    length6 = i5;
                                }
                                int i6 = length7;
                                string2 = StringsKt.trim(strM43799a.substring(length4, length7)).toString();
                                i2 = i6;
                            } else {
                                int i7 = length4 + 1;
                                int iIndexOf$default = StringsKt__StringsKt.indexOf$default((CharSequence) strM43799a, '\"', i7, false, 4, (Object) null);
                                string2 = strM43799a.substring(i7, iIndexOf$default);
                                i2 = iIndexOf$default + 1;
                            }
                        }
                        if (StringsKt__StringsJVMKt.equals("no-cache", string, true)) {
                            z2 = true;
                        } else if (StringsKt__StringsJVMKt.equals("no-store", string, true)) {
                            z3 = true;
                        } else if (StringsKt__StringsJVMKt.equals("max-age", string, true)) {
                            iM43402a = oq5.m43402a(-1, string2);
                        } else if (StringsKt__StringsJVMKt.equals("s-maxage", string, true)) {
                            iM43402a2 = oq5.m43402a(-1, string2);
                        } else if (StringsKt__StringsJVMKt.equals("private", string, true)) {
                            z4 = true;
                        } else if (StringsKt__StringsJVMKt.equals(BuildConfig.SDK_BUILD_FLAVOR, string, true)) {
                            z5 = true;
                        } else if (StringsKt__StringsJVMKt.equals("must-revalidate", string, true)) {
                            z6 = true;
                        } else if (StringsKt__StringsJVMKt.equals("max-stale", string, true)) {
                            iM43402a3 = oq5.m43402a(Integer.MAX_VALUE, string2);
                        } else if (StringsKt__StringsJVMKt.equals("min-fresh", string, true)) {
                            iM43402a4 = oq5.m43402a(-1, string2);
                        } else if (StringsKt__StringsJVMKt.equals("only-if-cached", string, true)) {
                            z7 = true;
                        } else if (StringsKt__StringsJVMKt.equals("no-transform", string, true)) {
                            z8 = true;
                        } else if (StringsKt__StringsJVMKt.equals("immutable", string, true)) {
                            z9 = true;
                        }
                        c11634uy3 = c11634uy2;
                        ql2Var2 = ql2Var;
                    }
                    i4++;
                    c11634uy3 = c11634uy3;
                    ql2Var2 = ql2Var2;
                } else {
                    if (StringsKt__StringsJVMKt.equals(str6, "Pragma", true)) {
                    }
                    i4++;
                    c11634uy3 = c11634uy3;
                    ql2Var2 = ql2Var2;
                }
                z = false;
                i2 = 0;
                while (i2 < strM43799a.length()) {
                    length = strM43799a.length();
                    length2 = i2;
                    while (true) {
                        if (length2 < length) {
                            c11634uy2 = c11634uy3;
                            ql2Var = ql2Var2;
                            length2 = strM43799a.length();
                            break;
                        }
                        c11634uy2 = c11634uy3;
                        ql2Var = ql2Var2;
                        if (StringsKt__StringsKt.contains$default("=,;", strM43799a.charAt(length2), false, 2, (Object) null)) {
                            break;
                            break;
                        }
                        length2++;
                        c11634uy3 = c11634uy2;
                        ql2Var2 = ql2Var;
                    }
                    string = StringsKt.trim(strM43799a.substring(i2, length2)).toString();
                    if (length2 != strM43799a.length()) {
                        i2 = length2 + 1;
                        string2 = null;
                    } else {
                        i2 = length2 + 1;
                        string2 = null;
                    }
                    if (StringsKt__StringsJVMKt.equals("no-cache", string, true)) {
                        z2 = true;
                    } else if (StringsKt__StringsJVMKt.equals("no-store", string, true)) {
                        z3 = true;
                    } else if (StringsKt__StringsJVMKt.equals("max-age", string, true)) {
                        iM43402a = oq5.m43402a(-1, string2);
                    } else if (StringsKt__StringsJVMKt.equals("s-maxage", string, true)) {
                        iM43402a2 = oq5.m43402a(-1, string2);
                    } else if (StringsKt__StringsJVMKt.equals("private", string, true)) {
                        z4 = true;
                    } else if (StringsKt__StringsJVMKt.equals(BuildConfig.SDK_BUILD_FLAVOR, string, true)) {
                        z5 = true;
                    } else if (StringsKt__StringsJVMKt.equals("must-revalidate", string, true)) {
                        z6 = true;
                    } else if (StringsKt__StringsJVMKt.equals("max-stale", string, true)) {
                        iM43402a3 = oq5.m43402a(Integer.MAX_VALUE, string2);
                    } else if (StringsKt__StringsJVMKt.equals("min-fresh", string, true)) {
                        iM43402a4 = oq5.m43402a(-1, string2);
                    } else if (StringsKt__StringsJVMKt.equals("only-if-cached", string, true)) {
                        z7 = true;
                    } else if (StringsKt__StringsJVMKt.equals("no-transform", string, true)) {
                        z8 = true;
                    } else if (StringsKt__StringsJVMKt.equals("immutable", string, true)) {
                        z9 = true;
                    }
                    c11634uy3 = c11634uy2;
                    ql2Var2 = ql2Var;
                }
                i4++;
                c11634uy3 = c11634uy3;
                ql2Var2 = ql2Var2;
            }
            c11634uy = c11634uy3;
            C11176fy c11176fy2 = new C11176fy(z2, z3, iM43402a, iM43402a2, z4, z5, z6, iM43402a3, iM43402a4, z7, z8, z9, !z ? null : str5);
            tq4Var.f113507f = c11176fy2;
            c11176fy = c11176fy2;
        } else {
            c11634uy = c11634uy3;
        }
        C11634uy c11634uy4 = c11176fy.f104197j ? new C11634uy(null, null) : c11634uy;
        tq4 tq4Var2 = c11634uy4.f114237a;
        ls4 ls4Var = c11634uy4.f114238b;
        if (tq4Var2 == null) {
            if (ls4Var == null) {
                return new ls4(co4Var.f102156e, hl4.HTTP_1_1, "Unsatisfiable Request (only-if-cached)", 504, null, new ql2((String[]) new ArrayList(20).toArray(new String[0])), oq5.f110464c, null, null, null, -1L, System.currentTimeMillis(), null);
            }
            tq4 tq4Var3 = ls4Var.f108429c;
            hl4 hl4Var = ls4Var.f108430d;
            int i8 = ls4Var.f108432f;
            String str7 = ls4Var.f108431e;
            dl2 dl2Var = ls4Var.f108433g;
            ol2 ol2VarM43801a = ls4Var.f108434h.m43801a();
            os4 os4Var = ls4Var.f108435i;
            ls4 ls4Var2 = ls4Var.f108436j;
            ls4 ls4Var3 = ls4Var.f108438l;
            long j = ls4Var.f108439m;
            long j2 = ls4Var.f108440n;
            c32 c32Var = ls4Var.f108441o;
            ls4 ls4VarM43663a = AbstractC11484py.m43663a(ls4Var);
            gs4.m41204a("cacheResponse", ls4VarM43663a);
            if (i8 < 0) {
                khv.m27176h(sg4.m44320a(i8, "code < 0: "));
                return null;
            }
            if (tq4Var3 == null) {
                guv.m21655B("request == null");
                return null;
            }
            if (hl4Var == null) {
                guv.m21655B("protocol == null");
                return null;
            }
            if (str7 != null) {
                return new ls4(tq4Var3, hl4Var, str7, i8, dl2Var, ol2VarM43801a.m43364a(), os4Var, ls4Var2, ls4VarM43663a, ls4Var3, j, j2, c32Var);
            }
            guv.m21655B("message == null");
            return null;
        }
        ls4 ls4VarM40366a = co4Var.m40366a(tq4Var2);
        if (ls4Var == null) {
            str = "request == null";
            str2 = "protocol == null";
            str3 = "message == null";
        } else {
            if (ls4VarM40366a.f108432f == 304) {
                tq4 tq4Var4 = ls4Var.f108429c;
                hl4 hl4Var2 = ls4Var.f108430d;
                int i9 = ls4Var.f108432f;
                String str8 = ls4Var.f108431e;
                dl2 dl2Var2 = ls4Var.f108433g;
                ls4Var.f108434h.m43801a();
                os4 os4Var2 = ls4Var.f108435i;
                ls4 ls4Var4 = ls4Var.f108438l;
                c32 c32Var2 = ls4Var.f108441o;
                ql2 ql2Var3 = ls4Var.f108434h;
                ql2 ql2Var4 = ls4VarM40366a.f108434h;
                ArrayList arrayList = new ArrayList(20);
                int length8 = ql2Var3.f111480c.length / 2;
                int i10 = 0;
                while (true) {
                    i = i9;
                    str4 = str8;
                    if (i10 >= length8) {
                        break;
                    }
                    int i11 = length8;
                    String str9 = ql2Var3.f111480c[i10 * 2];
                    dl2 dl2Var3 = dl2Var2;
                    String strM43799a2 = ql2Var3.m43799a(i10);
                    ql2 ql2Var5 = ql2Var3;
                    if ((!StringsKt__StringsJVMKt.equals("Warning", str9, true) || !StringsKt__StringsJVMKt.startsWith$default(strM43799a2, "1", false, 2, null)) && (StringsKt__StringsJVMKt.equals("Content-Length", str9, true) || StringsKt__StringsJVMKt.equals("Content-Encoding", str9, true) || StringsKt__StringsJVMKt.equals("Content-Type", str9, true) || !AbstractC11484py.m43664a(str9) || ql2Var4.m43800a(str9) == null)) {
                        str9.getClass();
                        strM43799a2.getClass();
                        arrayList.add(str9);
                        arrayList.add(StringsKt.trim(strM43799a2).toString());
                    }
                    i10++;
                    length8 = i11;
                    ql2Var3 = ql2Var5;
                    str8 = str4;
                    i9 = i;
                    dl2Var2 = dl2Var3;
                }
                dl2 dl2Var4 = dl2Var2;
                int length9 = ql2Var4.f111480c.length / 2;
                for (int i12 = 0; i12 < length9; i12++) {
                    String str10 = ql2Var4.f111480c[i12 * 2];
                    if (!StringsKt__StringsJVMKt.equals("Content-Length", str10, true) && !StringsKt__StringsJVMKt.equals("Content-Encoding", str10, true) && !StringsKt__StringsJVMKt.equals("Content-Type", str10, true) && AbstractC11484py.m43664a(str10)) {
                        String strM43799a3 = ql2Var4.m43799a(i12);
                        str10.getClass();
                        strM43799a3.getClass();
                        arrayList.add(str10);
                        arrayList.add(StringsKt.trim(strM43799a3).toString());
                    }
                }
                String[] strArr = (String[]) arrayList.toArray(new String[0]);
                ArrayList arrayList2 = new ArrayList(20);
                CollectionsKt__MutableCollectionsKt.addAll(arrayList2, strArr);
                long j3 = ls4VarM40366a.f108439m;
                long j4 = ls4VarM40366a.f108440n;
                ls4 ls4VarM43663a2 = AbstractC11484py.m43663a(ls4Var);
                gs4.m41204a("cacheResponse", ls4VarM43663a2);
                ls4 ls4VarM43663a3 = AbstractC11484py.m43663a(ls4VarM40366a);
                gs4.m41204a("networkResponse", ls4VarM43663a3);
                if (i < 0) {
                    khv.m27176h(sg4.m44320a(i, "code < 0: "));
                    return null;
                }
                if (tq4Var4 == null) {
                    guv.m21655B("request == null");
                    return null;
                }
                if (hl4Var2 == null) {
                    guv.m21655B("protocol == null");
                    return null;
                }
                if (str4 == null) {
                    guv.m21655B("message == null");
                    return null;
                }
                new ls4(tq4Var4, hl4Var2, str4, i, dl2Var4, new ql2((String[]) arrayList2.toArray(new String[0])), os4Var2, ls4VarM43663a3, ls4VarM43663a2, ls4Var4, j3, j4, c32Var2);
                os4 os4Var3 = ls4VarM40366a.f108435i;
                os4Var3.getClass();
                oq5.m43414a(os4Var3.mo40594h());
                throw null;
            }
            str = "request == null";
            str2 = "protocol == null";
            str3 = "message == null";
            os4 os4Var4 = ls4Var.f108435i;
            if (os4Var4 != null) {
                byte[] bArr2 = oq5.f110462a;
                try {
                    oq5.m43414a(os4Var4.mo40594h());
                } catch (RuntimeException e) {
                    throw e;
                } catch (Exception unused) {
                }
            }
        }
        tq4 tq4Var5 = ls4VarM40366a.f108429c;
        hl4 hl4Var3 = ls4VarM40366a.f108430d;
        int i13 = ls4VarM40366a.f108432f;
        String str11 = ls4VarM40366a.f108431e;
        dl2 dl2Var5 = ls4VarM40366a.f108433g;
        ol2 ol2VarM43801a2 = ls4VarM40366a.f108434h.m43801a();
        os4 os4Var5 = ls4VarM40366a.f108435i;
        ls4 ls4Var5 = ls4VarM40366a.f108438l;
        long j5 = ls4VarM40366a.f108439m;
        long j6 = ls4VarM40366a.f108440n;
        c32 c32Var3 = ls4VarM40366a.f108441o;
        ls4 ls4VarM43663a4 = AbstractC11484py.m43663a(ls4Var);
        gs4.m41204a("cacheResponse", ls4VarM43663a4);
        ls4 ls4VarM43663a5 = AbstractC11484py.m43663a(ls4VarM40366a);
        gs4.m41204a("networkResponse", ls4VarM43663a5);
        if (i13 < 0) {
            khv.m27176h(sg4.m44320a(i13, "code < 0: "));
            return null;
        }
        if (tq4Var5 == null) {
            guv.m21655B(str);
            return null;
        }
        if (hl4Var3 == null) {
            guv.m21655B(str2);
            return null;
        }
        if (str11 != null) {
            return new ls4(tq4Var5, hl4Var3, str11, i13, dl2Var5, ol2VarM43801a2.m43364a(), os4Var5, ls4VarM43663a5, ls4VarM43663a4, ls4Var5, j5, j6, c32Var3);
        }
        guv.m21655B(str3);
        return null;
    }
}
