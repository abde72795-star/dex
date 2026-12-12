package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class m41 {

    /* JADX INFO: renamed from: a */
    public final s52 f108672a;

    /* JADX INFO: renamed from: b */
    public final String f108673b;

    /* JADX INFO: renamed from: c */
    public final List f108674c;

    public m41(s52 s52Var, String str, List list) {
        this.f108672a = s52Var;
        this.f108673b = str;
        this.f108674c = list;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m42593a(m41 m41Var, w52 w52Var, w52 w52Var2) {
        if (m41Var != null && Intrinsics.areEqual(this.f108672a.mo43527a(w52Var), m41Var.f108672a.mo43527a(w52Var2)) && Intrinsics.areEqual(this.f108673b, m41Var.f108673b)) {
            List list = this.f108674c;
            List list2 = m41Var.f108674c;
            if (list.size() == list2.size()) {
                int i = 0;
                for (Object obj : list) {
                    int i2 = i + 1;
                    if (i < 0) {
                        CollectionsKt.throwIndexOverflow();
                        throw null;
                    }
                    l41 l41Var = (l41) list2.get(i);
                    l41 l41Var2 = (l41) obj;
                    if (l41Var == null) {
                        l41Var2.getClass();
                    } else if (l41Var2.f107931a.m41929a(l41Var.f107931a, w52Var, w52Var2)) {
                        s52 s52Var = l41Var2.f107932b;
                        String str = s52Var != null ? (String) s52Var.mo43527a(w52Var) : null;
                        s52 s52Var2 = l41Var.f107932b;
                        if (Intrinsics.areEqual(str, s52Var2 != null ? (String) s52Var2.mo43527a(w52Var2) : null) && ((Boolean) l41Var2.f107933c.mo43527a(w52Var)).booleanValue() == ((Boolean) l41Var.f107933c.mo43527a(w52Var2)).booleanValue()) {
                            i = i2;
                        }
                    }
                }
                return true;
            }
        }
        return false;
    }
}
