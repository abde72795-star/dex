package p000;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class k3s {

    /* JADX INFO: renamed from: a */
    public static final List f46892a = CollectionsKt.listOf((Object[]) new String[]{"/apex/", "/system/", "/vendor/", "/product/"});

    /* JADX WARN: Code duplicated, block: B:110:0x019c  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static h3s m26884a(byte[] bArr) {
        int i;
        char c;
        h3s h3sVar;
        Pair pairM27355to;
        String str;
        int i2;
        boolean z;
        char c2;
        ArrayList arrayList = new ArrayList();
        j3s j3sVar = new j3s(bArr, 0, bArr.length);
        j3s j3sVarM25918a = null;
        long j = 0;
        while (true) {
            i = 16;
            c = 6;
            if (!j3sVar.m25919b()) {
                break;
            }
            int i3 = j3sVar.f43935d;
            if (i3 == 6) {
                j = j3sVar.f43936e;
            } else if (i3 == 10) {
                j3sVarM25918a = j3sVar.m25918a();
            } else if (i3 == 16) {
                arrayList.add(j3sVar.m25918a());
            }
        }
        int i4 = 4;
        int i5 = 2;
        String strM25921d = null;
        String strM25921d2 = null;
        strM25921d2 = null;
        if (j3sVarM25918a != null) {
            while (j3sVarM25918a.m25919b()) {
                int i6 = j3sVarM25918a.f43935d;
                if (i6 == 2) {
                    strM25921d = j3sVarM25918a.m25921d();
                } else if (i6 == 4) {
                    strM25921d2 = j3sVarM25918a.m25921d();
                }
            }
        }
        Iterator it = arrayList.iterator();
        while (true) {
            if (!it.hasNext()) {
                h3sVar = null;
                pairM27355to = null;
                break;
            }
            j3s j3sVar2 = (j3s) it.next();
            j3s j3sVarM25918a2 = null;
            long j2 = 0;
            while (true) {
                h3sVar = null;
                i2 = 1;
                if (!j3sVar2.m25919b()) {
                    break;
                }
                int i7 = j3sVar2.f43935d;
                if (i7 == 1) {
                    j2 = j3sVar2.f43936e;
                } else if (i7 == i5) {
                    j3sVarM25918a2 = j3sVar2.m25918a();
                }
            }
            if (j3sVarM25918a2 != null && j2 == j) {
                ArrayList arrayList2 = new ArrayList();
                String str2 = "?";
                while (j3sVarM25918a2.m25919b()) {
                    int i8 = j3sVarM25918a2.f43935d;
                    if (i8 == i5) {
                        String strSubstringBefore$default = StringsKt__StringsKt.substringBefore$default(j3sVarM25918a2.m25921d(), ' ', (String) null, 2, (Object) null);
                        StringBuilder sb = new StringBuilder();
                        int length = strSubstringBefore$default.length();
                        for (int i9 = 0; i9 < length; i9++) {
                            char cCharAt = strSubstringBefore$default.charAt(i9);
                            if (Character.isLetterOrDigit(cCharAt) || StringsKt__StringsKt.contains$default("_.-", cCharAt, false, 2, (Object) null)) {
                                sb.append(cCharAt);
                            }
                        }
                        String strTake = StringsKt.take(sb.toString(), 24);
                        str2 = strTake.length() == 0 ? "?" : strTake;
                    } else if (i8 == i4 && arrayList2.size() < i) {
                        j3s j3sVarM25918a3 = j3sVarM25918a2.m25918a();
                        String strM25921d3 = "";
                        long j3 = 0;
                        String strM25921d4 = null;
                        while (j3sVarM25918a3.m25919b()) {
                            int i10 = j3sVarM25918a3.f43935d;
                            if (i10 == i2) {
                                c2 = 6;
                                j3 = j3sVarM25918a3.f43936e;
                            } else if (i10 != i4) {
                                c2 = 6;
                                if (i10 == 6) {
                                    strM25921d3 = j3sVarM25918a3.m25921d();
                                }
                            } else {
                                c2 = 6;
                                strM25921d4 = j3sVarM25918a3.m25921d();
                            }
                            c = c2;
                            i2 = 1;
                        }
                        String strSubstringAfterLast$default = StringsKt__StringsKt.substringAfterLast$default(StringsKt__StringsKt.substringAfterLast$default(strM25921d3, '!', (String) null, 2, (Object) null), '/', (String) null, 2, (Object) null);
                        if (strSubstringAfterLast$default.length() == 0) {
                            strSubstringAfterLast$default = "?";
                        }
                        String str3 = (strM25921d4 == null || strM25921d4.length() <= 0) ? null : strM25921d4;
                        List list = f46892a;
                        if (!(list instanceof Collection) || !list.isEmpty()) {
                            Iterator it2 = list.iterator();
                            while (true) {
                                if (!it2.hasNext()) {
                                    z = false;
                                    break;
                                }
                                if (StringsKt__StringsJVMKt.startsWith$default(strM25921d3, (String) it2.next(), false, 2, null)) {
                                    z = true;
                                    break;
                                }
                            }
                        } else {
                            z = false;
                            break;
                        }
                        i3s i3sVar = new i3s();
                        i3sVar.f37195a = strSubstringAfterLast$default;
                        i3sVar.f37196b = str3;
                        i3sVar.f37197c = j3;
                        i3sVar.f37198d = z;
                        arrayList2.add(i3sVar);
                    }
                    i2 = 1;
                    i4 = 4;
                    i5 = 2;
                    i = 16;
                    c = 6;
                }
                pairM27355to = TuplesKt.m27355to(str2, arrayList2);
            } else {
                pairM27355to = null;
            }
            if (pairM27355to != null) {
                break;
            }
            i4 = 4;
            i5 = 2;
            i = 16;
            c = 6;
        }
        if (pairM27355to == null || strM25921d == null) {
            return h3sVar;
        }
        if (strM25921d2 != null) {
            int length2 = strM25921d2.length();
            str = strM25921d2;
            if (length2 <= 0) {
                str = h3sVar;
            }
        } else {
            str = h3sVar;
        }
        String str4 = (String) pairM27355to.getFirst();
        List list2 = (List) pairM27355to.getSecond();
        h3s h3sVar2 = new h3s();
        h3sVar2.f34354a = strM25921d;
        h3sVar2.f34355b = str;
        h3sVar2.f34356c = str4;
        h3sVar2.f34357d = list2;
        return h3sVar2;
    }
}
