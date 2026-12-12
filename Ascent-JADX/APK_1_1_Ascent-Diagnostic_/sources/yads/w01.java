package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class w01 {
    /* JADX WARN: Code duplicated, block: B:125:0x01ed  */
    /* JADX WARN: Code duplicated, block: B:133:0x0207  */
    /* JADX WARN: Code duplicated, block: B:135:0x020f  */
    /* JADX WARN: Code duplicated, block: B:138:0x021f A[LOOP:3: B:131:0x0201->B:138:0x021f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:141:0x0225 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:142:0x0227  */
    /* JADX WARN: Code duplicated, block: B:144:0x0243  */
    /* JADX WARN: Code duplicated, block: B:154:0x0285  */
    /* JADX WARN: Code duplicated, block: B:155:0x028c  */
    /* JADX WARN: Code duplicated, block: B:158:0x0291  */
    /* JADX WARN: Code duplicated, block: B:161:0x029e  */
    /* JADX WARN: Code duplicated, block: B:173:0x00ce A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:174:0x0154 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:179:0x0221 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:180:0x02a9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:44:0x009a  */
    /* JADX WARN: Code duplicated, block: B:52:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:54:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:57:0x00cc A[LOOP:1: B:50:0x00ae->B:57:0x00cc, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:60:0x00d2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:61:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:63:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:73:0x0130  */
    /* JADX WARN: Code duplicated, block: B:74:0x0137  */
    /* JADX WARN: Code duplicated, block: B:77:0x013c  */
    /* JADX WARN: Code duplicated, block: B:80:0x0149  */
    /* JADX INFO: renamed from: a */
    public final boolean m45217a(w01 w01Var, w52 w52Var, w52 w52Var2) {
        Object obj;
        List list;
        List list2;
        s52 s52Var;
        Double d;
        s52 s52Var2;
        int i;
        int i2;
        Object obj2;
        List list3;
        List list4;
        s52 s52Var3;
        Integer num;
        s52 s52Var4;
        int i3;
        int i4;
        if (w01Var == null) {
            return false;
        }
        if (this instanceof u01) {
            s41 s41Var = ((u01) this).f113633a;
            if (w01Var instanceof u01) {
                obj2 = ((u01) w01Var).f113633a;
            } else {
                if (!(w01Var instanceof v01)) {
                    khv.m27169a();
                    return false;
                }
                obj2 = ((v01) w01Var).f114273a;
            }
            s41 s41Var2 = obj2 instanceof s41 ? (s41) obj2 : null;
            if (s41Var2 == null) {
                return false;
            }
            List list5 = s41Var.f112445a;
            List list6 = s41Var2.f112445a;
            if (list5 != null) {
                if (list6 != null && list5.size() == list6.size()) {
                    int i5 = 0;
                    for (Object obj3 : list5) {
                        int i6 = i5 + 1;
                        if (i5 < 0) {
                            CollectionsKt.throwIndexOverflow();
                            throw null;
                        }
                        if (((zv0) obj3).m45810a((zv0) list6.get(i5), w52Var, w52Var2)) {
                            i5 = i6;
                        }
                    }
                    if (s41Var.f112446b.mo43527a(w52Var) == s41Var2.f112446b.mo43527a(w52Var2) && ((Number) s41Var.f112447c.mo43527a(w52Var)).longValue() == ((Number) s41Var2.f112447c.mo43527a(w52Var2)).longValue()) {
                        list3 = s41Var.f112448d;
                        list4 = s41Var2.f112448d;
                        if (list3 != null) {
                            if (list4 == null && list3.size() == list4.size()) {
                                i3 = 0;
                                for (Object obj4 : list3) {
                                    i4 = i3 + 1;
                                    if (i3 >= 0) {
                                        CollectionsKt.throwIndexOverflow();
                                        throw null;
                                    }
                                    if (!((zv0) obj4).m45810a((zv0) list4.get(i3), w52Var, w52Var2)) {
                                        i3 = i4;
                                    }
                                }
                                if (((Number) s41Var.f112449e.mo43527a(w52Var)).intValue() == ((Number) s41Var2.f112449e.mo43527a(w52Var2)).intValue() && Intrinsics.areEqual(s41Var.f112450f, s41Var2.f112450f) && s41Var.f112451g.mo43527a(w52Var) == s41Var2.f112451g.mo43527a(w52Var2) && s41Var.f112452h.m41570a(s41Var2.f112452h, w52Var, w52Var2) && ((Number) s41Var.f112453i.mo43527a(w52Var)).longValue() == ((Number) s41Var2.f112453i.mo43527a(w52Var2)).longValue()) {
                                    s52Var3 = s41Var.f112454j;
                                    if (s52Var3 != null) {
                                        num = (Integer) s52Var3.mo43527a(w52Var);
                                    } else {
                                        num = null;
                                    }
                                    s52Var4 = s41Var2.f112454j;
                                    if (!Intrinsics.areEqual(num, s52Var4 != null ? (Integer) s52Var4.mo43527a(w52Var2) : null) && Intrinsics.areEqual(s41Var.f112455k, s41Var2.f112455k)) {
                                        return true;
                                    }
                                }
                            }
                        } else if (list4 == null) {
                            if (((Number) s41Var.f112449e.mo43527a(w52Var)).intValue() == ((Number) s41Var2.f112449e.mo43527a(w52Var2)).intValue()) {
                                s52Var3 = s41Var.f112454j;
                                if (s52Var3 != null) {
                                    num = (Integer) s52Var3.mo43527a(w52Var);
                                } else {
                                    num = null;
                                }
                                s52Var4 = s41Var2.f112454j;
                                if (!Intrinsics.areEqual(num, s52Var4 != null ? (Integer) s52Var4.mo43527a(w52Var2) : null)) {
                                }
                            }
                        }
                    }
                }
            } else if (list6 == null) {
                if (s41Var.f112446b.mo43527a(w52Var) == s41Var2.f112446b.mo43527a(w52Var2)) {
                    list3 = s41Var.f112448d;
                    list4 = s41Var2.f112448d;
                    if (list3 != null) {
                        if (list4 == null) {
                            return false;
                        }
                        i3 = 0;
                        while (r1.hasNext()) {
                            i4 = i3 + 1;
                            if (i3 >= 0) {
                                CollectionsKt.throwIndexOverflow();
                                throw null;
                            }
                            if (!((zv0) obj4).m45810a((zv0) list4.get(i3), w52Var, w52Var2)) {
                                i3 = i4;
                            }
                        }
                        if (((Number) s41Var.f112449e.mo43527a(w52Var)).intValue() == ((Number) s41Var2.f112449e.mo43527a(w52Var2)).intValue()) {
                            s52Var3 = s41Var.f112454j;
                            if (s52Var3 != null) {
                                num = (Integer) s52Var3.mo43527a(w52Var);
                            } else {
                                num = null;
                            }
                            s52Var4 = s41Var2.f112454j;
                            if (!Intrinsics.areEqual(num, s52Var4 != null ? (Integer) s52Var4.mo43527a(w52Var2) : null)) {
                            }
                        }
                    } else if (list4 == null) {
                        if (((Number) s41Var.f112449e.mo43527a(w52Var)).intValue() == ((Number) s41Var2.f112449e.mo43527a(w52Var2)).intValue()) {
                            s52Var3 = s41Var.f112454j;
                            if (s52Var3 != null) {
                                num = (Integer) s52Var3.mo43527a(w52Var);
                            } else {
                                num = null;
                            }
                            s52Var4 = s41Var2.f112454j;
                            if (!Intrinsics.areEqual(num, s52Var4 != null ? (Integer) s52Var4.mo43527a(w52Var2) : null)) {
                            }
                        }
                    }
                }
            }
            return false;
        }
        if (!(this instanceof v01)) {
            khv.m27169a();
            return false;
        }
        nh1 nh1Var = ((v01) this).f114273a;
        if (w01Var instanceof u01) {
            obj = ((u01) w01Var).f113633a;
        } else {
            if (!(w01Var instanceof v01)) {
                khv.m27169a();
                return false;
            }
            obj = ((v01) w01Var).f114273a;
        }
        nh1 nh1Var2 = obj instanceof nh1 ? (nh1) obj : null;
        if (nh1Var2 == null) {
            return false;
        }
        List list7 = nh1Var.f109682a;
        List list8 = nh1Var2.f109682a;
        if (list7 != null) {
            if (list8 != null && list7.size() == list8.size()) {
                int i7 = 0;
                for (Object obj5 : list7) {
                    int i8 = i7 + 1;
                    if (i7 < 0) {
                        CollectionsKt.throwIndexOverflow();
                        throw null;
                    }
                    if (((zv0) obj5).m45810a((zv0) list8.get(i7), w52Var, w52Var2)) {
                        i7 = i8;
                    }
                }
                if (nh1Var.f109683b.mo43527a(w52Var) == nh1Var2.f109683b.mo43527a(w52Var2) && ((Number) nh1Var.f109684c.mo43527a(w52Var)).longValue() == ((Number) nh1Var2.f109684c.mo43527a(w52Var2)).longValue()) {
                    list = nh1Var.f109685d;
                    list2 = nh1Var2.f109685d;
                    if (list != null) {
                        if (list2 == null && list.size() == list2.size()) {
                            i = 0;
                            for (Object obj6 : list) {
                                i2 = i + 1;
                                if (i >= 0) {
                                    CollectionsKt.throwIndexOverflow();
                                    throw null;
                                }
                                if (!((zv0) obj6).m45810a((zv0) list2.get(i), w52Var, w52Var2)) {
                                    i = i2;
                                }
                            }
                            if (((Number) nh1Var.f109686e.mo43527a(w52Var)).doubleValue() == ((Number) nh1Var2.f109686e.mo43527a(w52Var2)).doubleValue() && Intrinsics.areEqual(nh1Var.f109687f, nh1Var2.f109687f) && nh1Var.f109688g.mo43527a(w52Var) == nh1Var2.f109688g.mo43527a(w52Var2) && nh1Var.f109689h.m41570a(nh1Var2.f109689h, w52Var, w52Var2) && ((Number) nh1Var.f109690i.mo43527a(w52Var)).longValue() == ((Number) nh1Var2.f109690i.mo43527a(w52Var2)).longValue()) {
                                s52Var = nh1Var.f109691j;
                                if (s52Var != null) {
                                    d = (Double) s52Var.mo43527a(w52Var);
                                } else {
                                    d = null;
                                }
                                s52Var2 = nh1Var2.f109691j;
                                if (!Intrinsics.areEqual(d, s52Var2 != null ? (Double) s52Var2.mo43527a(w52Var2) : null) && Intrinsics.areEqual(nh1Var.f109692k, nh1Var2.f109692k)) {
                                    return true;
                                }
                            }
                        }
                    } else if (list2 == null) {
                        if (((Number) nh1Var.f109686e.mo43527a(w52Var)).doubleValue() == ((Number) nh1Var2.f109686e.mo43527a(w52Var2)).doubleValue()) {
                            s52Var = nh1Var.f109691j;
                            if (s52Var != null) {
                                d = (Double) s52Var.mo43527a(w52Var);
                            } else {
                                d = null;
                            }
                            s52Var2 = nh1Var2.f109691j;
                            if (!Intrinsics.areEqual(d, s52Var2 != null ? (Double) s52Var2.mo43527a(w52Var2) : null)) {
                            }
                        }
                    }
                }
            }
        } else if (list8 == null) {
            if (nh1Var.f109683b.mo43527a(w52Var) == nh1Var2.f109683b.mo43527a(w52Var2)) {
                list = nh1Var.f109685d;
                list2 = nh1Var2.f109685d;
                if (list != null) {
                    if (list2 == null) {
                        return false;
                    }
                    i = 0;
                    while (r1.hasNext()) {
                        i2 = i + 1;
                        if (i >= 0) {
                            CollectionsKt.throwIndexOverflow();
                            throw null;
                        }
                        if (!((zv0) obj6).m45810a((zv0) list2.get(i), w52Var, w52Var2)) {
                            i = i2;
                        }
                    }
                    if (((Number) nh1Var.f109686e.mo43527a(w52Var)).doubleValue() == ((Number) nh1Var2.f109686e.mo43527a(w52Var2)).doubleValue()) {
                        s52Var = nh1Var.f109691j;
                        if (s52Var != null) {
                            d = (Double) s52Var.mo43527a(w52Var);
                        } else {
                            d = null;
                        }
                        s52Var2 = nh1Var2.f109691j;
                        if (!Intrinsics.areEqual(d, s52Var2 != null ? (Double) s52Var2.mo43527a(w52Var2) : null)) {
                        }
                    }
                } else if (list2 == null) {
                    if (((Number) nh1Var.f109686e.mo43527a(w52Var)).doubleValue() == ((Number) nh1Var2.f109686e.mo43527a(w52Var2)).doubleValue()) {
                        s52Var = nh1Var.f109691j;
                        if (s52Var != null) {
                            d = (Double) s52Var.mo43527a(w52Var);
                        } else {
                            d = null;
                        }
                        s52Var2 = nh1Var2.f109691j;
                        if (!Intrinsics.areEqual(d, s52Var2 != null ? (Double) s52Var2.mo43527a(w52Var2) : null)) {
                        }
                    }
                }
            }
        }
        return false;
    }
}
