package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class u91 {

    /* JADX INFO: renamed from: a */
    public final List f113747a;

    /* JADX INFO: renamed from: b */
    public final String f113748b;

    /* JADX INFO: renamed from: c */
    public final String f113749c;

    /* JADX INFO: renamed from: d */
    public final k81 f113750d;

    public u91(List list, String str, String str2, k81 k81Var) {
        this.f113747a = list;
        this.f113748b = str;
        this.f113749c = str2;
        this.f113750d = k81Var;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m44815a(u91 u91Var) {
        if (u91Var == null) {
            return false;
        }
        List list = this.f113747a;
        List list2 = u91Var.f113747a;
        if (list.size() == list2.size()) {
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    CollectionsKt.throwIndexOverflow();
                    throw null;
                }
                v91 v91Var = (v91) list2.get(i);
                v91 v91Var2 = (v91) obj;
                if (v91Var == null) {
                    v91Var2.getClass();
                } else if (Intrinsics.areEqual(v91Var2.f114390a, v91Var.f114390a) && v91Var2.f114391b == v91Var.f114391b) {
                    i = i2;
                }
            }
            if (Intrinsics.areEqual(this.f113748b, u91Var.f113748b) && Intrinsics.areEqual(this.f113749c, u91Var.f113749c) && this.f113750d == u91Var.f113750d) {
                return true;
            }
        }
        return false;
    }
}
