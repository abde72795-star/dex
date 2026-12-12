package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ah1 {

    /* JADX INFO: renamed from: a */
    public final s52 f100616a;

    /* JADX INFO: renamed from: b */
    public final List f100617b;

    /* JADX INFO: renamed from: c */
    public final u52 f100618c;

    public ah1(s52 s52Var, List list, u52 u52Var) {
        this.f100616a = s52Var;
        this.f100617b = list;
        this.f100618c = u52Var;
    }

    /* JADX WARN: Code duplicated, block: B:53:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:55:0x00e6 A[ORIG_RETURN, RETURN] */
    /* JADX INFO: renamed from: a */
    public final boolean m39693a(ah1 ah1Var, w52 w52Var, w52 w52Var2) {
        u52 u52Var;
        List listMo40920a;
        List listMo40920a2;
        if (ah1Var != null && ((Number) this.f100616a.mo43527a(w52Var)).longValue() == ((Number) ah1Var.f100616a.mo43527a(w52Var2)).longValue()) {
            List list = this.f100617b;
            List list2 = ah1Var.f100617b;
            if (list != null) {
                if (list2 != null && list.size() == list2.size()) {
                    int i = 0;
                    for (Object obj : list) {
                        int i2 = i + 1;
                        if (i < 0) {
                            CollectionsKt.throwIndexOverflow();
                            throw null;
                        }
                        zg1 zg1Var = (zg1) list2.get(i);
                        zg1 zg1Var2 = (zg1) obj;
                        if (zg1Var == null) {
                            zg1Var2.getClass();
                        } else if (((Number) zg1Var2.f117265a.mo43527a(w52Var)).intValue() == ((Number) zg1Var.f117265a.mo43527a(w52Var2)).intValue() && ((Number) zg1Var2.f117266b.mo43527a(w52Var)).doubleValue() == ((Number) zg1Var.f117266b.mo43527a(w52Var2)).doubleValue()) {
                            i = i2;
                        }
                    }
                    u52Var = this.f100618c;
                    if (u52Var == null && (listMo40920a = u52Var.mo40920a(w52Var)) != null) {
                        u52 u52Var2 = ah1Var.f100618c;
                        if (u52Var2 != null && (listMo40920a2 = u52Var2.mo40920a(w52Var2)) != null && listMo40920a.size() == listMo40920a2.size()) {
                            int i3 = 0;
                            for (Object obj2 : listMo40920a) {
                                int i4 = i3 + 1;
                                if (i3 < 0) {
                                    CollectionsKt.throwIndexOverflow();
                                    throw null;
                                }
                                if (((Number) obj2).intValue() == ((Number) listMo40920a2.get(i3)).intValue()) {
                                    i3 = i4;
                                }
                            }
                            return true;
                        }
                    } else if (ah1Var.f100618c == null) {
                        return true;
                    }
                }
            } else if (list2 == null) {
                u52Var = this.f100618c;
                if (u52Var == null) {
                    if (ah1Var.f100618c == null) {
                        return true;
                    }
                } else if (ah1Var.f100618c == null) {
                    return true;
                }
            }
        }
        return false;
    }
}
