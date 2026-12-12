package p000;

import kotlin.jvm.functions.Function1;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class yqb {
    /* JADX INFO: renamed from: a */
    public static final void m46158a(ntb ntbVar, q4g q4gVar, wq2 wq2Var, wea weaVar) {
        wl5.f95021a.getClass();
        m46159b(ylt.m46101f(ntbVar, weaVar), null, q4gVar, C8055du.f24957e, ul5.f89388c, 1.0f, wq2Var, weaVar, 56, 0);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0125  */
    /* JADX WARN: Code duplicated, block: B:103:0x0145  */
    /* JADX WARN: Code duplicated, block: B:106:0x0166  */
    /* JADX WARN: Code duplicated, block: B:107:0x016c  */
    /* JADX WARN: Code duplicated, block: B:109:0x0190  */
    /* JADX WARN: Code duplicated, block: B:112:0x019e  */
    /* JADX WARN: Code duplicated, block: B:114:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:40:0x006c  */
    /* JADX WARN: Code duplicated, block: B:42:0x0071  */
    /* JADX WARN: Code duplicated, block: B:44:0x0075  */
    /* JADX WARN: Code duplicated, block: B:46:0x007d  */
    /* JADX WARN: Code duplicated, block: B:47:0x0080  */
    /* JADX WARN: Code duplicated, block: B:51:0x0089  */
    /* JADX WARN: Code duplicated, block: B:53:0x008d  */
    /* JADX WARN: Code duplicated, block: B:55:0x0090  */
    /* JADX WARN: Code duplicated, block: B:57:0x0098  */
    /* JADX WARN: Code duplicated, block: B:58:0x009b  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:64:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:66:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:68:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:69:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:74:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:77:0x00d3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:78:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:79:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:81:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:82:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:84:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:85:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:87:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:88:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:91:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:93:0x0106  */
    /* JADX WARN: Code duplicated, block: B:94:0x0108  */
    /* JADX WARN: Code duplicated, block: B:97:0x010f A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:98:0x0111  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: b */
    public static final void m46159b(wmi wmiVar, String str, q4g q4gVar, InterfaceC9729ju interfaceC9729ju, wl5 wl5Var, float f, wq2 wq2Var, y85 y85Var, int i, int i2) {
        int i3;
        InterfaceC9729ju interfaceC9729ju2;
        int i4;
        int i5;
        int i6;
        float f2;
        int i7;
        int i8;
        wq2 wq2Var2;
        int i9;
        int i10;
        boolean z;
        wmi wmiVar2;
        wl5 wl5Var2;
        InterfaceC9729ju interfaceC9729ju3;
        c9l c9lVarM38062v;
        float f3;
        wq2 wq2Var3;
        q4g q4gVarM37934c;
        w85 w85Var;
        Object objM38014P;
        boolean z2;
        Object obj;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1142754848);
        if ((i & 6) == 0) {
            i3 = ((i & 8) == 0 ? weaVar.m38034g(wmiVar) : weaVar.m38038i(wmiVar) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar.m38034g(str) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= weaVar.m38034g(q4gVar) ? 256 : 128;
        }
        int i11 = i2 & 8;
        if (i11 == 0) {
            if ((i & 3072) == 0) {
                interfaceC9729ju2 = interfaceC9729ju;
                i3 |= weaVar.m38034g(interfaceC9729ju2) ? 2048 : 1024;
            }
            i4 = i2 & 16;
            if (i4 != 0) {
                if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                    if (weaVar.m38034g(wl5Var)) {
                        i5 = 16384;
                    } else {
                        i5 = 8192;
                    }
                    i3 |= i5;
                }
                i6 = i2 & 32;
                if (i6 != 0) {
                    if ((196608 & i) == 0) {
                        f2 = f;
                        if (weaVar.m38028d(f2)) {
                            i7 = Archive.FORMAT_SHAR;
                        } else {
                            i7 = 65536;
                        }
                        i3 |= i7;
                    }
                    i8 = i2 & 64;
                    if (i8 != 0) {
                        if ((1572864 & i) == 0) {
                            wq2Var2 = wq2Var;
                            if (weaVar.m38034g(wq2Var2)) {
                                i9 = 1048576;
                            } else {
                                i9 = Archive.FORMAT_MTREE;
                            }
                            i3 |= i9;
                        }
                        i10 = i3;
                        if ((i3 & 599187) != 599186) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (weaVar.m38016U(i10 & 1, z)) {
                            if (i11 != 0) {
                                interfaceC9729ju3 = C8055du.f24957e;
                            } else {
                                interfaceC9729ju3 = interfaceC9729ju2;
                            }
                            if (i4 != 0) {
                                wl5.f95021a.getClass();
                                wl5Var2 = ul5.f89388c;
                            } else {
                                wl5Var2 = wl5Var;
                            }
                            if (i6 != 0) {
                                f3 = 1.0f;
                            } else {
                                f3 = f2;
                            }
                            if (i8 != 0) {
                                wq2Var3 = null;
                            } else {
                                wq2Var3 = wq2Var2;
                            }
                            q4gVarM37934c = n4g.f62469c;
                            w85Var = x85.f97140a;
                            if (str != null) {
                                weaVar.m38031e0(1899222916);
                                if ((i10 & 112) == 32) {
                                    z2 = true;
                                } else {
                                    z2 = false;
                                }
                                Object objM38014P2 = weaVar.m38014P();
                                obj = objM38014P2;
                                if (z2 || objM38014P2 == w85Var) {
                                    pqb pqbVar = new pqb();
                                    pqbVar.f72979c = str;
                                    weaVar.m38053p0(pqbVar);
                                    obj = pqbVar;
                                }
                                q4gVarM37934c = wbn.m37934c(q4gVarM37934c, false, (Function1) obj);
                                weaVar.m38058s(false);
                            } else {
                                weaVar.m38031e0(1899381698);
                                weaVar.m38058s(false);
                            }
                            wmiVar2 = wmiVar;
                            q4g q4gVarM46107a = ymi.m46107a(to4.m36074b(q4gVar.then(q4gVarM37934c)), wmiVar2, interfaceC9729ju3, wl5Var2, f3, wq2Var3, 2);
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == w85Var) {
                                objM38014P = uqb.f89830a;
                                weaVar.m38053p0(objM38014P);
                            }
                            m4f m4fVar = (m4f) objM38014P;
                            int iHashCode = Long.hashCode(weaVar.f94545U);
                            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM46107a);
                            mhj mhjVarM38048n = weaVar.m38048n();
                            d85.f23388V8.getClass();
                            weaVar.m38039i0();
                            if (weaVar.f94544T) {
                                weaVar.m38046m(u5d.f88199U);
                            } else {
                                weaVar.m38059s0();
                            }
                            uat.m36534b(weaVar, m4fVar, c85.f8540e);
                            uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
                            uat.m36533a(weaVar);
                            uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
                            uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
                            weaVar.m38058s(true);
                            f2 = f3;
                            wq2Var2 = wq2Var3;
                        } else {
                            wmiVar2 = wmiVar;
                            weaVar.m38019X();
                            wl5Var2 = wl5Var;
                            interfaceC9729ju3 = interfaceC9729ju2;
                        }
                        c9lVarM38062v = weaVar.m38062v();
                        if (c9lVarM38062v != null) {
                            rqb rqbVar = new rqb();
                            rqbVar.f78648c = wmiVar2;
                            rqbVar.f78649d = str;
                            rqbVar.f78650e = q4gVar;
                            rqbVar.f78651f = interfaceC9729ju3;
                            rqbVar.f78652g = wl5Var2;
                            rqbVar.f78653h = f2;
                            rqbVar.f78654i = wq2Var2;
                            rqbVar.f78655j = i;
                            rqbVar.f78656k = i2;
                            c9lVarM38062v.f8659d = rqbVar;
                        }
                    }
                    i3 |= 1572864;
                    wq2Var2 = wq2Var;
                    i10 = i3;
                    if ((i3 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (weaVar.m38016U(i10 & 1, z)) {
                        if (i11 != 0) {
                            interfaceC9729ju3 = C8055du.f24957e;
                        } else {
                            interfaceC9729ju3 = interfaceC9729ju2;
                        }
                        if (i4 != 0) {
                            wl5.f95021a.getClass();
                            wl5Var2 = ul5.f89388c;
                        } else {
                            wl5Var2 = wl5Var;
                        }
                        if (i6 != 0) {
                            f3 = 1.0f;
                        } else {
                            f3 = f2;
                        }
                        if (i8 != 0) {
                            wq2Var3 = null;
                        } else {
                            wq2Var3 = wq2Var2;
                        }
                        q4gVarM37934c = n4g.f62469c;
                        w85Var = x85.f97140a;
                        if (str != null) {
                            weaVar.m38031e0(1899222916);
                            if ((i10 & 112) == 32) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            Object objM38014P3 = weaVar.m38014P();
                            obj = objM38014P3;
                            if (z2) {
                                pqb pqbVar2 = new pqb();
                                pqbVar2.f72979c = str;
                                weaVar.m38053p0(pqbVar2);
                                obj = pqbVar2;
                            } else {
                                pqb pqbVar3 = new pqb();
                                pqbVar3.f72979c = str;
                                weaVar.m38053p0(pqbVar3);
                                obj = pqbVar3;
                            }
                            q4gVarM37934c = wbn.m37934c(q4gVarM37934c, false, (Function1) obj);
                            weaVar.m38058s(false);
                        } else {
                            weaVar.m38031e0(1899381698);
                            weaVar.m38058s(false);
                        }
                        wmiVar2 = wmiVar;
                        q4g q4gVarM46107a2 = ymi.m46107a(to4.m36074b(q4gVar.then(q4gVarM37934c)), wmiVar2, interfaceC9729ju3, wl5Var2, f3, wq2Var3, 2);
                        objM38014P = weaVar.m38014P();
                        if (objM38014P == w85Var) {
                            objM38014P = uqb.f89830a;
                            weaVar.m38053p0(objM38014P);
                        }
                        m4f m4fVar2 = (m4f) objM38014P;
                        int iHashCode2 = Long.hashCode(weaVar.f94545U);
                        q4g q4gVarM35839c2 = t85.m35839c(weaVar, q4gVarM46107a2);
                        mhj mhjVarM38048n2 = weaVar.m38048n();
                        d85.f23388V8.getClass();
                        weaVar.m38039i0();
                        if (weaVar.f94544T) {
                            weaVar.m38046m(u5d.f88199U);
                        } else {
                            weaVar.m38059s0();
                        }
                        uat.m36534b(weaVar, m4fVar2, c85.f8540e);
                        uat.m36534b(weaVar, mhjVarM38048n2, c85.f8539d);
                        uat.m36533a(weaVar);
                        uat.m36534b(weaVar, q4gVarM35839c2, c85.f8538c);
                        uat.m36534b(weaVar, Integer.valueOf(iHashCode2), c85.f8541f);
                        weaVar.m38058s(true);
                        f2 = f3;
                        wq2Var2 = wq2Var3;
                    } else {
                        wmiVar2 = wmiVar;
                        weaVar.m38019X();
                        wl5Var2 = wl5Var;
                        interfaceC9729ju3 = interfaceC9729ju2;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        rqb rqbVar2 = new rqb();
                        rqbVar2.f78648c = wmiVar2;
                        rqbVar2.f78649d = str;
                        rqbVar2.f78650e = q4gVar;
                        rqbVar2.f78651f = interfaceC9729ju3;
                        rqbVar2.f78652g = wl5Var2;
                        rqbVar2.f78653h = f2;
                        rqbVar2.f78654i = wq2Var2;
                        rqbVar2.f78655j = i;
                        rqbVar2.f78656k = i2;
                        c9lVarM38062v.f8659d = rqbVar2;
                    }
                }
                i3 |= Archive.FORMAT_TAR;
                f2 = f;
                i8 = i2 & 64;
                if (i8 != 0) {
                    if ((1572864 & i) == 0) {
                        wq2Var2 = wq2Var;
                        if (weaVar.m38034g(wq2Var2)) {
                            i9 = 1048576;
                        } else {
                            i9 = Archive.FORMAT_MTREE;
                        }
                        i3 |= i9;
                    }
                    i10 = i3;
                    if ((i3 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (weaVar.m38016U(i10 & 1, z)) {
                        if (i11 != 0) {
                            interfaceC9729ju3 = C8055du.f24957e;
                        } else {
                            interfaceC9729ju3 = interfaceC9729ju2;
                        }
                        if (i4 != 0) {
                            wl5.f95021a.getClass();
                            wl5Var2 = ul5.f89388c;
                        } else {
                            wl5Var2 = wl5Var;
                        }
                        if (i6 != 0) {
                            f3 = 1.0f;
                        } else {
                            f3 = f2;
                        }
                        if (i8 != 0) {
                            wq2Var3 = null;
                        } else {
                            wq2Var3 = wq2Var2;
                        }
                        q4gVarM37934c = n4g.f62469c;
                        w85Var = x85.f97140a;
                        if (str != null) {
                            weaVar.m38031e0(1899222916);
                            if ((i10 & 112) == 32) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            Object objM38014P4 = weaVar.m38014P();
                            obj = objM38014P4;
                            if (z2) {
                                pqb pqbVar4 = new pqb();
                                pqbVar4.f72979c = str;
                                weaVar.m38053p0(pqbVar4);
                                obj = pqbVar4;
                            } else {
                                pqb pqbVar5 = new pqb();
                                pqbVar5.f72979c = str;
                                weaVar.m38053p0(pqbVar5);
                                obj = pqbVar5;
                            }
                            q4gVarM37934c = wbn.m37934c(q4gVarM37934c, false, (Function1) obj);
                            weaVar.m38058s(false);
                        } else {
                            weaVar.m38031e0(1899381698);
                            weaVar.m38058s(false);
                        }
                        wmiVar2 = wmiVar;
                        q4g q4gVarM46107a3 = ymi.m46107a(to4.m36074b(q4gVar.then(q4gVarM37934c)), wmiVar2, interfaceC9729ju3, wl5Var2, f3, wq2Var3, 2);
                        objM38014P = weaVar.m38014P();
                        if (objM38014P == w85Var) {
                            objM38014P = uqb.f89830a;
                            weaVar.m38053p0(objM38014P);
                        }
                        m4f m4fVar3 = (m4f) objM38014P;
                        int iHashCode3 = Long.hashCode(weaVar.f94545U);
                        q4g q4gVarM35839c3 = t85.m35839c(weaVar, q4gVarM46107a3);
                        mhj mhjVarM38048n3 = weaVar.m38048n();
                        d85.f23388V8.getClass();
                        weaVar.m38039i0();
                        if (weaVar.f94544T) {
                            weaVar.m38046m(u5d.f88199U);
                        } else {
                            weaVar.m38059s0();
                        }
                        uat.m36534b(weaVar, m4fVar3, c85.f8540e);
                        uat.m36534b(weaVar, mhjVarM38048n3, c85.f8539d);
                        uat.m36533a(weaVar);
                        uat.m36534b(weaVar, q4gVarM35839c3, c85.f8538c);
                        uat.m36534b(weaVar, Integer.valueOf(iHashCode3), c85.f8541f);
                        weaVar.m38058s(true);
                        f2 = f3;
                        wq2Var2 = wq2Var3;
                    } else {
                        wmiVar2 = wmiVar;
                        weaVar.m38019X();
                        wl5Var2 = wl5Var;
                        interfaceC9729ju3 = interfaceC9729ju2;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        rqb rqbVar3 = new rqb();
                        rqbVar3.f78648c = wmiVar2;
                        rqbVar3.f78649d = str;
                        rqbVar3.f78650e = q4gVar;
                        rqbVar3.f78651f = interfaceC9729ju3;
                        rqbVar3.f78652g = wl5Var2;
                        rqbVar3.f78653h = f2;
                        rqbVar3.f78654i = wq2Var2;
                        rqbVar3.f78655j = i;
                        rqbVar3.f78656k = i2;
                        c9lVarM38062v.f8659d = rqbVar3;
                    }
                }
                i3 |= 1572864;
                wq2Var2 = wq2Var;
                i10 = i3;
                if ((i3 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (weaVar.m38016U(i10 & 1, z)) {
                    if (i11 != 0) {
                        interfaceC9729ju3 = C8055du.f24957e;
                    } else {
                        interfaceC9729ju3 = interfaceC9729ju2;
                    }
                    if (i4 != 0) {
                        wl5.f95021a.getClass();
                        wl5Var2 = ul5.f89388c;
                    } else {
                        wl5Var2 = wl5Var;
                    }
                    if (i6 != 0) {
                        f3 = 1.0f;
                    } else {
                        f3 = f2;
                    }
                    if (i8 != 0) {
                        wq2Var3 = null;
                    } else {
                        wq2Var3 = wq2Var2;
                    }
                    q4gVarM37934c = n4g.f62469c;
                    w85Var = x85.f97140a;
                    if (str != null) {
                        weaVar.m38031e0(1899222916);
                        if ((i10 & 112) == 32) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        Object objM38014P5 = weaVar.m38014P();
                        obj = objM38014P5;
                        if (z2) {
                            pqb pqbVar6 = new pqb();
                            pqbVar6.f72979c = str;
                            weaVar.m38053p0(pqbVar6);
                            obj = pqbVar6;
                        } else {
                            pqb pqbVar7 = new pqb();
                            pqbVar7.f72979c = str;
                            weaVar.m38053p0(pqbVar7);
                            obj = pqbVar7;
                        }
                        q4gVarM37934c = wbn.m37934c(q4gVarM37934c, false, (Function1) obj);
                        weaVar.m38058s(false);
                    } else {
                        weaVar.m38031e0(1899381698);
                        weaVar.m38058s(false);
                    }
                    wmiVar2 = wmiVar;
                    q4g q4gVarM46107a4 = ymi.m46107a(to4.m36074b(q4gVar.then(q4gVarM37934c)), wmiVar2, interfaceC9729ju3, wl5Var2, f3, wq2Var3, 2);
                    objM38014P = weaVar.m38014P();
                    if (objM38014P == w85Var) {
                        objM38014P = uqb.f89830a;
                        weaVar.m38053p0(objM38014P);
                    }
                    m4f m4fVar4 = (m4f) objM38014P;
                    int iHashCode4 = Long.hashCode(weaVar.f94545U);
                    q4g q4gVarM35839c4 = t85.m35839c(weaVar, q4gVarM46107a4);
                    mhj mhjVarM38048n4 = weaVar.m38048n();
                    d85.f23388V8.getClass();
                    weaVar.m38039i0();
                    if (weaVar.f94544T) {
                        weaVar.m38046m(u5d.f88199U);
                    } else {
                        weaVar.m38059s0();
                    }
                    uat.m36534b(weaVar, m4fVar4, c85.f8540e);
                    uat.m36534b(weaVar, mhjVarM38048n4, c85.f8539d);
                    uat.m36533a(weaVar);
                    uat.m36534b(weaVar, q4gVarM35839c4, c85.f8538c);
                    uat.m36534b(weaVar, Integer.valueOf(iHashCode4), c85.f8541f);
                    weaVar.m38058s(true);
                    f2 = f3;
                    wq2Var2 = wq2Var3;
                } else {
                    wmiVar2 = wmiVar;
                    weaVar.m38019X();
                    wl5Var2 = wl5Var;
                    interfaceC9729ju3 = interfaceC9729ju2;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    rqb rqbVar4 = new rqb();
                    rqbVar4.f78648c = wmiVar2;
                    rqbVar4.f78649d = str;
                    rqbVar4.f78650e = q4gVar;
                    rqbVar4.f78651f = interfaceC9729ju3;
                    rqbVar4.f78652g = wl5Var2;
                    rqbVar4.f78653h = f2;
                    rqbVar4.f78654i = wq2Var2;
                    rqbVar4.f78655j = i;
                    rqbVar4.f78656k = i2;
                    c9lVarM38062v.f8659d = rqbVar4;
                }
            }
            i3 |= ArchiveEntry.AE_IFBLK;
            i6 = i2 & 32;
            if (i6 != 0) {
                if ((196608 & i) == 0) {
                    f2 = f;
                    if (weaVar.m38028d(f2)) {
                        i7 = Archive.FORMAT_SHAR;
                    } else {
                        i7 = 65536;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 64;
                if (i8 != 0) {
                    if ((1572864 & i) == 0) {
                        wq2Var2 = wq2Var;
                        if (weaVar.m38034g(wq2Var2)) {
                            i9 = 1048576;
                        } else {
                            i9 = Archive.FORMAT_MTREE;
                        }
                        i3 |= i9;
                    }
                    i10 = i3;
                    if ((i3 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (weaVar.m38016U(i10 & 1, z)) {
                        if (i11 != 0) {
                            interfaceC9729ju3 = C8055du.f24957e;
                        } else {
                            interfaceC9729ju3 = interfaceC9729ju2;
                        }
                        if (i4 != 0) {
                            wl5.f95021a.getClass();
                            wl5Var2 = ul5.f89388c;
                        } else {
                            wl5Var2 = wl5Var;
                        }
                        if (i6 != 0) {
                            f3 = 1.0f;
                        } else {
                            f3 = f2;
                        }
                        if (i8 != 0) {
                            wq2Var3 = null;
                        } else {
                            wq2Var3 = wq2Var2;
                        }
                        q4gVarM37934c = n4g.f62469c;
                        w85Var = x85.f97140a;
                        if (str != null) {
                            weaVar.m38031e0(1899222916);
                            if ((i10 & 112) == 32) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            Object objM38014P6 = weaVar.m38014P();
                            obj = objM38014P6;
                            if (z2) {
                                pqb pqbVar8 = new pqb();
                                pqbVar8.f72979c = str;
                                weaVar.m38053p0(pqbVar8);
                                obj = pqbVar8;
                            } else {
                                pqb pqbVar9 = new pqb();
                                pqbVar9.f72979c = str;
                                weaVar.m38053p0(pqbVar9);
                                obj = pqbVar9;
                            }
                            q4gVarM37934c = wbn.m37934c(q4gVarM37934c, false, (Function1) obj);
                            weaVar.m38058s(false);
                        } else {
                            weaVar.m38031e0(1899381698);
                            weaVar.m38058s(false);
                        }
                        wmiVar2 = wmiVar;
                        q4g q4gVarM46107a5 = ymi.m46107a(to4.m36074b(q4gVar.then(q4gVarM37934c)), wmiVar2, interfaceC9729ju3, wl5Var2, f3, wq2Var3, 2);
                        objM38014P = weaVar.m38014P();
                        if (objM38014P == w85Var) {
                            objM38014P = uqb.f89830a;
                            weaVar.m38053p0(objM38014P);
                        }
                        m4f m4fVar5 = (m4f) objM38014P;
                        int iHashCode5 = Long.hashCode(weaVar.f94545U);
                        q4g q4gVarM35839c5 = t85.m35839c(weaVar, q4gVarM46107a5);
                        mhj mhjVarM38048n5 = weaVar.m38048n();
                        d85.f23388V8.getClass();
                        weaVar.m38039i0();
                        if (weaVar.f94544T) {
                            weaVar.m38046m(u5d.f88199U);
                        } else {
                            weaVar.m38059s0();
                        }
                        uat.m36534b(weaVar, m4fVar5, c85.f8540e);
                        uat.m36534b(weaVar, mhjVarM38048n5, c85.f8539d);
                        uat.m36533a(weaVar);
                        uat.m36534b(weaVar, q4gVarM35839c5, c85.f8538c);
                        uat.m36534b(weaVar, Integer.valueOf(iHashCode5), c85.f8541f);
                        weaVar.m38058s(true);
                        f2 = f3;
                        wq2Var2 = wq2Var3;
                    } else {
                        wmiVar2 = wmiVar;
                        weaVar.m38019X();
                        wl5Var2 = wl5Var;
                        interfaceC9729ju3 = interfaceC9729ju2;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        rqb rqbVar5 = new rqb();
                        rqbVar5.f78648c = wmiVar2;
                        rqbVar5.f78649d = str;
                        rqbVar5.f78650e = q4gVar;
                        rqbVar5.f78651f = interfaceC9729ju3;
                        rqbVar5.f78652g = wl5Var2;
                        rqbVar5.f78653h = f2;
                        rqbVar5.f78654i = wq2Var2;
                        rqbVar5.f78655j = i;
                        rqbVar5.f78656k = i2;
                        c9lVarM38062v.f8659d = rqbVar5;
                    }
                }
                i3 |= 1572864;
                wq2Var2 = wq2Var;
                i10 = i3;
                if ((i3 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (weaVar.m38016U(i10 & 1, z)) {
                    if (i11 != 0) {
                        interfaceC9729ju3 = C8055du.f24957e;
                    } else {
                        interfaceC9729ju3 = interfaceC9729ju2;
                    }
                    if (i4 != 0) {
                        wl5.f95021a.getClass();
                        wl5Var2 = ul5.f89388c;
                    } else {
                        wl5Var2 = wl5Var;
                    }
                    if (i6 != 0) {
                        f3 = 1.0f;
                    } else {
                        f3 = f2;
                    }
                    if (i8 != 0) {
                        wq2Var3 = null;
                    } else {
                        wq2Var3 = wq2Var2;
                    }
                    q4gVarM37934c = n4g.f62469c;
                    w85Var = x85.f97140a;
                    if (str != null) {
                        weaVar.m38031e0(1899222916);
                        if ((i10 & 112) == 32) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        Object objM38014P7 = weaVar.m38014P();
                        obj = objM38014P7;
                        if (z2) {
                            pqb pqbVar10 = new pqb();
                            pqbVar10.f72979c = str;
                            weaVar.m38053p0(pqbVar10);
                            obj = pqbVar10;
                        } else {
                            pqb pqbVar11 = new pqb();
                            pqbVar11.f72979c = str;
                            weaVar.m38053p0(pqbVar11);
                            obj = pqbVar11;
                        }
                        q4gVarM37934c = wbn.m37934c(q4gVarM37934c, false, (Function1) obj);
                        weaVar.m38058s(false);
                    } else {
                        weaVar.m38031e0(1899381698);
                        weaVar.m38058s(false);
                    }
                    wmiVar2 = wmiVar;
                    q4g q4gVarM46107a6 = ymi.m46107a(to4.m36074b(q4gVar.then(q4gVarM37934c)), wmiVar2, interfaceC9729ju3, wl5Var2, f3, wq2Var3, 2);
                    objM38014P = weaVar.m38014P();
                    if (objM38014P == w85Var) {
                        objM38014P = uqb.f89830a;
                        weaVar.m38053p0(objM38014P);
                    }
                    m4f m4fVar6 = (m4f) objM38014P;
                    int iHashCode6 = Long.hashCode(weaVar.f94545U);
                    q4g q4gVarM35839c6 = t85.m35839c(weaVar, q4gVarM46107a6);
                    mhj mhjVarM38048n6 = weaVar.m38048n();
                    d85.f23388V8.getClass();
                    weaVar.m38039i0();
                    if (weaVar.f94544T) {
                        weaVar.m38046m(u5d.f88199U);
                    } else {
                        weaVar.m38059s0();
                    }
                    uat.m36534b(weaVar, m4fVar6, c85.f8540e);
                    uat.m36534b(weaVar, mhjVarM38048n6, c85.f8539d);
                    uat.m36533a(weaVar);
                    uat.m36534b(weaVar, q4gVarM35839c6, c85.f8538c);
                    uat.m36534b(weaVar, Integer.valueOf(iHashCode6), c85.f8541f);
                    weaVar.m38058s(true);
                    f2 = f3;
                    wq2Var2 = wq2Var3;
                } else {
                    wmiVar2 = wmiVar;
                    weaVar.m38019X();
                    wl5Var2 = wl5Var;
                    interfaceC9729ju3 = interfaceC9729ju2;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    rqb rqbVar6 = new rqb();
                    rqbVar6.f78648c = wmiVar2;
                    rqbVar6.f78649d = str;
                    rqbVar6.f78650e = q4gVar;
                    rqbVar6.f78651f = interfaceC9729ju3;
                    rqbVar6.f78652g = wl5Var2;
                    rqbVar6.f78653h = f2;
                    rqbVar6.f78654i = wq2Var2;
                    rqbVar6.f78655j = i;
                    rqbVar6.f78656k = i2;
                    c9lVarM38062v.f8659d = rqbVar6;
                }
            }
            i3 |= Archive.FORMAT_TAR;
            f2 = f;
            i8 = i2 & 64;
            if (i8 != 0) {
                if ((1572864 & i) == 0) {
                    wq2Var2 = wq2Var;
                    if (weaVar.m38034g(wq2Var2)) {
                        i9 = 1048576;
                    } else {
                        i9 = Archive.FORMAT_MTREE;
                    }
                    i3 |= i9;
                }
                i10 = i3;
                if ((i3 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (weaVar.m38016U(i10 & 1, z)) {
                    if (i11 != 0) {
                        interfaceC9729ju3 = C8055du.f24957e;
                    } else {
                        interfaceC9729ju3 = interfaceC9729ju2;
                    }
                    if (i4 != 0) {
                        wl5.f95021a.getClass();
                        wl5Var2 = ul5.f89388c;
                    } else {
                        wl5Var2 = wl5Var;
                    }
                    if (i6 != 0) {
                        f3 = 1.0f;
                    } else {
                        f3 = f2;
                    }
                    if (i8 != 0) {
                        wq2Var3 = null;
                    } else {
                        wq2Var3 = wq2Var2;
                    }
                    q4gVarM37934c = n4g.f62469c;
                    w85Var = x85.f97140a;
                    if (str != null) {
                        weaVar.m38031e0(1899222916);
                        if ((i10 & 112) == 32) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        Object objM38014P8 = weaVar.m38014P();
                        obj = objM38014P8;
                        if (z2) {
                            pqb pqbVar12 = new pqb();
                            pqbVar12.f72979c = str;
                            weaVar.m38053p0(pqbVar12);
                            obj = pqbVar12;
                        } else {
                            pqb pqbVar13 = new pqb();
                            pqbVar13.f72979c = str;
                            weaVar.m38053p0(pqbVar13);
                            obj = pqbVar13;
                        }
                        q4gVarM37934c = wbn.m37934c(q4gVarM37934c, false, (Function1) obj);
                        weaVar.m38058s(false);
                    } else {
                        weaVar.m38031e0(1899381698);
                        weaVar.m38058s(false);
                    }
                    wmiVar2 = wmiVar;
                    q4g q4gVarM46107a7 = ymi.m46107a(to4.m36074b(q4gVar.then(q4gVarM37934c)), wmiVar2, interfaceC9729ju3, wl5Var2, f3, wq2Var3, 2);
                    objM38014P = weaVar.m38014P();
                    if (objM38014P == w85Var) {
                        objM38014P = uqb.f89830a;
                        weaVar.m38053p0(objM38014P);
                    }
                    m4f m4fVar7 = (m4f) objM38014P;
                    int iHashCode7 = Long.hashCode(weaVar.f94545U);
                    q4g q4gVarM35839c7 = t85.m35839c(weaVar, q4gVarM46107a7);
                    mhj mhjVarM38048n7 = weaVar.m38048n();
                    d85.f23388V8.getClass();
                    weaVar.m38039i0();
                    if (weaVar.f94544T) {
                        weaVar.m38046m(u5d.f88199U);
                    } else {
                        weaVar.m38059s0();
                    }
                    uat.m36534b(weaVar, m4fVar7, c85.f8540e);
                    uat.m36534b(weaVar, mhjVarM38048n7, c85.f8539d);
                    uat.m36533a(weaVar);
                    uat.m36534b(weaVar, q4gVarM35839c7, c85.f8538c);
                    uat.m36534b(weaVar, Integer.valueOf(iHashCode7), c85.f8541f);
                    weaVar.m38058s(true);
                    f2 = f3;
                    wq2Var2 = wq2Var3;
                } else {
                    wmiVar2 = wmiVar;
                    weaVar.m38019X();
                    wl5Var2 = wl5Var;
                    interfaceC9729ju3 = interfaceC9729ju2;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    rqb rqbVar7 = new rqb();
                    rqbVar7.f78648c = wmiVar2;
                    rqbVar7.f78649d = str;
                    rqbVar7.f78650e = q4gVar;
                    rqbVar7.f78651f = interfaceC9729ju3;
                    rqbVar7.f78652g = wl5Var2;
                    rqbVar7.f78653h = f2;
                    rqbVar7.f78654i = wq2Var2;
                    rqbVar7.f78655j = i;
                    rqbVar7.f78656k = i2;
                    c9lVarM38062v.f8659d = rqbVar7;
                }
            }
            i3 |= 1572864;
            wq2Var2 = wq2Var;
            i10 = i3;
            if ((i3 & 599187) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (weaVar.m38016U(i10 & 1, z)) {
                if (i11 != 0) {
                    interfaceC9729ju3 = C8055du.f24957e;
                } else {
                    interfaceC9729ju3 = interfaceC9729ju2;
                }
                if (i4 != 0) {
                    wl5.f95021a.getClass();
                    wl5Var2 = ul5.f89388c;
                } else {
                    wl5Var2 = wl5Var;
                }
                if (i6 != 0) {
                    f3 = 1.0f;
                } else {
                    f3 = f2;
                }
                if (i8 != 0) {
                    wq2Var3 = null;
                } else {
                    wq2Var3 = wq2Var2;
                }
                q4gVarM37934c = n4g.f62469c;
                w85Var = x85.f97140a;
                if (str != null) {
                    weaVar.m38031e0(1899222916);
                    if ((i10 & 112) == 32) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    Object objM38014P9 = weaVar.m38014P();
                    obj = objM38014P9;
                    if (z2) {
                        pqb pqbVar14 = new pqb();
                        pqbVar14.f72979c = str;
                        weaVar.m38053p0(pqbVar14);
                        obj = pqbVar14;
                    } else {
                        pqb pqbVar15 = new pqb();
                        pqbVar15.f72979c = str;
                        weaVar.m38053p0(pqbVar15);
                        obj = pqbVar15;
                    }
                    q4gVarM37934c = wbn.m37934c(q4gVarM37934c, false, (Function1) obj);
                    weaVar.m38058s(false);
                } else {
                    weaVar.m38031e0(1899381698);
                    weaVar.m38058s(false);
                }
                wmiVar2 = wmiVar;
                q4g q4gVarM46107a8 = ymi.m46107a(to4.m36074b(q4gVar.then(q4gVarM37934c)), wmiVar2, interfaceC9729ju3, wl5Var2, f3, wq2Var3, 2);
                objM38014P = weaVar.m38014P();
                if (objM38014P == w85Var) {
                    objM38014P = uqb.f89830a;
                    weaVar.m38053p0(objM38014P);
                }
                m4f m4fVar8 = (m4f) objM38014P;
                int iHashCode8 = Long.hashCode(weaVar.f94545U);
                q4g q4gVarM35839c8 = t85.m35839c(weaVar, q4gVarM46107a8);
                mhj mhjVarM38048n8 = weaVar.m38048n();
                d85.f23388V8.getClass();
                weaVar.m38039i0();
                if (weaVar.f94544T) {
                    weaVar.m38046m(u5d.f88199U);
                } else {
                    weaVar.m38059s0();
                }
                uat.m36534b(weaVar, m4fVar8, c85.f8540e);
                uat.m36534b(weaVar, mhjVarM38048n8, c85.f8539d);
                uat.m36533a(weaVar);
                uat.m36534b(weaVar, q4gVarM35839c8, c85.f8538c);
                uat.m36534b(weaVar, Integer.valueOf(iHashCode8), c85.f8541f);
                weaVar.m38058s(true);
                f2 = f3;
                wq2Var2 = wq2Var3;
            } else {
                wmiVar2 = wmiVar;
                weaVar.m38019X();
                wl5Var2 = wl5Var;
                interfaceC9729ju3 = interfaceC9729ju2;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                rqb rqbVar8 = new rqb();
                rqbVar8.f78648c = wmiVar2;
                rqbVar8.f78649d = str;
                rqbVar8.f78650e = q4gVar;
                rqbVar8.f78651f = interfaceC9729ju3;
                rqbVar8.f78652g = wl5Var2;
                rqbVar8.f78653h = f2;
                rqbVar8.f78654i = wq2Var2;
                rqbVar8.f78655j = i;
                rqbVar8.f78656k = i2;
                c9lVarM38062v.f8659d = rqbVar8;
            }
        }
        i3 |= 3072;
        interfaceC9729ju2 = interfaceC9729ju;
        i4 = i2 & 16;
        if (i4 != 0) {
            if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                if (weaVar.m38034g(wl5Var)) {
                    i5 = 16384;
                } else {
                    i5 = 8192;
                }
                i3 |= i5;
            }
            i6 = i2 & 32;
            if (i6 != 0) {
                if ((196608 & i) == 0) {
                    f2 = f;
                    if (weaVar.m38028d(f2)) {
                        i7 = Archive.FORMAT_SHAR;
                    } else {
                        i7 = 65536;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 64;
                if (i8 != 0) {
                    if ((1572864 & i) == 0) {
                        wq2Var2 = wq2Var;
                        if (weaVar.m38034g(wq2Var2)) {
                            i9 = 1048576;
                        } else {
                            i9 = Archive.FORMAT_MTREE;
                        }
                        i3 |= i9;
                    }
                    i10 = i3;
                    if ((i3 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (weaVar.m38016U(i10 & 1, z)) {
                        if (i11 != 0) {
                            interfaceC9729ju3 = C8055du.f24957e;
                        } else {
                            interfaceC9729ju3 = interfaceC9729ju2;
                        }
                        if (i4 != 0) {
                            wl5.f95021a.getClass();
                            wl5Var2 = ul5.f89388c;
                        } else {
                            wl5Var2 = wl5Var;
                        }
                        if (i6 != 0) {
                            f3 = 1.0f;
                        } else {
                            f3 = f2;
                        }
                        if (i8 != 0) {
                            wq2Var3 = null;
                        } else {
                            wq2Var3 = wq2Var2;
                        }
                        q4gVarM37934c = n4g.f62469c;
                        w85Var = x85.f97140a;
                        if (str != null) {
                            weaVar.m38031e0(1899222916);
                            if ((i10 & 112) == 32) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            Object objM38014P10 = weaVar.m38014P();
                            obj = objM38014P10;
                            if (z2) {
                                pqb pqbVar16 = new pqb();
                                pqbVar16.f72979c = str;
                                weaVar.m38053p0(pqbVar16);
                                obj = pqbVar16;
                            } else {
                                pqb pqbVar17 = new pqb();
                                pqbVar17.f72979c = str;
                                weaVar.m38053p0(pqbVar17);
                                obj = pqbVar17;
                            }
                            q4gVarM37934c = wbn.m37934c(q4gVarM37934c, false, (Function1) obj);
                            weaVar.m38058s(false);
                        } else {
                            weaVar.m38031e0(1899381698);
                            weaVar.m38058s(false);
                        }
                        wmiVar2 = wmiVar;
                        q4g q4gVarM46107a9 = ymi.m46107a(to4.m36074b(q4gVar.then(q4gVarM37934c)), wmiVar2, interfaceC9729ju3, wl5Var2, f3, wq2Var3, 2);
                        objM38014P = weaVar.m38014P();
                        if (objM38014P == w85Var) {
                            objM38014P = uqb.f89830a;
                            weaVar.m38053p0(objM38014P);
                        }
                        m4f m4fVar9 = (m4f) objM38014P;
                        int iHashCode9 = Long.hashCode(weaVar.f94545U);
                        q4g q4gVarM35839c9 = t85.m35839c(weaVar, q4gVarM46107a9);
                        mhj mhjVarM38048n9 = weaVar.m38048n();
                        d85.f23388V8.getClass();
                        weaVar.m38039i0();
                        if (weaVar.f94544T) {
                            weaVar.m38046m(u5d.f88199U);
                        } else {
                            weaVar.m38059s0();
                        }
                        uat.m36534b(weaVar, m4fVar9, c85.f8540e);
                        uat.m36534b(weaVar, mhjVarM38048n9, c85.f8539d);
                        uat.m36533a(weaVar);
                        uat.m36534b(weaVar, q4gVarM35839c9, c85.f8538c);
                        uat.m36534b(weaVar, Integer.valueOf(iHashCode9), c85.f8541f);
                        weaVar.m38058s(true);
                        f2 = f3;
                        wq2Var2 = wq2Var3;
                    } else {
                        wmiVar2 = wmiVar;
                        weaVar.m38019X();
                        wl5Var2 = wl5Var;
                        interfaceC9729ju3 = interfaceC9729ju2;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        rqb rqbVar9 = new rqb();
                        rqbVar9.f78648c = wmiVar2;
                        rqbVar9.f78649d = str;
                        rqbVar9.f78650e = q4gVar;
                        rqbVar9.f78651f = interfaceC9729ju3;
                        rqbVar9.f78652g = wl5Var2;
                        rqbVar9.f78653h = f2;
                        rqbVar9.f78654i = wq2Var2;
                        rqbVar9.f78655j = i;
                        rqbVar9.f78656k = i2;
                        c9lVarM38062v.f8659d = rqbVar9;
                    }
                }
                i3 |= 1572864;
                wq2Var2 = wq2Var;
                i10 = i3;
                if ((i3 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (weaVar.m38016U(i10 & 1, z)) {
                    if (i11 != 0) {
                        interfaceC9729ju3 = C8055du.f24957e;
                    } else {
                        interfaceC9729ju3 = interfaceC9729ju2;
                    }
                    if (i4 != 0) {
                        wl5.f95021a.getClass();
                        wl5Var2 = ul5.f89388c;
                    } else {
                        wl5Var2 = wl5Var;
                    }
                    if (i6 != 0) {
                        f3 = 1.0f;
                    } else {
                        f3 = f2;
                    }
                    if (i8 != 0) {
                        wq2Var3 = null;
                    } else {
                        wq2Var3 = wq2Var2;
                    }
                    q4gVarM37934c = n4g.f62469c;
                    w85Var = x85.f97140a;
                    if (str != null) {
                        weaVar.m38031e0(1899222916);
                        if ((i10 & 112) == 32) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        Object objM38014P11 = weaVar.m38014P();
                        obj = objM38014P11;
                        if (z2) {
                            pqb pqbVar18 = new pqb();
                            pqbVar18.f72979c = str;
                            weaVar.m38053p0(pqbVar18);
                            obj = pqbVar18;
                        } else {
                            pqb pqbVar19 = new pqb();
                            pqbVar19.f72979c = str;
                            weaVar.m38053p0(pqbVar19);
                            obj = pqbVar19;
                        }
                        q4gVarM37934c = wbn.m37934c(q4gVarM37934c, false, (Function1) obj);
                        weaVar.m38058s(false);
                    } else {
                        weaVar.m38031e0(1899381698);
                        weaVar.m38058s(false);
                    }
                    wmiVar2 = wmiVar;
                    q4g q4gVarM46107a10 = ymi.m46107a(to4.m36074b(q4gVar.then(q4gVarM37934c)), wmiVar2, interfaceC9729ju3, wl5Var2, f3, wq2Var3, 2);
                    objM38014P = weaVar.m38014P();
                    if (objM38014P == w85Var) {
                        objM38014P = uqb.f89830a;
                        weaVar.m38053p0(objM38014P);
                    }
                    m4f m4fVar10 = (m4f) objM38014P;
                    int iHashCode10 = Long.hashCode(weaVar.f94545U);
                    q4g q4gVarM35839c10 = t85.m35839c(weaVar, q4gVarM46107a10);
                    mhj mhjVarM38048n10 = weaVar.m38048n();
                    d85.f23388V8.getClass();
                    weaVar.m38039i0();
                    if (weaVar.f94544T) {
                        weaVar.m38046m(u5d.f88199U);
                    } else {
                        weaVar.m38059s0();
                    }
                    uat.m36534b(weaVar, m4fVar10, c85.f8540e);
                    uat.m36534b(weaVar, mhjVarM38048n10, c85.f8539d);
                    uat.m36533a(weaVar);
                    uat.m36534b(weaVar, q4gVarM35839c10, c85.f8538c);
                    uat.m36534b(weaVar, Integer.valueOf(iHashCode10), c85.f8541f);
                    weaVar.m38058s(true);
                    f2 = f3;
                    wq2Var2 = wq2Var3;
                } else {
                    wmiVar2 = wmiVar;
                    weaVar.m38019X();
                    wl5Var2 = wl5Var;
                    interfaceC9729ju3 = interfaceC9729ju2;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    rqb rqbVar10 = new rqb();
                    rqbVar10.f78648c = wmiVar2;
                    rqbVar10.f78649d = str;
                    rqbVar10.f78650e = q4gVar;
                    rqbVar10.f78651f = interfaceC9729ju3;
                    rqbVar10.f78652g = wl5Var2;
                    rqbVar10.f78653h = f2;
                    rqbVar10.f78654i = wq2Var2;
                    rqbVar10.f78655j = i;
                    rqbVar10.f78656k = i2;
                    c9lVarM38062v.f8659d = rqbVar10;
                }
            }
            i3 |= Archive.FORMAT_TAR;
            f2 = f;
            i8 = i2 & 64;
            if (i8 != 0) {
                if ((1572864 & i) == 0) {
                    wq2Var2 = wq2Var;
                    if (weaVar.m38034g(wq2Var2)) {
                        i9 = 1048576;
                    } else {
                        i9 = Archive.FORMAT_MTREE;
                    }
                    i3 |= i9;
                }
                i10 = i3;
                if ((i3 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (weaVar.m38016U(i10 & 1, z)) {
                    if (i11 != 0) {
                        interfaceC9729ju3 = C8055du.f24957e;
                    } else {
                        interfaceC9729ju3 = interfaceC9729ju2;
                    }
                    if (i4 != 0) {
                        wl5.f95021a.getClass();
                        wl5Var2 = ul5.f89388c;
                    } else {
                        wl5Var2 = wl5Var;
                    }
                    if (i6 != 0) {
                        f3 = 1.0f;
                    } else {
                        f3 = f2;
                    }
                    if (i8 != 0) {
                        wq2Var3 = null;
                    } else {
                        wq2Var3 = wq2Var2;
                    }
                    q4gVarM37934c = n4g.f62469c;
                    w85Var = x85.f97140a;
                    if (str != null) {
                        weaVar.m38031e0(1899222916);
                        if ((i10 & 112) == 32) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        Object objM38014P12 = weaVar.m38014P();
                        obj = objM38014P12;
                        if (z2) {
                            pqb pqbVar110 = new pqb();
                            pqbVar110.f72979c = str;
                            weaVar.m38053p0(pqbVar110);
                            obj = pqbVar110;
                        } else {
                            pqb pqbVar111 = new pqb();
                            pqbVar111.f72979c = str;
                            weaVar.m38053p0(pqbVar111);
                            obj = pqbVar111;
                        }
                        q4gVarM37934c = wbn.m37934c(q4gVarM37934c, false, (Function1) obj);
                        weaVar.m38058s(false);
                    } else {
                        weaVar.m38031e0(1899381698);
                        weaVar.m38058s(false);
                    }
                    wmiVar2 = wmiVar;
                    q4g q4gVarM46107a11 = ymi.m46107a(to4.m36074b(q4gVar.then(q4gVarM37934c)), wmiVar2, interfaceC9729ju3, wl5Var2, f3, wq2Var3, 2);
                    objM38014P = weaVar.m38014P();
                    if (objM38014P == w85Var) {
                        objM38014P = uqb.f89830a;
                        weaVar.m38053p0(objM38014P);
                    }
                    m4f m4fVar11 = (m4f) objM38014P;
                    int iHashCode11 = Long.hashCode(weaVar.f94545U);
                    q4g q4gVarM35839c11 = t85.m35839c(weaVar, q4gVarM46107a11);
                    mhj mhjVarM38048n11 = weaVar.m38048n();
                    d85.f23388V8.getClass();
                    weaVar.m38039i0();
                    if (weaVar.f94544T) {
                        weaVar.m38046m(u5d.f88199U);
                    } else {
                        weaVar.m38059s0();
                    }
                    uat.m36534b(weaVar, m4fVar11, c85.f8540e);
                    uat.m36534b(weaVar, mhjVarM38048n11, c85.f8539d);
                    uat.m36533a(weaVar);
                    uat.m36534b(weaVar, q4gVarM35839c11, c85.f8538c);
                    uat.m36534b(weaVar, Integer.valueOf(iHashCode11), c85.f8541f);
                    weaVar.m38058s(true);
                    f2 = f3;
                    wq2Var2 = wq2Var3;
                } else {
                    wmiVar2 = wmiVar;
                    weaVar.m38019X();
                    wl5Var2 = wl5Var;
                    interfaceC9729ju3 = interfaceC9729ju2;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    rqb rqbVar11 = new rqb();
                    rqbVar11.f78648c = wmiVar2;
                    rqbVar11.f78649d = str;
                    rqbVar11.f78650e = q4gVar;
                    rqbVar11.f78651f = interfaceC9729ju3;
                    rqbVar11.f78652g = wl5Var2;
                    rqbVar11.f78653h = f2;
                    rqbVar11.f78654i = wq2Var2;
                    rqbVar11.f78655j = i;
                    rqbVar11.f78656k = i2;
                    c9lVarM38062v.f8659d = rqbVar11;
                }
            }
            i3 |= 1572864;
            wq2Var2 = wq2Var;
            i10 = i3;
            if ((i3 & 599187) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (weaVar.m38016U(i10 & 1, z)) {
                if (i11 != 0) {
                    interfaceC9729ju3 = C8055du.f24957e;
                } else {
                    interfaceC9729ju3 = interfaceC9729ju2;
                }
                if (i4 != 0) {
                    wl5.f95021a.getClass();
                    wl5Var2 = ul5.f89388c;
                } else {
                    wl5Var2 = wl5Var;
                }
                if (i6 != 0) {
                    f3 = 1.0f;
                } else {
                    f3 = f2;
                }
                if (i8 != 0) {
                    wq2Var3 = null;
                } else {
                    wq2Var3 = wq2Var2;
                }
                q4gVarM37934c = n4g.f62469c;
                w85Var = x85.f97140a;
                if (str != null) {
                    weaVar.m38031e0(1899222916);
                    if ((i10 & 112) == 32) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    Object objM38014P13 = weaVar.m38014P();
                    obj = objM38014P13;
                    if (z2) {
                        pqb pqbVar112 = new pqb();
                        pqbVar112.f72979c = str;
                        weaVar.m38053p0(pqbVar112);
                        obj = pqbVar112;
                    } else {
                        pqb pqbVar113 = new pqb();
                        pqbVar113.f72979c = str;
                        weaVar.m38053p0(pqbVar113);
                        obj = pqbVar113;
                    }
                    q4gVarM37934c = wbn.m37934c(q4gVarM37934c, false, (Function1) obj);
                    weaVar.m38058s(false);
                } else {
                    weaVar.m38031e0(1899381698);
                    weaVar.m38058s(false);
                }
                wmiVar2 = wmiVar;
                q4g q4gVarM46107a12 = ymi.m46107a(to4.m36074b(q4gVar.then(q4gVarM37934c)), wmiVar2, interfaceC9729ju3, wl5Var2, f3, wq2Var3, 2);
                objM38014P = weaVar.m38014P();
                if (objM38014P == w85Var) {
                    objM38014P = uqb.f89830a;
                    weaVar.m38053p0(objM38014P);
                }
                m4f m4fVar12 = (m4f) objM38014P;
                int iHashCode12 = Long.hashCode(weaVar.f94545U);
                q4g q4gVarM35839c12 = t85.m35839c(weaVar, q4gVarM46107a12);
                mhj mhjVarM38048n12 = weaVar.m38048n();
                d85.f23388V8.getClass();
                weaVar.m38039i0();
                if (weaVar.f94544T) {
                    weaVar.m38046m(u5d.f88199U);
                } else {
                    weaVar.m38059s0();
                }
                uat.m36534b(weaVar, m4fVar12, c85.f8540e);
                uat.m36534b(weaVar, mhjVarM38048n12, c85.f8539d);
                uat.m36533a(weaVar);
                uat.m36534b(weaVar, q4gVarM35839c12, c85.f8538c);
                uat.m36534b(weaVar, Integer.valueOf(iHashCode12), c85.f8541f);
                weaVar.m38058s(true);
                f2 = f3;
                wq2Var2 = wq2Var3;
            } else {
                wmiVar2 = wmiVar;
                weaVar.m38019X();
                wl5Var2 = wl5Var;
                interfaceC9729ju3 = interfaceC9729ju2;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                rqb rqbVar12 = new rqb();
                rqbVar12.f78648c = wmiVar2;
                rqbVar12.f78649d = str;
                rqbVar12.f78650e = q4gVar;
                rqbVar12.f78651f = interfaceC9729ju3;
                rqbVar12.f78652g = wl5Var2;
                rqbVar12.f78653h = f2;
                rqbVar12.f78654i = wq2Var2;
                rqbVar12.f78655j = i;
                rqbVar12.f78656k = i2;
                c9lVarM38062v.f8659d = rqbVar12;
            }
        }
        i3 |= ArchiveEntry.AE_IFBLK;
        i6 = i2 & 32;
        if (i6 != 0) {
            if ((196608 & i) == 0) {
                f2 = f;
                if (weaVar.m38028d(f2)) {
                    i7 = Archive.FORMAT_SHAR;
                } else {
                    i7 = 65536;
                }
                i3 |= i7;
            }
            i8 = i2 & 64;
            if (i8 != 0) {
                if ((1572864 & i) == 0) {
                    wq2Var2 = wq2Var;
                    if (weaVar.m38034g(wq2Var2)) {
                        i9 = 1048576;
                    } else {
                        i9 = Archive.FORMAT_MTREE;
                    }
                    i3 |= i9;
                }
                i10 = i3;
                if ((i3 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (weaVar.m38016U(i10 & 1, z)) {
                    if (i11 != 0) {
                        interfaceC9729ju3 = C8055du.f24957e;
                    } else {
                        interfaceC9729ju3 = interfaceC9729ju2;
                    }
                    if (i4 != 0) {
                        wl5.f95021a.getClass();
                        wl5Var2 = ul5.f89388c;
                    } else {
                        wl5Var2 = wl5Var;
                    }
                    if (i6 != 0) {
                        f3 = 1.0f;
                    } else {
                        f3 = f2;
                    }
                    if (i8 != 0) {
                        wq2Var3 = null;
                    } else {
                        wq2Var3 = wq2Var2;
                    }
                    q4gVarM37934c = n4g.f62469c;
                    w85Var = x85.f97140a;
                    if (str != null) {
                        weaVar.m38031e0(1899222916);
                        if ((i10 & 112) == 32) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        Object objM38014P14 = weaVar.m38014P();
                        obj = objM38014P14;
                        if (z2) {
                            pqb pqbVar114 = new pqb();
                            pqbVar114.f72979c = str;
                            weaVar.m38053p0(pqbVar114);
                            obj = pqbVar114;
                        } else {
                            pqb pqbVar115 = new pqb();
                            pqbVar115.f72979c = str;
                            weaVar.m38053p0(pqbVar115);
                            obj = pqbVar115;
                        }
                        q4gVarM37934c = wbn.m37934c(q4gVarM37934c, false, (Function1) obj);
                        weaVar.m38058s(false);
                    } else {
                        weaVar.m38031e0(1899381698);
                        weaVar.m38058s(false);
                    }
                    wmiVar2 = wmiVar;
                    q4g q4gVarM46107a13 = ymi.m46107a(to4.m36074b(q4gVar.then(q4gVarM37934c)), wmiVar2, interfaceC9729ju3, wl5Var2, f3, wq2Var3, 2);
                    objM38014P = weaVar.m38014P();
                    if (objM38014P == w85Var) {
                        objM38014P = uqb.f89830a;
                        weaVar.m38053p0(objM38014P);
                    }
                    m4f m4fVar13 = (m4f) objM38014P;
                    int iHashCode13 = Long.hashCode(weaVar.f94545U);
                    q4g q4gVarM35839c13 = t85.m35839c(weaVar, q4gVarM46107a13);
                    mhj mhjVarM38048n13 = weaVar.m38048n();
                    d85.f23388V8.getClass();
                    weaVar.m38039i0();
                    if (weaVar.f94544T) {
                        weaVar.m38046m(u5d.f88199U);
                    } else {
                        weaVar.m38059s0();
                    }
                    uat.m36534b(weaVar, m4fVar13, c85.f8540e);
                    uat.m36534b(weaVar, mhjVarM38048n13, c85.f8539d);
                    uat.m36533a(weaVar);
                    uat.m36534b(weaVar, q4gVarM35839c13, c85.f8538c);
                    uat.m36534b(weaVar, Integer.valueOf(iHashCode13), c85.f8541f);
                    weaVar.m38058s(true);
                    f2 = f3;
                    wq2Var2 = wq2Var3;
                } else {
                    wmiVar2 = wmiVar;
                    weaVar.m38019X();
                    wl5Var2 = wl5Var;
                    interfaceC9729ju3 = interfaceC9729ju2;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    rqb rqbVar13 = new rqb();
                    rqbVar13.f78648c = wmiVar2;
                    rqbVar13.f78649d = str;
                    rqbVar13.f78650e = q4gVar;
                    rqbVar13.f78651f = interfaceC9729ju3;
                    rqbVar13.f78652g = wl5Var2;
                    rqbVar13.f78653h = f2;
                    rqbVar13.f78654i = wq2Var2;
                    rqbVar13.f78655j = i;
                    rqbVar13.f78656k = i2;
                    c9lVarM38062v.f8659d = rqbVar13;
                }
            }
            i3 |= 1572864;
            wq2Var2 = wq2Var;
            i10 = i3;
            if ((i3 & 599187) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (weaVar.m38016U(i10 & 1, z)) {
                if (i11 != 0) {
                    interfaceC9729ju3 = C8055du.f24957e;
                } else {
                    interfaceC9729ju3 = interfaceC9729ju2;
                }
                if (i4 != 0) {
                    wl5.f95021a.getClass();
                    wl5Var2 = ul5.f89388c;
                } else {
                    wl5Var2 = wl5Var;
                }
                if (i6 != 0) {
                    f3 = 1.0f;
                } else {
                    f3 = f2;
                }
                if (i8 != 0) {
                    wq2Var3 = null;
                } else {
                    wq2Var3 = wq2Var2;
                }
                q4gVarM37934c = n4g.f62469c;
                w85Var = x85.f97140a;
                if (str != null) {
                    weaVar.m38031e0(1899222916);
                    if ((i10 & 112) == 32) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    Object objM38014P15 = weaVar.m38014P();
                    obj = objM38014P15;
                    if (z2) {
                        pqb pqbVar116 = new pqb();
                        pqbVar116.f72979c = str;
                        weaVar.m38053p0(pqbVar116);
                        obj = pqbVar116;
                    } else {
                        pqb pqbVar117 = new pqb();
                        pqbVar117.f72979c = str;
                        weaVar.m38053p0(pqbVar117);
                        obj = pqbVar117;
                    }
                    q4gVarM37934c = wbn.m37934c(q4gVarM37934c, false, (Function1) obj);
                    weaVar.m38058s(false);
                } else {
                    weaVar.m38031e0(1899381698);
                    weaVar.m38058s(false);
                }
                wmiVar2 = wmiVar;
                q4g q4gVarM46107a14 = ymi.m46107a(to4.m36074b(q4gVar.then(q4gVarM37934c)), wmiVar2, interfaceC9729ju3, wl5Var2, f3, wq2Var3, 2);
                objM38014P = weaVar.m38014P();
                if (objM38014P == w85Var) {
                    objM38014P = uqb.f89830a;
                    weaVar.m38053p0(objM38014P);
                }
                m4f m4fVar14 = (m4f) objM38014P;
                int iHashCode14 = Long.hashCode(weaVar.f94545U);
                q4g q4gVarM35839c14 = t85.m35839c(weaVar, q4gVarM46107a14);
                mhj mhjVarM38048n14 = weaVar.m38048n();
                d85.f23388V8.getClass();
                weaVar.m38039i0();
                if (weaVar.f94544T) {
                    weaVar.m38046m(u5d.f88199U);
                } else {
                    weaVar.m38059s0();
                }
                uat.m36534b(weaVar, m4fVar14, c85.f8540e);
                uat.m36534b(weaVar, mhjVarM38048n14, c85.f8539d);
                uat.m36533a(weaVar);
                uat.m36534b(weaVar, q4gVarM35839c14, c85.f8538c);
                uat.m36534b(weaVar, Integer.valueOf(iHashCode14), c85.f8541f);
                weaVar.m38058s(true);
                f2 = f3;
                wq2Var2 = wq2Var3;
            } else {
                wmiVar2 = wmiVar;
                weaVar.m38019X();
                wl5Var2 = wl5Var;
                interfaceC9729ju3 = interfaceC9729ju2;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                rqb rqbVar14 = new rqb();
                rqbVar14.f78648c = wmiVar2;
                rqbVar14.f78649d = str;
                rqbVar14.f78650e = q4gVar;
                rqbVar14.f78651f = interfaceC9729ju3;
                rqbVar14.f78652g = wl5Var2;
                rqbVar14.f78653h = f2;
                rqbVar14.f78654i = wq2Var2;
                rqbVar14.f78655j = i;
                rqbVar14.f78656k = i2;
                c9lVarM38062v.f8659d = rqbVar14;
            }
        }
        i3 |= Archive.FORMAT_TAR;
        f2 = f;
        i8 = i2 & 64;
        if (i8 != 0) {
            if ((1572864 & i) == 0) {
                wq2Var2 = wq2Var;
                if (weaVar.m38034g(wq2Var2)) {
                    i9 = 1048576;
                } else {
                    i9 = Archive.FORMAT_MTREE;
                }
                i3 |= i9;
            }
            i10 = i3;
            if ((i3 & 599187) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (weaVar.m38016U(i10 & 1, z)) {
                if (i11 != 0) {
                    interfaceC9729ju3 = C8055du.f24957e;
                } else {
                    interfaceC9729ju3 = interfaceC9729ju2;
                }
                if (i4 != 0) {
                    wl5.f95021a.getClass();
                    wl5Var2 = ul5.f89388c;
                } else {
                    wl5Var2 = wl5Var;
                }
                if (i6 != 0) {
                    f3 = 1.0f;
                } else {
                    f3 = f2;
                }
                if (i8 != 0) {
                    wq2Var3 = null;
                } else {
                    wq2Var3 = wq2Var2;
                }
                q4gVarM37934c = n4g.f62469c;
                w85Var = x85.f97140a;
                if (str != null) {
                    weaVar.m38031e0(1899222916);
                    if ((i10 & 112) == 32) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    Object objM38014P16 = weaVar.m38014P();
                    obj = objM38014P16;
                    if (z2) {
                        pqb pqbVar118 = new pqb();
                        pqbVar118.f72979c = str;
                        weaVar.m38053p0(pqbVar118);
                        obj = pqbVar118;
                    } else {
                        pqb pqbVar119 = new pqb();
                        pqbVar119.f72979c = str;
                        weaVar.m38053p0(pqbVar119);
                        obj = pqbVar119;
                    }
                    q4gVarM37934c = wbn.m37934c(q4gVarM37934c, false, (Function1) obj);
                    weaVar.m38058s(false);
                } else {
                    weaVar.m38031e0(1899381698);
                    weaVar.m38058s(false);
                }
                wmiVar2 = wmiVar;
                q4g q4gVarM46107a15 = ymi.m46107a(to4.m36074b(q4gVar.then(q4gVarM37934c)), wmiVar2, interfaceC9729ju3, wl5Var2, f3, wq2Var3, 2);
                objM38014P = weaVar.m38014P();
                if (objM38014P == w85Var) {
                    objM38014P = uqb.f89830a;
                    weaVar.m38053p0(objM38014P);
                }
                m4f m4fVar15 = (m4f) objM38014P;
                int iHashCode15 = Long.hashCode(weaVar.f94545U);
                q4g q4gVarM35839c15 = t85.m35839c(weaVar, q4gVarM46107a15);
                mhj mhjVarM38048n15 = weaVar.m38048n();
                d85.f23388V8.getClass();
                weaVar.m38039i0();
                if (weaVar.f94544T) {
                    weaVar.m38046m(u5d.f88199U);
                } else {
                    weaVar.m38059s0();
                }
                uat.m36534b(weaVar, m4fVar15, c85.f8540e);
                uat.m36534b(weaVar, mhjVarM38048n15, c85.f8539d);
                uat.m36533a(weaVar);
                uat.m36534b(weaVar, q4gVarM35839c15, c85.f8538c);
                uat.m36534b(weaVar, Integer.valueOf(iHashCode15), c85.f8541f);
                weaVar.m38058s(true);
                f2 = f3;
                wq2Var2 = wq2Var3;
            } else {
                wmiVar2 = wmiVar;
                weaVar.m38019X();
                wl5Var2 = wl5Var;
                interfaceC9729ju3 = interfaceC9729ju2;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                rqb rqbVar15 = new rqb();
                rqbVar15.f78648c = wmiVar2;
                rqbVar15.f78649d = str;
                rqbVar15.f78650e = q4gVar;
                rqbVar15.f78651f = interfaceC9729ju3;
                rqbVar15.f78652g = wl5Var2;
                rqbVar15.f78653h = f2;
                rqbVar15.f78654i = wq2Var2;
                rqbVar15.f78655j = i;
                rqbVar15.f78656k = i2;
                c9lVarM38062v.f8659d = rqbVar15;
            }
        }
        i3 |= 1572864;
        wq2Var2 = wq2Var;
        i10 = i3;
        if ((i3 & 599187) != 599186) {
            z = true;
        } else {
            z = false;
        }
        if (weaVar.m38016U(i10 & 1, z)) {
            if (i11 != 0) {
                interfaceC9729ju3 = C8055du.f24957e;
            } else {
                interfaceC9729ju3 = interfaceC9729ju2;
            }
            if (i4 != 0) {
                wl5.f95021a.getClass();
                wl5Var2 = ul5.f89388c;
            } else {
                wl5Var2 = wl5Var;
            }
            if (i6 != 0) {
                f3 = 1.0f;
            } else {
                f3 = f2;
            }
            if (i8 != 0) {
                wq2Var3 = null;
            } else {
                wq2Var3 = wq2Var2;
            }
            q4gVarM37934c = n4g.f62469c;
            w85Var = x85.f97140a;
            if (str != null) {
                weaVar.m38031e0(1899222916);
                if ((i10 & 112) == 32) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                Object objM38014P17 = weaVar.m38014P();
                obj = objM38014P17;
                if (z2) {
                    pqb pqbVar1110 = new pqb();
                    pqbVar1110.f72979c = str;
                    weaVar.m38053p0(pqbVar1110);
                    obj = pqbVar1110;
                } else {
                    pqb pqbVar1111 = new pqb();
                    pqbVar1111.f72979c = str;
                    weaVar.m38053p0(pqbVar1111);
                    obj = pqbVar1111;
                }
                q4gVarM37934c = wbn.m37934c(q4gVarM37934c, false, (Function1) obj);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(1899381698);
                weaVar.m38058s(false);
            }
            wmiVar2 = wmiVar;
            q4g q4gVarM46107a16 = ymi.m46107a(to4.m36074b(q4gVar.then(q4gVarM37934c)), wmiVar2, interfaceC9729ju3, wl5Var2, f3, wq2Var3, 2);
            objM38014P = weaVar.m38014P();
            if (objM38014P == w85Var) {
                objM38014P = uqb.f89830a;
                weaVar.m38053p0(objM38014P);
            }
            m4f m4fVar16 = (m4f) objM38014P;
            int iHashCode16 = Long.hashCode(weaVar.f94545U);
            q4g q4gVarM35839c16 = t85.m35839c(weaVar, q4gVarM46107a16);
            mhj mhjVarM38048n16 = weaVar.m38048n();
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(u5d.f88199U);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, m4fVar16, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n16, c85.f8539d);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c16, c85.f8538c);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode16), c85.f8541f);
            weaVar.m38058s(true);
            f2 = f3;
            wq2Var2 = wq2Var3;
        } else {
            wmiVar2 = wmiVar;
            weaVar.m38019X();
            wl5Var2 = wl5Var;
            interfaceC9729ju3 = interfaceC9729ju2;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            rqb rqbVar16 = new rqb();
            rqbVar16.f78648c = wmiVar2;
            rqbVar16.f78649d = str;
            rqbVar16.f78650e = q4gVar;
            rqbVar16.f78651f = interfaceC9729ju3;
            rqbVar16.f78652g = wl5Var2;
            rqbVar16.f78653h = f2;
            rqbVar16.f78654i = wq2Var2;
            rqbVar16.f78655j = i;
            rqbVar16.f78656k = i2;
            c9lVarM38062v.f8659d = rqbVar16;
        }
    }

    /* JADX INFO: renamed from: c */
    public static final void m46160c(zob zobVar, q4g q4gVar, wea weaVar, int i) {
        wl5.f95021a.getClass();
        boolean z = (((i & 14) ^ 6) > 4 && weaVar.m38034g(zobVar)) || (i & 6) == 4;
        Object objM38014P = weaVar.m38014P();
        if (z || objM38014P == x85.f97140a) {
            objM38014P = nq2.m30882a(zobVar, 1);
            weaVar.m38053p0(objM38014P);
        }
        m46159b((mq2) objM38014P, null, q4gVar, C8055du.f24957e, ul5.f89388c, 1.0f, null, weaVar, (i & 112) | 8 | (i & 896) | (i & 7168) | (57344 & i) | (458752 & i) | (i & 3670016), 0);
    }
}
