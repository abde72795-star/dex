package yads;

import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.ArrayList;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class vx3 {
    /* JADX INFO: renamed from: b */
    public static List m45208b(oy3 oy3Var) {
        if (!(oy3Var instanceof ec0)) {
            return CollectionsKt.listOfNotNull(oy3Var != null ? oy3Var.mo40758b() : null);
        }
        ArrayList arrayList = new ArrayList(((ec0) oy3Var).f103328b.f111190a);
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            va0 va0VarMo40758b = ((oy3) obj).mo40758b();
            if (va0VarMo40758b != null) {
                arrayList2.add(va0VarMo40758b);
            }
        }
        return arrayList2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Iterable, java.util.List] */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v6, types: [java.util.ArrayList] */
    /* JADX INFO: renamed from: a */
    public final String m45209a(oy3 oy3Var) {
        ?? ListOfNotNull;
        if (oy3Var instanceof ec0) {
            ArrayList arrayList = new ArrayList(((ec0) oy3Var).f103328b.f111190a);
            ListOfNotNull = new ArrayList();
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                String strMo40752a = ((oy3) obj).mo40752a();
                if (strMo40752a != null) {
                    ListOfNotNull.add(strMo40752a);
                }
            }
        } else {
            ListOfNotNull = CollectionsKt.listOfNotNull(oy3Var != null ? oy3Var.mo40752a() : null);
        }
        ?? r1 = ListOfNotNull;
        if (r1.isEmpty()) {
            return null;
        }
        return CollectionsKt___CollectionsKt.joinToString$default(r1, StringUtils.COMMA, "[", "]", 0, null, null, 56, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Iterable, java.util.List] */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v6, types: [java.util.ArrayList] */
    /* JADX INFO: renamed from: c */
    public final String m45210c(oy3 oy3Var) {
        ?? ListOfNotNull;
        if (oy3Var instanceof ec0) {
            ArrayList arrayList = new ArrayList(((ec0) oy3Var).f103328b.f111190a);
            ListOfNotNull = new ArrayList();
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                String info = ((oy3) obj).getInfo();
                if (info != null) {
                    ListOfNotNull.add(info);
                }
            }
        } else {
            ListOfNotNull = CollectionsKt.listOfNotNull(oy3Var != null ? oy3Var.getInfo() : null);
        }
        ?? r1 = ListOfNotNull;
        if (r1.isEmpty()) {
            return null;
        }
        return CollectionsKt___CollectionsKt.joinToString$default(r1, StringUtils.COMMA, "[", "]", 0, null, null, 56, null);
    }
}
