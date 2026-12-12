package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class k71 {
    /* JADX INFO: renamed from: a */
    public static final n60 m42124a(ah1 ah1Var, w52 w52Var) {
        List list = ah1Var.f100617b;
        List listSortedWith = list != null ? CollectionsKt.sortedWith(list, new j71(w52Var)) : null;
        u52 u52Var = ah1Var.f100618c;
        if (listSortedWith == null) {
            return u52Var != null ? new n60(CollectionsKt.toIntArray(u52Var.mo40920a(w52Var)), null) : n60.f109448c;
        }
        int[] iArr = new int[listSortedWith.size()];
        float[] fArr = new float[listSortedWith.size()];
        int size = listSortedWith.size();
        for (int i = 0; i < size; i++) {
            iArr[i] = ((Number) ((zg1) listSortedWith.get(i)).f117265a.mo43527a(w52Var)).intValue();
            fArr[i] = (float) ((Number) ((zg1) listSortedWith.get(i)).f117266b.mo43527a(w52Var)).doubleValue();
        }
        return new n60(iArr, fArr);
    }

    /* JADX WARN: Code duplicated, block: B:31:0x006f  */
    /* JADX WARN: Code duplicated, block: B:33:0x0079 A[RETURN] */
    /* JADX INFO: renamed from: a */
    public static final boolean m42125a(e81 e81Var) {
        qp1 qp1Var;
        if (e81Var == null) {
            return true;
        }
        kn1 kn1Var = e81Var.f103268a;
        if (kn1Var.f107655a instanceof p52) {
            jn1 jn1Var = kn1Var.f107656b;
            if (jn1Var instanceof in1) {
                in1 in1Var = (in1) jn1Var;
                if (c62.m40145a(in1Var.f106078a.f103989a) && m42135a(in1Var.f106078a.f103993e) && m42129a(in1Var.f106078a.f103992d) && m42129a(in1Var.f106078a.f103991c) && m42129a(in1Var.f106078a.f103990b)) {
                    if (m42135a(e81Var.f103268a.f107657c)) {
                        return true;
                    }
                }
            } else if (jn1Var instanceof hn1) {
                hn1 hn1Var = (hn1) jn1Var;
                if (c62.m40145a(hn1Var.f105409a.f116973a) && (((qp1Var = hn1Var.f105409a.f116975c) == null || m42135a(qp1Var)) && m42129a(hn1Var.f105409a.f116974b))) {
                    if (m42135a(e81Var.f103268a.f107657c)) {
                        return true;
                    }
                }
            } else {
                khv.m27169a();
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:37:0x00b7 A[RETURN] */
    /* JADX INFO: renamed from: a */
    public static final boolean m42126a(e81 e81Var, e81 e81Var2) {
        if (e81Var == null) {
            return e81Var2 == null;
        }
        if (e81Var2 != null && c62.m40146a(e81Var.f103268a.f107655a, e81Var2.f103268a.f107655a)) {
            jn1 jn1Var = e81Var.f103268a.f107656b;
            jn1 jn1Var2 = e81Var2.f103268a.f107656b;
            if (jn1Var instanceof in1) {
                if (jn1Var2 instanceof in1) {
                    in1 in1Var = (in1) jn1Var;
                    in1 in1Var2 = (in1) jn1Var2;
                    if (c62.m40146a(in1Var.f106078a.f103989a, in1Var2.f106078a.f103989a) && m42136a(in1Var.f106078a.f103993e, in1Var2.f106078a.f103993e) && m42130a(in1Var.f106078a.f103992d, in1Var2.f106078a.f103992d) && m42130a(in1Var.f106078a.f103991c, in1Var2.f106078a.f103991c) && m42130a(in1Var.f106078a.f103990b, in1Var2.f106078a.f103990b)) {
                        if (m42136a(e81Var.f103268a.f107657c, e81Var2.f103268a.f107657c)) {
                            return true;
                        }
                    }
                }
            } else if (!(jn1Var instanceof hn1)) {
                khv.m27169a();
            } else if (jn1Var2 instanceof hn1) {
                hn1 hn1Var = (hn1) jn1Var;
                hn1 hn1Var2 = (hn1) jn1Var2;
                if (c62.m40146a(hn1Var.f105409a.f116973a, hn1Var2.f105409a.f116973a) && m42136a(hn1Var.f105409a.f116975c, hn1Var2.f105409a.f116975c) && m42130a(hn1Var.f105409a.f116974b, hn1Var2.f105409a.f116974b)) {
                    if (m42136a(e81Var.f103268a.f107657c, e81Var2.f103268a.f107657c)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m42127a(g81 g81Var) {
        if (g81Var == null) {
            return true;
        }
        return (g81Var.f104392c instanceof p52) && (g81Var.f104395f instanceof p52) && (g81Var.f104393d instanceof p52) && (g81Var.f104390a instanceof p52) && c62.m40145a(g81Var.f104394e) && c62.m40145a(g81Var.f104391b);
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m42128a(g81 g81Var, g81 g81Var2) {
        s52 s52Var;
        if (g81Var != null) {
            s52Var = g81Var.f104392c;
        } else {
            if (g81Var2 == null) {
                return true;
            }
            s52Var = null;
        }
        if (!c62.m40146a(s52Var, g81Var2 != null ? g81Var2.f104392c : null)) {
            return false;
        }
        if (!c62.m40146a(g81Var != null ? g81Var.f104395f : null, g81Var2 != null ? g81Var2.f104395f : null)) {
            return false;
        }
        if (!c62.m40146a(g81Var != null ? g81Var.f104393d : null, g81Var2 != null ? g81Var2.f104393d : null)) {
            return false;
        }
        if (!c62.m40146a(g81Var != null ? g81Var.f104390a : null, g81Var2 != null ? g81Var2.f104390a : null)) {
            return false;
        }
        if (c62.m40146a(g81Var != null ? g81Var.f104394e : null, g81Var2 != null ? g81Var2.f104394e : null)) {
            return c62.m40146a(g81Var != null ? g81Var.f104391b : null, g81Var2 != null ? g81Var2.f104391b : null);
        }
        return false;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m42129a(i91 i91Var) {
        if (i91Var == null) {
            return true;
        }
        return (i91Var.f105824b instanceof p52) && (i91Var.f105823a instanceof p52);
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m42130a(i91 i91Var, i91 i91Var2) {
        s52 s52Var;
        if (i91Var != null) {
            s52Var = i91Var.f105824b;
        } else {
            if (i91Var2 == null) {
                return true;
            }
            s52Var = null;
        }
        if (c62.m40146a(s52Var, i91Var2 != null ? i91Var2.f105824b : null)) {
            return c62.m40146a(i91Var != null ? i91Var.f105823a : null, i91Var2 != null ? i91Var2.f105823a : null);
        }
        return false;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m42131a(il1 il1Var) {
        if (il1Var == null) {
            return true;
        }
        if (il1Var instanceof gl1) {
            ml1 ml1Var = ((gl1) il1Var).f104640a;
            return (ml1Var.f109111a instanceof p52) && (ml1Var.f109112b instanceof p52);
        }
        if (il1Var instanceof hl1) {
            return ((hl1) il1Var).f105379a.f114599a instanceof p52;
        }
        khv.m27169a();
        return false;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m42132a(il1 il1Var, il1 il1Var2) {
        if (il1Var == null) {
            return il1Var2 == null;
        }
        if (!(il1Var instanceof gl1)) {
            if (il1Var instanceof hl1) {
                return (il1Var2 instanceof hl1) && c62.m40146a(((hl1) il1Var).f105379a.f114599a, ((hl1) il1Var2).f105379a.f114599a);
            }
            khv.m27169a();
            return false;
        }
        if (il1Var2 instanceof gl1) {
            gl1 gl1Var = (gl1) il1Var;
            gl1 gl1Var2 = (gl1) il1Var2;
            if (c62.m40146a(gl1Var.f104640a.f109111a, gl1Var2.f104640a.f109111a) && c62.m40146a(gl1Var.f104640a.f109112b, gl1Var2.f104640a.f109112b)) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m42133a(jk1 jk1Var) {
        if (jk1Var == null) {
            return true;
        }
        if (jk1Var instanceof hk1) {
            hk1 hk1Var = (hk1) jk1Var;
            return c62.m40145a(hk1Var.f105353a.f107608b) && c62.m40145a(hk1Var.f105353a.f107608b);
        }
        if (jk1Var instanceof ik1) {
            return ((ik1) jk1Var).f106022a.f110337a instanceof p52;
        }
        khv.m27169a();
        return false;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m42134a(jk1 jk1Var, jk1 jk1Var2) {
        if (jk1Var == null) {
            return jk1Var2 == null;
        }
        if (!(jk1Var instanceof hk1)) {
            if (jk1Var instanceof ik1) {
                return (jk1Var2 instanceof ik1) && c62.m40146a(((ik1) jk1Var).f106022a.f110337a, ((ik1) jk1Var2).f106022a.f110337a);
            }
            khv.m27169a();
            return false;
        }
        if (jk1Var2 instanceof hk1) {
            hk1 hk1Var = (hk1) jk1Var;
            hk1 hk1Var2 = (hk1) jk1Var2;
            if (c62.m40146a(hk1Var.f105353a.f107608b, hk1Var2.f105353a.f107608b) && c62.m40146a(hk1Var.f105353a.f107607a, hk1Var2.f105353a.f107607a)) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m42135a(qp1 qp1Var) {
        if (qp1Var == null) {
            return true;
        }
        return (qp1Var.f111561a instanceof p52) && (qp1Var.f111564d instanceof p52) && (qp1Var.f111563c instanceof p52);
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m42136a(qp1 qp1Var, qp1 qp1Var2) {
        s52 s52Var;
        if (qp1Var != null) {
            s52Var = qp1Var.f111561a;
        } else {
            if (qp1Var2 == null) {
                return true;
            }
            s52Var = null;
        }
        if (!c62.m40146a(s52Var, qp1Var2 != null ? qp1Var2.f111561a : null)) {
            return false;
        }
        if (c62.m40146a(qp1Var != null ? qp1Var.f111564d : null, qp1Var2 != null ? qp1Var2.f111564d : null)) {
            return c62.m40146a(qp1Var != null ? qp1Var.f111563c : null, qp1Var2 != null ? qp1Var2.f111563c : null);
        }
        return false;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m42137a(tn1 tn1Var) {
        if (tn1Var == null) {
            return true;
        }
        if (tn1Var instanceof qn1) {
            i91 i91Var = ((qn1) tn1Var).f111514a;
            return (i91Var.f105824b instanceof p52) && (i91Var.f105823a instanceof p52);
        }
        if (tn1Var instanceof rn1) {
            rn1 rn1Var = (rn1) tn1Var;
            if (c62.m40145a(rn1Var.f112190a.f104583c)) {
                xn1 xn1Var = rn1Var.f112190a.f104582b;
                if (c62.m40145a(xn1Var != null ? xn1Var.f115954b : null)) {
                    xn1 xn1Var2 = rn1Var.f112190a.f104582b;
                    if (c62.m40145a(xn1Var2 != null ? xn1Var2.f115953a : null)) {
                        xn1 xn1Var3 = rn1Var.f112190a.f104581a;
                        if (c62.m40145a(xn1Var3 != null ? xn1Var3.f115954b : null)) {
                            xn1 xn1Var4 = rn1Var.f112190a.f104581a;
                            if (c62.m40145a(xn1Var4 != null ? xn1Var4.f115953a : null)) {
                                return true;
                            }
                        }
                    }
                }
            }
            return false;
        }
        if (!(tn1Var instanceof sn1)) {
            khv.m27169a();
            return false;
        }
        sn1 sn1Var = (sn1) tn1Var;
        if (c62.m40145a(sn1Var.f112838a.f117523a)) {
            xn1 xn1Var5 = sn1Var.f112838a.f117525c;
            if (c62.m40145a(xn1Var5 != null ? xn1Var5.f115954b : null)) {
                xn1 xn1Var6 = sn1Var.f112838a.f117525c;
                if (c62.m40145a(xn1Var6 != null ? xn1Var6.f115953a : null)) {
                    xn1 xn1Var7 = sn1Var.f112838a.f117524b;
                    if (c62.m40145a(xn1Var7 != null ? xn1Var7.f115954b : null)) {
                        xn1 xn1Var8 = sn1Var.f112838a.f117524b;
                        if (c62.m40145a(xn1Var8 != null ? xn1Var8.f115953a : null)) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m42138a(tn1 tn1Var, tn1 tn1Var2) {
        if (tn1Var == null) {
            return tn1Var2 == null;
        }
        if (tn1Var instanceof qn1) {
            if (tn1Var2 instanceof qn1) {
                qn1 qn1Var = (qn1) tn1Var;
                qn1 qn1Var2 = (qn1) tn1Var2;
                if (c62.m40146a(qn1Var.f111514a.f105824b, qn1Var2.f111514a.f105824b) && c62.m40146a(qn1Var.f111514a.f105823a, qn1Var2.f111514a.f105823a)) {
                    return true;
                }
            }
            return false;
        }
        if (tn1Var instanceof rn1) {
            if (tn1Var2 instanceof rn1) {
                rn1 rn1Var = (rn1) tn1Var;
                rn1 rn1Var2 = (rn1) tn1Var2;
                if (c62.m40146a(rn1Var.f112190a.f104583c, rn1Var2.f112190a.f104583c)) {
                    xn1 xn1Var = rn1Var.f112190a.f104582b;
                    s52 s52Var = xn1Var != null ? xn1Var.f115954b : null;
                    xn1 xn1Var2 = rn1Var2.f112190a.f104582b;
                    if (c62.m40146a(s52Var, xn1Var2 != null ? xn1Var2.f115954b : null)) {
                        xn1 xn1Var3 = rn1Var.f112190a.f104582b;
                        s52 s52Var2 = xn1Var3 != null ? xn1Var3.f115953a : null;
                        xn1 xn1Var4 = rn1Var2.f112190a.f104582b;
                        if (c62.m40146a(s52Var2, xn1Var4 != null ? xn1Var4.f115953a : null)) {
                            xn1 xn1Var5 = rn1Var.f112190a.f104581a;
                            s52 s52Var3 = xn1Var5 != null ? xn1Var5.f115954b : null;
                            xn1 xn1Var6 = rn1Var2.f112190a.f104581a;
                            if (c62.m40146a(s52Var3, xn1Var6 != null ? xn1Var6.f115954b : null)) {
                                xn1 xn1Var7 = rn1Var.f112190a.f104581a;
                                s52 s52Var4 = xn1Var7 != null ? xn1Var7.f115953a : null;
                                xn1 xn1Var8 = rn1Var2.f112190a.f104581a;
                                if (c62.m40146a(s52Var4, xn1Var8 != null ? xn1Var8.f115953a : null)) {
                                    return true;
                                }
                            }
                        }
                    }
                }
            }
            return false;
        }
        if (!(tn1Var instanceof sn1)) {
            khv.m27169a();
            return false;
        }
        if (tn1Var2 instanceof sn1) {
            sn1 sn1Var = (sn1) tn1Var;
            sn1 sn1Var2 = (sn1) tn1Var2;
            if (c62.m40146a(sn1Var.f112838a.f117523a, sn1Var2.f112838a.f117523a)) {
                xn1 xn1Var9 = sn1Var.f112838a.f117525c;
                s52 s52Var5 = xn1Var9 != null ? xn1Var9.f115954b : null;
                xn1 xn1Var10 = sn1Var2.f112838a.f117525c;
                if (c62.m40146a(s52Var5, xn1Var10 != null ? xn1Var10.f115954b : null)) {
                    xn1 xn1Var11 = sn1Var.f112838a.f117525c;
                    s52 s52Var6 = xn1Var11 != null ? xn1Var11.f115953a : null;
                    xn1 xn1Var12 = sn1Var2.f112838a.f117525c;
                    if (c62.m40146a(s52Var6, xn1Var12 != null ? xn1Var12.f115953a : null)) {
                        xn1 xn1Var13 = sn1Var.f112838a.f117524b;
                        s52 s52Var7 = xn1Var13 != null ? xn1Var13.f115954b : null;
                        xn1 xn1Var14 = sn1Var2.f112838a.f117524b;
                        if (c62.m40146a(s52Var7, xn1Var14 != null ? xn1Var14.f115954b : null)) {
                            xn1 xn1Var15 = sn1Var.f112838a.f117524b;
                            s52 s52Var8 = xn1Var15 != null ? xn1Var15.f115953a : null;
                            xn1 xn1Var16 = sn1Var2.f112838a.f117524b;
                            if (c62.m40146a(s52Var8, xn1Var16 != null ? xn1Var16.f115953a : null)) {
                                return true;
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:75:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:81:0x00e0 A[RETURN] */
    /* JADX INFO: renamed from: a */
    public static final boolean m42139a(u11 u11Var) {
        fl1 fl1Var;
        u52 u52Var;
        boolean z;
        u52 u52Var2;
        lb1 lb1Var;
        boolean z2;
        if (u11Var == null) {
            return true;
        }
        if (u11Var instanceof t11) {
            return ((t11) u11Var).f113120a.f114055a instanceof p52;
        }
        if (u11Var instanceof p11) {
            p11 p11Var = (p11) u11Var;
            lb1 lb1Var2 = p11Var.f110645a;
            if ((lb1Var2.f108068a instanceof p52) && (lb1Var2.f108069b instanceof p52) && (lb1Var2.f108070c instanceof p52)) {
                List<v81> list = lb1Var2.f108071d;
                if (list == null || list.isEmpty()) {
                    lb1Var = p11Var.f110645a;
                    if (!(lb1Var.f108072e instanceof p52) && (lb1Var.f108073f instanceof p52) && (lb1Var.f108074g instanceof p52)) {
                        return true;
                    }
                } else {
                    for (v81 v81Var : list) {
                        if (v81Var == null || (v81Var instanceof u81)) {
                            z2 = true;
                        } else {
                            if (!(v81Var instanceof t81)) {
                                khv.m27169a();
                                return false;
                            }
                            z2 = ((t81) v81Var).f113211a.f116962a instanceof p52;
                        }
                        if (!z2) {
                        }
                    }
                    lb1Var = p11Var.f110645a;
                    if (!(lb1Var.f108072e instanceof p52)) {
                    }
                }
            }
            return false;
        }
        if (u11Var instanceof q11) {
            ah1 ah1Var = ((q11) u11Var).f111204a;
            return (ah1Var.f100616a instanceof p52) && ((u52Var2 = ah1Var.f100618c) == null || (u52Var2 instanceof f90));
        }
        if (!(u11Var instanceof s11)) {
            if (!(u11Var instanceof r11)) {
                khv.m27169a();
                return false;
            }
            lh1 lh1Var = ((r11) u11Var).f111811a;
            if (lh1Var.f108144a instanceof p52) {
                kv0 kv0Var = lh1Var.f108145b;
                if ((kv0Var.f107809b instanceof p52) && (kv0Var.f107811d instanceof p52) && (kv0Var.f107810c instanceof p52) && (kv0Var.f107808a instanceof p52)) {
                    return true;
                }
            }
            return false;
        }
        s11 s11Var = (s11) u11Var;
        if (m42131a(s11Var.f112383a.f103976a) && m42131a(s11Var.f112383a.f103977b) && ((u52Var = (fl1Var = s11Var.f112383a).f103979d) == null || (u52Var instanceof f90))) {
            tl1 tl1Var = fl1Var.f103980e;
            if (tl1Var != null) {
                if (tl1Var instanceof rl1) {
                    i91 i91Var = ((rl1) tl1Var).f112141a;
                    if ((i91Var.f105823a instanceof p52) && (i91Var.f105824b instanceof p52)) {
                        z = true;
                    } else {
                        z = false;
                    }
                } else if (tl1Var instanceof sl1) {
                    z = ((sl1) tl1Var).f112800a.f117345a instanceof p52;
                } else {
                    khv.m27169a();
                }
                if (z) {
                    return true;
                }
            } else {
                z = true;
                if (z) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m42140a(u11 u11Var, u11 u11Var2) {
        if (u11Var == null) {
            return u11Var2 == null;
        }
        if (u11Var instanceof t11) {
            if ((u11Var2 instanceof t11) && c62.m40146a(((t11) u11Var).f113120a.f114055a, ((t11) u11Var2).f113120a.f114055a)) {
                return true;
            }
        } else if (u11Var instanceof p11) {
            p11 p11Var = (p11) u11Var;
            List listM27447t = p11Var.f110645a.f108071d;
            if (listM27447t == null) {
                listM27447t = CollectionsKt.m27447t();
            }
            if (u11Var2 instanceof p11) {
                p11 p11Var2 = (p11) u11Var2;
                if (c62.m40146a(p11Var.f110645a.f108068a, p11Var2.f110645a.f108068a) && c62.m40146a(p11Var.f110645a.f108069b, p11Var2.f110645a.f108069b) && c62.m40146a(p11Var.f110645a.f108070c, p11Var2.f110645a.f108070c)) {
                    List listM27447t2 = p11Var2.f110645a.f108071d;
                    if (listM27447t2 == null) {
                        listM27447t2 = CollectionsKt.m27447t();
                    }
                    if (listM27447t.size() == listM27447t2.size()) {
                        int i = 0;
                        for (Object obj : listM27447t) {
                            int i2 = i + 1;
                            if (i < 0) {
                                CollectionsKt.throwIndexOverflow();
                                throw null;
                            }
                            if (m42142a((v81) obj, (v81) listM27447t2.get(i))) {
                                i = i2;
                            }
                        }
                        if (c62.m40146a(p11Var.f110645a.f108072e, p11Var2.f110645a.f108072e) && c62.m40146a(p11Var.f110645a.f108073f, p11Var2.f110645a.f108073f) && c62.m40146a(p11Var.f110645a.f108074g, p11Var2.f110645a.f108074g)) {
                            return true;
                        }
                    }
                }
            }
        } else if (u11Var instanceof q11) {
            q11 q11Var = (q11) u11Var;
            List listM27447t3 = q11Var.f111204a.f100617b;
            if (listM27447t3 == null) {
                listM27447t3 = CollectionsKt.m27447t();
            }
            if (u11Var2 instanceof q11) {
                q11 q11Var2 = (q11) u11Var2;
                if (c62.m40146a(q11Var.f111204a.f100616a, q11Var2.f111204a.f100616a) && c62.m40147a(q11Var.f111204a.f100618c, q11Var2.f111204a.f100618c)) {
                    List listM27447t4 = q11Var2.f111204a.f100617b;
                    if (listM27447t4 == null) {
                        listM27447t4 = CollectionsKt.m27447t();
                    }
                    if (listM27447t3.size() == listM27447t4.size()) {
                        int i3 = 0;
                        for (Object obj2 : listM27447t3) {
                            int i4 = i3 + 1;
                            if (i3 < 0) {
                                CollectionsKt.throwIndexOverflow();
                                throw null;
                            }
                            if (m42143a((zg1) obj2, (zg1) listM27447t4.get(i3))) {
                                i3 = i4;
                            }
                        }
                        return true;
                    }
                }
            }
        } else if (!(u11Var instanceof s11)) {
            if (!(u11Var instanceof r11)) {
                khv.m27169a();
                return false;
            }
            if (u11Var2 instanceof r11) {
                r11 r11Var = (r11) u11Var;
                r11 r11Var2 = (r11) u11Var2;
                if (c62.m40146a(r11Var.f111811a.f108144a, r11Var2.f111811a.f108144a)) {
                    kv0 kv0Var = r11Var.f111811a.f108145b;
                    kv0 kv0Var2 = r11Var2.f111811a.f108145b;
                    if (c62.m40146a(kv0Var.f107809b, kv0Var2.f107809b) && c62.m40146a(kv0Var.f107811d, kv0Var2.f107811d) && c62.m40146a(kv0Var.f107810c, kv0Var2.f107810c) && c62.m40146a(kv0Var.f107808a, kv0Var2.f107808a)) {
                        return true;
                    }
                }
            }
        } else if (u11Var2 instanceof s11) {
            s11 s11Var = (s11) u11Var;
            s11 s11Var2 = (s11) u11Var2;
            if (m42132a(s11Var.f112383a.f103976a, s11Var2.f112383a.f103976a) && m42132a(s11Var.f112383a.f103977b, s11Var2.f112383a.f103977b) && c62.m40147a(s11Var.f112383a.f103979d, s11Var2.f112383a.f103979d)) {
                tl1 tl1Var = s11Var.f112383a.f103980e;
                tl1 tl1Var2 = s11Var2.f112383a.f103980e;
                if (tl1Var == null) {
                    if (tl1Var2 == null) {
                        return true;
                    }
                } else if (!(tl1Var instanceof rl1)) {
                    if (!(tl1Var instanceof sl1)) {
                        khv.m27169a();
                        return false;
                    }
                    if ((tl1Var2 instanceof sl1) && c62.m40146a(((sl1) tl1Var).f112800a.f117345a, ((sl1) tl1Var2).f112800a.f117345a)) {
                        return true;
                    }
                } else if (tl1Var2 instanceof rl1) {
                    rl1 rl1Var = (rl1) tl1Var;
                    rl1 rl1Var2 = (rl1) tl1Var2;
                    if (c62.m40146a(rl1Var.f112141a.f105823a, rl1Var2.f112141a.f105823a) && c62.m40146a(rl1Var.f112141a.f105824b, rl1Var2.f112141a.f105824b)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m42141a(u71 u71Var, u71 u71Var2) {
        s52 s52Var;
        if (u71Var != null) {
            s52Var = u71Var.f113729a;
        } else {
            if (u71Var2 == null) {
                return true;
            }
            s52Var = null;
        }
        if (c62.m40146a(s52Var, u71Var2 != null ? u71Var2.f113729a : null)) {
            return c62.m40146a(u71Var != null ? u71Var.f113730b : null, u71Var2 != null ? u71Var2.f113730b : null);
        }
        return false;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m42142a(v81 v81Var, v81 v81Var2) {
        if (v81Var == null) {
            return v81Var2 == null;
        }
        if (v81Var instanceof u81) {
            return v81Var2 instanceof u81;
        }
        if (v81Var instanceof t81) {
            return (v81Var2 instanceof t81) && c62.m40146a(((t81) v81Var).f113211a.f116962a, ((t81) v81Var2).f113211a.f116962a);
        }
        khv.m27169a();
        return false;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m42143a(zg1 zg1Var, zg1 zg1Var2) {
        s52 s52Var;
        if (zg1Var != null) {
            s52Var = zg1Var.f117265a;
        } else {
            if (zg1Var2 == null) {
                return true;
            }
            s52Var = null;
        }
        if (c62.m40146a(s52Var, zg1Var2 != null ? zg1Var2.f117265a : null)) {
            return c62.m40146a(zg1Var != null ? zg1Var.f117266b : null, zg1Var2 != null ? zg1Var2.f117266b : null);
        }
        return false;
    }
}
