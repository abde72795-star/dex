package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class b81 {

    /* JADX INFO: renamed from: a */
    public final List f101041a;

    /* JADX INFO: renamed from: b */
    public final List f101042b;

    public b81(List list, List list2) {
        this.f101041a = list;
        this.f101042b = list2;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x004a  */
    /* JADX WARN: Code duplicated, block: B:34:0x0063  */
    /* JADX WARN: Code duplicated, block: B:36:0x006b  */
    /* JADX WARN: Code duplicated, block: B:39:0x007a A[LOOP:1: B:32:0x005d->B:39:0x007a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:42:0x0080 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:43:0x0082 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Code duplicated, block: B:50:0x007c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:51:0x0084 A[SYNTHETIC] */
    /* JADX INFO: renamed from: a */
    public final boolean m39868a(b81 b81Var, w52 w52Var, w52 w52Var2) {
        List list;
        List list2;
        int i;
        int i2;
        if (b81Var == null) {
            return false;
        }
        List list3 = this.f101041a;
        List list4 = b81Var.f101041a;
        if (list3 != null) {
            if (list4 != null && list3.size() == list4.size()) {
                int i3 = 0;
                for (Object obj : list3) {
                    int i4 = i3 + 1;
                    if (i3 < 0) {
                        CollectionsKt.throwIndexOverflow();
                        throw null;
                    }
                    if (((zv0) obj).m45810a((zv0) list4.get(i3), w52Var, w52Var2)) {
                        i3 = i4;
                    }
                }
                list = this.f101042b;
                list2 = b81Var.f101042b;
                if (list != null) {
                    if (list2 == null && list.size() == list2.size()) {
                        i = 0;
                        for (Object obj2 : list) {
                            i2 = i + 1;
                            if (i >= 0) {
                                CollectionsKt.throwIndexOverflow();
                                throw null;
                            }
                            if (!((zv0) obj2).m45810a((zv0) list2.get(i), w52Var, w52Var2)) {
                                i = i2;
                            }
                        }
                        return true;
                    }
                } else if (list2 == null) {
                    return true;
                }
            }
        } else if (list4 == null) {
            list = this.f101042b;
            list2 = b81Var.f101042b;
            if (list != null) {
                if (list2 == null) {
                    return false;
                }
                i = 0;
                while (r7.hasNext()) {
                    i2 = i + 1;
                    if (i >= 0) {
                        CollectionsKt.throwIndexOverflow();
                        throw null;
                    }
                    if (!((zv0) obj2).m45810a((zv0) list2.get(i), w52Var, w52Var2)) {
                        i = i2;
                    }
                }
                return true;
            }
            if (list2 == null) {
                return true;
            }
        }
        return false;
    }
}
