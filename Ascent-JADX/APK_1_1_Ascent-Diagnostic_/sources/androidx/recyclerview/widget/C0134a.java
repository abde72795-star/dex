package androidx.recyclerview.widget;

import java.util.ArrayList;
import p000.C11791ym;
import p000.khv;
import p000.pzj;
import p000.rxh;
import p000.vtc;

/* JADX INFO: renamed from: androidx.recyclerview.widget.a */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C0134a {

    /* JADX INFO: renamed from: a */
    public pzj f4196a;

    /* JADX INFO: renamed from: b */
    public ArrayList f4197b;

    /* JADX INFO: renamed from: c */
    public ArrayList f4198c;

    /* JADX INFO: renamed from: d */
    public C0140g f4199d;

    /* JADX INFO: renamed from: e */
    public rxh f4200e;

    /* JADX INFO: renamed from: f */
    public int f4201f;

    /* JADX INFO: renamed from: a */
    public final boolean m1763a(int i) {
        ArrayList arrayList = this.f4198c;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            C11791ym c11791ym = (C11791ym) arrayList.get(i2);
            byte b = c11791ym.f118453a;
            if (b != 8) {
                if (b == 1) {
                    int i3 = c11791ym.f118454b;
                    int i4 = c11791ym.f118456d + i3;
                    while (i3 < i4) {
                        if (m1768f(i3, i2 + 1) == i) {
                            return true;
                        }
                        i3++;
                    }
                } else {
                    continue;
                }
            } else {
                if (m1768f(c11791ym.f118456d, i2 + 1) == i) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    public final void m1764b() {
        ArrayList arrayList = this.f4198c;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            this.f4199d.m1795d((C11791ym) arrayList.get(i));
        }
        m1773k(arrayList);
        this.f4201f = 0;
    }

    /* JADX INFO: renamed from: c */
    public final void m1765c() {
        C0140g c0140g = this.f4199d;
        m1764b();
        ArrayList arrayList = this.f4197b;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            C11791ym c11791ym = (C11791ym) arrayList.get(i);
            byte b = c11791ym.f118453a;
            if (b == 1) {
                c0140g.m1795d(c11791ym);
                int i2 = c11791ym.f118454b;
                int i3 = c11791ym.f118456d;
                RecyclerView recyclerView = c0140g.f4219a;
                recyclerView.offsetPositionRecordsForInsert(i2, i3);
                recyclerView.mItemsAddedOrRemoved = true;
            } else if (b == 2) {
                c0140g.m1795d(c11791ym);
                int i4 = c11791ym.f118454b;
                int i5 = c11791ym.f118456d;
                RecyclerView recyclerView2 = c0140g.f4219a;
                recyclerView2.offsetPositionRecordsForRemove(i4, i5, true);
                recyclerView2.mItemsAddedOrRemoved = true;
                recyclerView2.mState.f117710c += i5;
            } else if (b == 4) {
                c0140g.m1795d(c11791ym);
                int i6 = c11791ym.f118454b;
                int i7 = c11791ym.f118456d;
                Object obj = c11791ym.f118455c;
                RecyclerView recyclerView3 = c0140g.f4219a;
                recyclerView3.viewRangeUpdate(i6, i7, obj);
                recyclerView3.mItemsChanged = true;
            } else if (b == 8) {
                c0140g.m1795d(c11791ym);
                int i8 = c11791ym.f118454b;
                int i9 = c11791ym.f118456d;
                RecyclerView recyclerView4 = c0140g.f4219a;
                recyclerView4.offsetPositionRecordsForMove(i8, i9);
                recyclerView4.mItemsAddedOrRemoved = true;
            }
        }
        m1773k(arrayList);
        this.f4201f = 0;
    }

    /* JADX INFO: renamed from: d */
    public final void m1766d(C11791ym c11791ym) {
        int i;
        pzj pzjVar = this.f4196a;
        byte b = c11791ym.f118453a;
        if (b == 1 || b == 8) {
            khv.m27192x("should not dispatch add or move for pre layout");
            return;
        }
        int iM1774l = m1774l(c11791ym.f118454b, b);
        int i2 = c11791ym.f118454b;
        byte b2 = c11791ym.f118453a;
        if (b2 == 2) {
            i = 0;
        } else {
            if (b2 != 4) {
                vtc.m37584D(c11791ym, "op should be remove or update.");
                return;
            }
            i = 1;
        }
        int i3 = 1;
        for (int i4 = 1; i4 < c11791ym.f118456d; i4++) {
            int iM1774l2 = m1774l((i * i4) + c11791ym.f118454b, c11791ym.f118453a);
            byte b3 = c11791ym.f118453a;
            if (b3 == 2 ? iM1774l2 != iM1774l : !(b3 == 4 && iM1774l2 == iM1774l + 1)) {
                C11791ym c11791ymM1770h = m1770h(b3, iM1774l, i3, c11791ym.f118455c);
                m1767e(c11791ymM1770h, i2);
                c11791ymM1770h.f118455c = null;
                pzjVar.mo33598b(c11791ymM1770h);
                if (c11791ym.f118453a == 4) {
                    i2 += i3;
                }
                i3 = 1;
                iM1774l = iM1774l2;
            } else {
                i3++;
            }
        }
        Object obj = c11791ym.f118455c;
        c11791ym.f118455c = null;
        pzjVar.mo33598b(c11791ym);
        if (i3 > 0) {
            C11791ym c11791ymM1770h2 = m1770h(c11791ym.f118453a, iM1774l, i3, obj);
            m1767e(c11791ymM1770h2, i2);
            c11791ymM1770h2.f118455c = null;
            pzjVar.mo33598b(c11791ymM1770h2);
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m1767e(C11791ym c11791ym, int i) {
        C0140g c0140g = this.f4199d;
        c0140g.m1795d(c11791ym);
        RecyclerView recyclerView = c0140g.f4219a;
        byte b = c11791ym.f118453a;
        if (b != 2) {
            if (b != 4) {
                khv.m27192x("only remove and update ops can be dispatched in first pass");
                return;
            } else {
                recyclerView.viewRangeUpdate(i, c11791ym.f118456d, c11791ym.f118455c);
                recyclerView.mItemsChanged = true;
                return;
            }
        }
        int i2 = c11791ym.f118456d;
        recyclerView.offsetPositionRecordsForRemove(i, i2, true);
        recyclerView.mItemsAddedOrRemoved = true;
        recyclerView.mState.f117710c += i2;
    }

    /* JADX INFO: renamed from: f */
    public final int m1768f(int i, int i2) {
        ArrayList arrayList = this.f4198c;
        int size = arrayList.size();
        while (i2 < size) {
            C11791ym c11791ym = (C11791ym) arrayList.get(i2);
            byte b = c11791ym.f118453a;
            int i3 = c11791ym.f118454b;
            if (b == 8) {
                if (i3 == i) {
                    i = c11791ym.f118456d;
                } else {
                    if (i3 < i) {
                        i--;
                    }
                    if (c11791ym.f118456d <= i) {
                        i++;
                    }
                }
            } else if (i3 > i) {
                continue;
            } else if (b == 2) {
                int i4 = c11791ym.f118456d;
                if (i < i3 + i4) {
                    return -1;
                }
                i -= i4;
            } else if (b == 1) {
                i += c11791ym.f118456d;
            }
            i2++;
        }
        return i;
    }

    /* JADX INFO: renamed from: g */
    public final boolean m1769g() {
        return this.f4197b.size() > 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: h */
    public final C11791ym m1770h(int i, int i2, int i3, Object obj) {
        C11791ym c11791ym = (C11791ym) this.f4196a.mo33597a();
        if (c11791ym != null) {
            c11791ym.f118453a = i;
            c11791ym.f118454b = i2;
            c11791ym.f118456d = i3;
            c11791ym.f118455c = obj;
            return c11791ym;
        }
        C11791ym c11791ym2 = new C11791ym();
        c11791ym2.f118453a = i;
        c11791ym2.f118454b = i2;
        c11791ym2.f118456d = i3;
        c11791ym2.f118455c = obj;
        return c11791ym2;
    }

    /* JADX INFO: renamed from: i */
    public final void m1771i(C11791ym c11791ym) {
        C0140g c0140g = this.f4199d;
        this.f4198c.add(c11791ym);
        byte b = c11791ym.f118453a;
        if (b == 1) {
            int i = c11791ym.f118454b;
            int i2 = c11791ym.f118456d;
            RecyclerView recyclerView = c0140g.f4219a;
            recyclerView.offsetPositionRecordsForInsert(i, i2);
            recyclerView.mItemsAddedOrRemoved = true;
            return;
        }
        if (b == 2) {
            int i3 = c11791ym.f118454b;
            int i4 = c11791ym.f118456d;
            RecyclerView recyclerView2 = c0140g.f4219a;
            recyclerView2.offsetPositionRecordsForRemove(i3, i4, false);
            recyclerView2.mItemsAddedOrRemoved = true;
            return;
        }
        if (b == 4) {
            int i5 = c11791ym.f118454b;
            int i6 = c11791ym.f118456d;
            Object obj = c11791ym.f118455c;
            RecyclerView recyclerView3 = c0140g.f4219a;
            recyclerView3.viewRangeUpdate(i5, i6, obj);
            recyclerView3.mItemsChanged = true;
            return;
        }
        if (b != 8) {
            vtc.m37584D(c11791ym, "Unknown update op type for ");
            return;
        }
        int i7 = c11791ym.f118454b;
        int i8 = c11791ym.f118456d;
        RecyclerView recyclerView4 = c0140g.f4219a;
        recyclerView4.offsetPositionRecordsForMove(i7, i8);
        recyclerView4.mItemsAddedOrRemoved = true;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0181  */
    /* JADX WARN: Code duplicated, block: B:103:0x018f  */
    /* JADX WARN: Code duplicated, block: B:104:0x0193  */
    /* JADX WARN: Code duplicated, block: B:197:0x00a5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:198:0x0127 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:201:0x011a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:202:0x0198 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:211:0x000d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:215:0x000d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:29:0x0070  */
    /* JADX WARN: Code duplicated, block: B:30:0x0075  */
    /* JADX WARN: Code duplicated, block: B:32:0x007a  */
    /* JADX WARN: Code duplicated, block: B:36:0x0091  */
    /* JADX WARN: Code duplicated, block: B:37:0x0095  */
    /* JADX WARN: Code duplicated, block: B:39:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:75:0x0129  */
    /* JADX WARN: Code duplicated, block: B:76:0x012b  */
    /* JADX WARN: Code duplicated, block: B:78:0x0131  */
    /* JADX WARN: Code duplicated, block: B:81:0x013c  */
    /* JADX WARN: Code duplicated, block: B:84:0x0147  */
    /* JADX WARN: Code duplicated, block: B:87:0x0152  */
    /* JADX WARN: Code duplicated, block: B:88:0x0158  */
    /* JADX WARN: Code duplicated, block: B:89:0x015a  */
    /* JADX WARN: Code duplicated, block: B:91:0x0160  */
    /* JADX WARN: Code duplicated, block: B:94:0x016b  */
    /* JADX WARN: Code duplicated, block: B:97:0x0176  */
    /* JADX INFO: renamed from: j */
    public final void m1772j() {
        byte b;
        boolean z;
        byte b2;
        C11791ym c11791ymM1770h;
        int i;
        int i2;
        int i3;
        C11791ym c11791ymM1770h2;
        boolean z2;
        boolean z3;
        Object obj;
        C11791ym c11791ym;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        pzj pzjVar = this.f4196a;
        C0140g c0140g = this.f4199d;
        rxh rxhVar = this.f4200e;
        ArrayList arrayList = this.f4197b;
        rxhVar.getClass();
        while (true) {
            int size = arrayList.size() - 1;
            boolean z4 = false;
            while (true) {
                b = 8;
                if (size < 0) {
                    size = -1;
                    break;
                }
                if (((C11791ym) arrayList.get(size)).f118453a != 8) {
                    z4 = true;
                } else if (z4) {
                    break;
                }
                size--;
            }
            if (size == -1) {
                break;
            }
            int i12 = size + 1;
            C0134a c0134a = rxhVar.f81587a;
            pzj pzjVar2 = c0134a.f4196a;
            C11791ym c11791ym2 = (C11791ym) arrayList.get(size);
            C11791ym c11791ym3 = (C11791ym) arrayList.get(i12);
            byte b3 = c11791ym3.f118453a;
            if (b3 == 1) {
                int i13 = c11791ym2.f118456d;
                int i14 = c11791ym3.f118454b;
                int i15 = i13 < i14 ? -1 : 0;
                int i16 = c11791ym2.f118454b;
                if (i16 < i14) {
                    i15++;
                } else {
                    c11791ym2.f118454b = i16 + c11791ym3.f118456d;
                }
                int i17 = c11791ym3.f118454b;
                if (i17 <= i13) {
                    c11791ym2.f118456d = i13 + c11791ym3.f118456d;
                }
                c11791ym3.f118454b = i17 + i15;
                arrayList.set(size, c11791ym3);
                arrayList.set(i12, c11791ym2);
            } else if (b3 == 2) {
                int i18 = c11791ym2.f118454b;
                int i19 = c11791ym2.f118456d;
                int i20 = c11791ym3.f118454b;
                if (i18 < i19) {
                    if (i20 == i18 && c11791ym3.f118456d == i19 - i18) {
                        z2 = false;
                        z3 = true;
                    } else {
                        z2 = false;
                        z3 = false;
                    }
                } else if (i20 == i19 + 1 && c11791ym3.f118456d == i18 - i19) {
                    z2 = true;
                    z3 = true;
                } else {
                    z2 = true;
                    z3 = false;
                }
                if (i19 < i20) {
                    i20--;
                    c11791ym3.f118454b = i20;
                } else {
                    int i21 = c11791ym3.f118456d;
                    if (i19 < i20 + i21) {
                        c11791ym3.f118456d = i21 - 1;
                        c11791ym2.f118453a = (byte) 2;
                        c11791ym2.f118456d = 1;
                        if (c11791ym3.f118456d == 0) {
                            arrayList.remove(i12);
                            c11791ym3.f118455c = null;
                            pzjVar2.mo33598b(c11791ym3);
                        }
                    }
                }
                int i22 = c11791ym2.f118454b;
                if (i22 <= i20) {
                    c11791ym3.f118454b = i20 + 1;
                } else {
                    int i23 = i20 + c11791ym3.f118456d;
                    if (i22 < i23) {
                        obj = null;
                        C11791ym c11791ymM1770h3 = c0134a.m1770h(2, i22 + 1, i23 - i22, null);
                        c11791ym3.f118456d = c11791ym2.f118454b - c11791ym3.f118454b;
                        c11791ym = c11791ymM1770h3;
                    }
                    if (z3) {
                        arrayList.set(size, c11791ym3);
                        arrayList.remove(i12);
                        c11791ym2.f118455c = obj;
                        pzjVar2.mo33598b(c11791ym2);
                    } else {
                        if (z2) {
                            if (c11791ym != null) {
                                i10 = c11791ym2.f118454b;
                                if (i10 > c11791ym.f118454b) {
                                    c11791ym2.f118454b = i10 - c11791ym.f118456d;
                                }
                                i11 = c11791ym2.f118456d;
                                if (i11 > c11791ym.f118454b) {
                                    c11791ym2.f118456d = i11 - c11791ym.f118456d;
                                }
                            }
                            i8 = c11791ym2.f118454b;
                            if (i8 > c11791ym3.f118454b) {
                                c11791ym2.f118454b = i8 - c11791ym3.f118456d;
                            }
                            i9 = c11791ym2.f118456d;
                            if (i9 > c11791ym3.f118454b) {
                                c11791ym2.f118456d = i9 - c11791ym3.f118456d;
                            }
                        } else {
                            if (c11791ym != null) {
                                i6 = c11791ym2.f118454b;
                                if (i6 >= c11791ym.f118454b) {
                                    c11791ym2.f118454b = i6 - c11791ym.f118456d;
                                }
                                i7 = c11791ym2.f118456d;
                                if (i7 >= c11791ym.f118454b) {
                                    c11791ym2.f118456d = i7 - c11791ym.f118456d;
                                }
                            }
                            i4 = c11791ym2.f118454b;
                            if (i4 >= c11791ym3.f118454b) {
                                c11791ym2.f118454b = i4 - c11791ym3.f118456d;
                            }
                            i5 = c11791ym2.f118456d;
                            if (i5 >= c11791ym3.f118454b) {
                                c11791ym2.f118456d = i5 - c11791ym3.f118456d;
                            }
                        }
                        arrayList.set(size, c11791ym3);
                        if (c11791ym2.f118454b != c11791ym2.f118456d) {
                            arrayList.set(i12, c11791ym2);
                        } else {
                            arrayList.remove(i12);
                        }
                        if (c11791ym != null) {
                            arrayList.add(size, c11791ym);
                        }
                    }
                }
                obj = null;
                c11791ym = null;
                if (z3) {
                    arrayList.set(size, c11791ym3);
                    arrayList.remove(i12);
                    c11791ym2.f118455c = obj;
                    pzjVar2.mo33598b(c11791ym2);
                } else {
                    if (z2) {
                        if (c11791ym != null) {
                            i10 = c11791ym2.f118454b;
                            if (i10 > c11791ym.f118454b) {
                                c11791ym2.f118454b = i10 - c11791ym.f118456d;
                            }
                            i11 = c11791ym2.f118456d;
                            if (i11 > c11791ym.f118454b) {
                                c11791ym2.f118456d = i11 - c11791ym.f118456d;
                            }
                        }
                        i8 = c11791ym2.f118454b;
                        if (i8 > c11791ym3.f118454b) {
                            c11791ym2.f118454b = i8 - c11791ym3.f118456d;
                        }
                        i9 = c11791ym2.f118456d;
                        if (i9 > c11791ym3.f118454b) {
                            c11791ym2.f118456d = i9 - c11791ym3.f118456d;
                        }
                    } else {
                        if (c11791ym != null) {
                            i6 = c11791ym2.f118454b;
                            if (i6 >= c11791ym.f118454b) {
                                c11791ym2.f118454b = i6 - c11791ym.f118456d;
                            }
                            i7 = c11791ym2.f118456d;
                            if (i7 >= c11791ym.f118454b) {
                                c11791ym2.f118456d = i7 - c11791ym.f118456d;
                            }
                        }
                        i4 = c11791ym2.f118454b;
                        if (i4 >= c11791ym3.f118454b) {
                            c11791ym2.f118454b = i4 - c11791ym3.f118456d;
                        }
                        i5 = c11791ym2.f118456d;
                        if (i5 >= c11791ym3.f118454b) {
                            c11791ym2.f118456d = i5 - c11791ym3.f118456d;
                        }
                    }
                    arrayList.set(size, c11791ym3);
                    if (c11791ym2.f118454b != c11791ym2.f118456d) {
                        arrayList.set(i12, c11791ym2);
                    } else {
                        arrayList.remove(i12);
                    }
                    if (c11791ym != null) {
                        arrayList.add(size, c11791ym);
                    }
                }
            } else if (b3 == 4) {
                int i24 = c11791ym2.f118456d;
                int i25 = c11791ym3.f118454b;
                if (i24 < i25) {
                    c11791ym3.f118454b = i25 - 1;
                } else {
                    int i26 = c11791ym3.f118456d;
                    if (i24 < i25 + i26) {
                        c11791ym3.f118456d = i26 - 1;
                        c11791ymM1770h = c0134a.m1770h(4, c11791ym2.f118454b, 1, c11791ym3.f118455c);
                    }
                    i = c11791ym2.f118454b;
                    i2 = c11791ym3.f118454b;
                    if (i <= i2) {
                        c11791ym3.f118454b = i2 + 1;
                    } else {
                        i3 = i2 + c11791ym3.f118456d;
                        if (i < i3) {
                            int i27 = i3 - i;
                            c11791ymM1770h2 = c0134a.m1770h(4, i + 1, i27, c11791ym3.f118455c);
                            c11791ym3.f118456d -= i27;
                        }
                        arrayList.set(i12, c11791ym2);
                        if (c11791ym3.f118456d > 0) {
                            arrayList.set(size, c11791ym3);
                        } else {
                            arrayList.remove(size);
                            c11791ym3.f118455c = null;
                            pzjVar2.mo33598b(c11791ym3);
                        }
                        if (c11791ymM1770h != null) {
                            arrayList.add(size, c11791ymM1770h);
                        }
                        if (c11791ymM1770h2 != null) {
                            arrayList.add(size, c11791ymM1770h2);
                        }
                    }
                    c11791ymM1770h2 = null;
                    arrayList.set(i12, c11791ym2);
                    if (c11791ym3.f118456d > 0) {
                        arrayList.set(size, c11791ym3);
                    } else {
                        arrayList.remove(size);
                        c11791ym3.f118455c = null;
                        pzjVar2.mo33598b(c11791ym3);
                    }
                    if (c11791ymM1770h != null) {
                        arrayList.add(size, c11791ymM1770h);
                    }
                    if (c11791ymM1770h2 != null) {
                        arrayList.add(size, c11791ymM1770h2);
                    }
                }
                c11791ymM1770h = null;
                i = c11791ym2.f118454b;
                i2 = c11791ym3.f118454b;
                if (i <= i2) {
                    c11791ym3.f118454b = i2 + 1;
                } else {
                    i3 = i2 + c11791ym3.f118456d;
                    if (i < i3) {
                        int i28 = i3 - i;
                        c11791ymM1770h2 = c0134a.m1770h(4, i + 1, i28, c11791ym3.f118455c);
                        c11791ym3.f118456d -= i28;
                    }
                    arrayList.set(i12, c11791ym2);
                    if (c11791ym3.f118456d > 0) {
                        arrayList.set(size, c11791ym3);
                    } else {
                        arrayList.remove(size);
                        c11791ym3.f118455c = null;
                        pzjVar2.mo33598b(c11791ym3);
                    }
                    if (c11791ymM1770h != null) {
                        arrayList.add(size, c11791ymM1770h);
                    }
                    if (c11791ymM1770h2 != null) {
                        arrayList.add(size, c11791ymM1770h2);
                    }
                }
                c11791ymM1770h2 = null;
                arrayList.set(i12, c11791ym2);
                if (c11791ym3.f118456d > 0) {
                    arrayList.set(size, c11791ym3);
                } else {
                    arrayList.remove(size);
                    c11791ym3.f118455c = null;
                    pzjVar2.mo33598b(c11791ym3);
                }
                if (c11791ymM1770h != null) {
                    arrayList.add(size, c11791ymM1770h);
                }
                if (c11791ymM1770h2 != null) {
                    arrayList.add(size, c11791ymM1770h2);
                }
            }
        }
        int size2 = arrayList.size();
        int i29 = 0;
        while (i29 < size2) {
            C11791ym c11791ymM1770h4 = (C11791ym) arrayList.get(i29);
            byte b4 = c11791ymM1770h4.f118453a;
            if (b4 == 1) {
                m1771i(c11791ymM1770h4);
            } else if (b4 == 2) {
                int i30 = c11791ymM1770h4.f118454b;
                int i31 = c11791ymM1770h4.f118456d + i30;
                int i32 = i30;
                int i33 = 0;
                byte b5 = -1;
                while (i32 < i31) {
                    RecyclerView recyclerView = c0140g.f4219a;
                    AbstractC0152s abstractC0152sFindViewHolderForPosition = recyclerView.findViewHolderForPosition(i32, true);
                    if (abstractC0152sFindViewHolderForPosition == null) {
                        abstractC0152sFindViewHolderForPosition = null;
                    } else {
                        if (recyclerView.mChildHelper.f4204c.contains(abstractC0152sFindViewHolderForPosition.itemView)) {
                            int i34 = RecyclerView.HORIZONTAL;
                            abstractC0152sFindViewHolderForPosition = null;
                        }
                    }
                    if (abstractC0152sFindViewHolderForPosition != null || m1763a(i32)) {
                        if (b5 == 0) {
                            m1766d(m1770h(2, i30, i33, null));
                            z = true;
                        } else {
                            z = false;
                        }
                        b2 = 1;
                    } else {
                        if (b5 == 1) {
                            m1771i(m1770h(2, i30, i33, null));
                            z = true;
                        } else {
                            z = false;
                        }
                        b2 = 0;
                    }
                    if (z) {
                        i32 -= i33;
                        i31 -= i33;
                        i33 = 1;
                    } else {
                        i33++;
                    }
                    i32++;
                    b5 = b2;
                }
                if (i33 != c11791ymM1770h4.f118456d) {
                    c11791ymM1770h4.f118455c = null;
                    pzjVar.mo33598b(c11791ymM1770h4);
                    c11791ymM1770h4 = m1770h(2, i30, i33, null);
                }
                if (b5 == 0) {
                    m1766d(c11791ymM1770h4);
                } else {
                    m1771i(c11791ymM1770h4);
                }
            } else if (b4 == 4) {
                int i35 = c11791ymM1770h4.f118454b;
                int i36 = c11791ymM1770h4.f118456d + i35;
                int i37 = i35;
                int i38 = 0;
                byte b6 = -1;
                while (i35 < i36) {
                    RecyclerView recyclerView2 = c0140g.f4219a;
                    AbstractC0152s abstractC0152sFindViewHolderForPosition2 = recyclerView2.findViewHolderForPosition(i35, true);
                    if (abstractC0152sFindViewHolderForPosition2 == null) {
                        abstractC0152sFindViewHolderForPosition2 = null;
                    } else {
                        if (recyclerView2.mChildHelper.f4204c.contains(abstractC0152sFindViewHolderForPosition2.itemView)) {
                            int i39 = RecyclerView.HORIZONTAL;
                            abstractC0152sFindViewHolderForPosition2 = null;
                        }
                    }
                    if (abstractC0152sFindViewHolderForPosition2 != null || m1763a(i35)) {
                        if (b6 == 0) {
                            m1766d(m1770h(4, i37, i38, c11791ymM1770h4.f118455c));
                            i37 = i35;
                            i38 = 0;
                        }
                        b6 = 1;
                    } else {
                        if (b6 == 1) {
                            m1771i(m1770h(4, i37, i38, c11791ymM1770h4.f118455c));
                            i37 = i35;
                            i38 = 0;
                        }
                        b6 = 0;
                    }
                    i38++;
                    i35++;
                }
                if (i38 != c11791ymM1770h4.f118456d) {
                    Object obj2 = c11791ymM1770h4.f118455c;
                    c11791ymM1770h4.f118455c = null;
                    pzjVar.mo33598b(c11791ymM1770h4);
                    c11791ymM1770h4 = m1770h(4, i37, i38, obj2);
                }
                if (b6 == 0) {
                    m1766d(c11791ymM1770h4);
                } else {
                    m1771i(c11791ymM1770h4);
                }
            } else if (b4 == b) {
                m1771i(c11791ymM1770h4);
            }
            i29++;
            b = 8;
        }
        arrayList.clear();
    }

    /* JADX INFO: renamed from: k */
    public final void m1773k(ArrayList arrayList) {
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            C11791ym c11791ym = (C11791ym) arrayList.get(i);
            c11791ym.f118455c = null;
            this.f4196a.mo33598b(c11791ym);
        }
        arrayList.clear();
    }

    /* JADX INFO: renamed from: l */
    public final int m1774l(int i, int i2) {
        int i3;
        int i4;
        pzj pzjVar = this.f4196a;
        ArrayList arrayList = this.f4198c;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            C11791ym c11791ym = (C11791ym) arrayList.get(size);
            byte b = c11791ym.f118453a;
            int i5 = c11791ym.f118454b;
            if (b == 8) {
                int i6 = c11791ym.f118456d;
                if (i5 < i6) {
                    i4 = i6;
                    i3 = i5;
                } else {
                    i3 = i6;
                    i4 = i5;
                }
                if (i < i3 || i > i4) {
                    if (i < i5) {
                        if (i2 == 1) {
                            c11791ym.f118454b = i5 + 1;
                            c11791ym.f118456d = i6 + 1;
                        } else if (i2 == 2) {
                            c11791ym.f118454b = i5 - 1;
                            c11791ym.f118456d = i6 - 1;
                        }
                    }
                } else if (i3 == i5) {
                    if (i2 == 1) {
                        c11791ym.f118456d = i6 + 1;
                    } else if (i2 == 2) {
                        c11791ym.f118456d = i6 - 1;
                    }
                    i++;
                } else {
                    if (i2 == 1) {
                        c11791ym.f118454b = i5 + 1;
                    } else if (i2 == 2) {
                        c11791ym.f118454b = i5 - 1;
                    }
                    i--;
                }
            } else if (i5 <= i) {
                if (b == 1) {
                    i -= c11791ym.f118456d;
                } else if (b == 2) {
                    i += c11791ym.f118456d;
                }
            } else if (i2 == 1) {
                c11791ym.f118454b = i5 + 1;
            } else if (i2 == 2) {
                c11791ym.f118454b = i5 - 1;
            }
        }
        for (int size2 = arrayList.size() - 1; size2 >= 0; size2--) {
            C11791ym c11791ym2 = (C11791ym) arrayList.get(size2);
            byte b2 = c11791ym2.f118453a;
            int i7 = c11791ym2.f118456d;
            if (b2 == 8) {
                if (i7 == c11791ym2.f118454b || i7 < 0) {
                    arrayList.remove(size2);
                    c11791ym2.f118455c = null;
                    pzjVar.mo33598b(c11791ym2);
                }
            } else if (i7 <= 0) {
                arrayList.remove(size2);
                c11791ym2.f118455c = null;
                pzjVar.mo33598b(c11791ym2);
            }
        }
        return i;
    }
}
