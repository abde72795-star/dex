package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class w0t {
    /* JADX WARN: Code restructure failed: missing block: B:10:0x0033, code lost:
    
        if (r11 >= r2) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x003a, code lost:
    
        if (r10 <= r7) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0041, code lost:
    
        if (r9 >= r6) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0048, code lost:
    
        if (r8 <= r5) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x004a, code lost:
    
        if (r21 != 3) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x004d, code lost:
    
        if (r21 != 4) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x004f, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0050, code lost:
    
        if (r21 != 3) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0052, code lost:
    
        r1 = r11 - r19.f37649c;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0057, code lost:
    
        if (r21 != 4) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0059, code lost:
    
        r1 = r19.f37647a - r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x005d, code lost:
    
        if (r21 != 5) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x005f, code lost:
    
        r1 = r9 - r19.f37650d;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0064, code lost:
    
        if (r21 != 6) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0066, code lost:
    
        r1 = r19.f37648b - r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x006d, code lost:
    
        if (r1 >= com.unity3d.services.UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x006f, code lost:
    
        r1 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0071, code lost:
    
        if (r21 != 3) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0073, code lost:
    
        r11 = r11 - r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0075, code lost:
    
        if (r21 != 4) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0077, code lost:
    
        r11 = r2 - r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x007a, code lost:
    
        if (r21 != 5) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x007c, code lost:
    
        r11 = r9 - r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x007f, code lost:
    
        if (r21 != 6) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0081, code lost:
    
        r11 = r6 - r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0087, code lost:
    
        if (r11 >= 1.0f) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0089, code lost:
    
        r11 = 1.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x008c, code lost:
    
        if (r1 >= r11) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x008e, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x008f, code lost:
    
        return false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0090, code lost:
    
        p000.guv.m21655B("This function should only be used for 2-D focus search");
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0093, code lost:
    
        return false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0094, code lost:
    
        p000.guv.m21655B("This function should only be used for 2-D focus search");
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0097, code lost:
    
        return false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0098, code lost:
    
        return true;
     */
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean m37752a(ial ialVar, ial ialVar2, ial ialVar3, int i) {
        boolean zM37753b = m37753b(i, ialVar3, ialVar);
        float f = ialVar3.f37648b;
        float f2 = ialVar3.f37650d;
        float f3 = ialVar3.f37647a;
        float f4 = ialVar3.f37649c;
        float f5 = ialVar.f37650d;
        float f6 = ialVar.f37648b;
        float f7 = ialVar.f37649c;
        float f8 = ialVar.f37647a;
        if (!zM37753b && m37753b(i, ialVar2, ialVar)) {
            if (i != 3) {
                if (i != 4) {
                    if (i != 5) {
                        if (i != 6) {
                            guv.m21655B("This function should only be used for 2-D focus search");
                        }
                    }
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m37753b(int i, ial ialVar, ial ialVar2) {
        if (i == 3 || i == 4) {
            return ialVar.f37650d > ialVar2.f37648b && ialVar.f37648b < ialVar2.f37650d;
        }
        if (i == 5 || i == 6) {
            return ialVar.f37649c > ialVar2.f37647a && ialVar.f37647a < ialVar2.f37649c;
        }
        guv.m21655B("This function should only be used for 2-D focus search");
        return false;
    }

    /* JADX INFO: renamed from: c */
    public static final void m37754c(wy9 wy9Var, ikg ikgVar) {
        if (!wy9Var.getNode().isAttached()) {
            lac.m28770b("visitChildren called on an unattached node");
            throw null;
        }
        ikg ikgVar2 = new ikg(new p4g[16], 0);
        p4g child$androidx_compose_ui_ui = wy9Var.getNode().getChild$androidx_compose_ui_ui();
        if (child$androidx_compose_ui_ui == null) {
            t27.m35711a(ikgVar2, wy9Var.getNode());
        } else {
            ikgVar2.m23135b(child$androidx_compose_ui_ui);
        }
        while (true) {
            int i = ikgVar2.f38278e;
            if (i == 0) {
                return;
            }
            p4g p4gVarM35713c = (p4g) ikgVar2.m23144k(i - 1);
            if ((p4gVarM35713c.getAggregateChildKindSet$androidx_compose_ui_ui() & 1024) == 0) {
                t27.m35711a(ikgVar2, p4gVarM35713c);
            } else {
                while (p4gVarM35713c != null) {
                    if ((p4gVarM35713c.getKindSet$androidx_compose_ui_ui() & 1024) != 0) {
                        ikg ikgVar3 = null;
                        while (p4gVarM35713c != null) {
                            if (p4gVarM35713c instanceof wy9) {
                                wy9 wy9Var2 = (wy9) p4gVarM35713c;
                                if (wy9Var2.isAttached() && !t27.m35717g(wy9Var2).f88220S) {
                                    if (wy9Var2.m38687M0().f99239a) {
                                        ikgVar.m23135b(wy9Var2);
                                    } else {
                                        m37754c(wy9Var2, ikgVar);
                                    }
                                }
                            } else if ((p4gVarM35713c.getKindSet$androidx_compose_ui_ui() & 1024) != 0 && (p4gVarM35713c instanceof z27)) {
                                int i2 = 0;
                                for (p4g child$androidx_compose_ui_ui2 = ((z27) p4gVarM35713c).f119772d; child$androidx_compose_ui_ui2 != null; child$androidx_compose_ui_ui2 = child$androidx_compose_ui_ui2.getChild$androidx_compose_ui_ui()) {
                                    if ((child$androidx_compose_ui_ui2.getKindSet$androidx_compose_ui_ui() & 1024) != 0) {
                                        i2++;
                                        if (i2 == 1) {
                                            p4gVarM35713c = child$androidx_compose_ui_ui2;
                                        } else {
                                            if (ikgVar3 == null) {
                                                ikgVar3 = new ikg(new p4g[16], 0);
                                            }
                                            if (p4gVarM35713c != null) {
                                                ikgVar3.m23135b(p4gVarM35713c);
                                                p4gVarM35713c = null;
                                            }
                                            ikgVar3.m23135b(child$androidx_compose_ui_ui2);
                                        }
                                    }
                                }
                                if (i2 == 1) {
                                }
                            }
                            p4gVarM35713c = t27.m35713c(ikgVar3);
                        }
                        break;
                    }
                    p4gVarM35713c = p4gVarM35713c.getChild$androidx_compose_ui_ui();
                }
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public static final wy9 m37755d(ikg ikgVar, ial ialVar, int i) {
        ial ialVarM22971l;
        wy9 wy9Var = null;
        if (i == 3) {
            ialVarM22971l = ialVar.m22971l((ialVar.f37649c - ialVar.f37647a) + 1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        } else if (i == 4) {
            ialVarM22971l = ialVar.m22971l(-((ialVar.f37649c - ialVar.f37647a) + 1.0f), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        } else if (i == 5) {
            ialVarM22971l = ialVar.m22971l(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, (ialVar.f37650d - ialVar.f37648b) + 1.0f);
        } else {
            if (i != 6) {
                guv.m21655B("This function should only be used for 2-D focus search");
                return null;
            }
            ialVarM22971l = ialVar.m22971l(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, -((ialVar.f37650d - ialVar.f37648b) + 1.0f));
        }
        Object[] objArr = ikgVar.f38276c;
        int i2 = ikgVar.f38278e;
        for (int i3 = 0; i3 < i2; i3++) {
            wy9 wy9Var2 = (wy9) objArr[i3];
            if (bz9.m3394d(wy9Var2)) {
                ial ialVarM3392b = bz9.m3392b(wy9Var2);
                if (m37758g(ialVarM3392b, ialVarM22971l, ialVar, i)) {
                    wy9Var = wy9Var2;
                    ialVarM22971l = ialVarM3392b;
                }
            }
        }
        return wy9Var;
    }

    /* JADX INFO: renamed from: e */
    public static final boolean m37756e(wy9 wy9Var, int i, Function1 function1) {
        ial ialVar;
        ikg ikgVar = new ikg(new wy9[16], 0);
        m37754c(wy9Var, ikgVar);
        int i2 = ikgVar.f38278e;
        if (i2 <= 1) {
            wy9 wy9Var2 = (wy9) (i2 == 0 ? null : ikgVar.f38276c[0]);
            if (wy9Var2 != null) {
                return ((Boolean) function1.invoke(wy9Var2)).booleanValue();
            }
        } else {
            if (i == 7) {
                i = 4;
            }
            if (i == 4 || i == 6) {
                ial ialVarM3392b = bz9.m3392b(wy9Var);
                float f = ialVarM3392b.f37647a;
                float f2 = ialVarM3392b.f37648b;
                ialVar = new ial(f, f2, f, f2);
            } else {
                if (i != 3 && i != 5) {
                    guv.m21655B("This function should only be used for 2-D focus search");
                    return false;
                }
                ial ialVarM3392b2 = bz9.m3392b(wy9Var);
                float f3 = ialVarM3392b2.f37649c;
                float f4 = ialVarM3392b2.f37650d;
                ialVar = new ial(f3, f4, f3, f4);
            }
            wy9 wy9VarM37755d = m37755d(ikgVar, ialVar, i);
            if (wy9VarM37755d != null) {
                return ((Boolean) function1.invoke(wy9VarM37755d)).booleanValue();
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: f */
    public static final boolean m37757f(int i, qx9 qx9Var, wy9 wy9Var, ial ialVar) {
        if (m37761j(i, qx9Var, wy9Var, ialVar)) {
            return true;
        }
        wy9 wy9VarM36238g = ((c20) t27.m35718h(wy9Var)).f8126o.m36238g();
        v0t v0tVar = new v0t();
        v0tVar.f90706c = wy9VarM36238g;
        v0tVar.f90707d = wy9Var;
        v0tVar.f90708e = ialVar;
        v0tVar.f90709f = i;
        v0tVar.f90710g = qx9Var;
        Boolean bool = (Boolean) km2.m27301a(wy9Var, i, v0tVar);
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    /* JADX INFO: renamed from: g */
    public static final boolean m37758g(ial ialVar, ial ialVar2, ial ialVar3, int i) {
        if (!m37759h(i, ialVar, ialVar3)) {
            return false;
        }
        if (m37759h(i, ialVar2, ialVar3) && !m37752a(ialVar3, ialVar, ialVar2, i)) {
            return !m37752a(ialVar3, ialVar2, ialVar, i) && m37760i(i, ialVar3, ialVar) < m37760i(i, ialVar3, ialVar2);
        }
        return true;
    }

    /* JADX INFO: renamed from: h */
    public static final boolean m37759h(int i, ial ialVar, ial ialVar2) {
        if (i == 3) {
            float f = ialVar2.f37649c;
            float f2 = ialVar2.f37647a;
            float f3 = ialVar.f37649c;
            return (f > f3 || f2 >= f3) && f2 > ialVar.f37647a;
        }
        if (i == 4) {
            float f4 = ialVar2.f37647a;
            float f5 = ialVar2.f37649c;
            float f6 = ialVar.f37647a;
            return (f4 < f6 || f5 <= f6) && f5 < ialVar.f37649c;
        }
        if (i == 5) {
            float f7 = ialVar2.f37650d;
            float f8 = ialVar2.f37648b;
            float f9 = ialVar.f37650d;
            return (f7 > f9 || f8 >= f9) && f8 > ialVar.f37648b;
        }
        if (i != 6) {
            guv.m21655B("This function should only be used for 2-D focus search");
            return false;
        }
        float f10 = ialVar2.f37648b;
        float f11 = ialVar2.f37650d;
        float f12 = ialVar.f37648b;
        return (f10 < f12 || f11 <= f12) && f11 < ialVar.f37650d;
    }

    /* JADX INFO: renamed from: i */
    public static final long m37760i(int i, ial ialVar, ial ialVar2) {
        float f;
        float f2;
        float fM17790A;
        float f3;
        float f4;
        if (i == 3) {
            f = ialVar.f37647a;
            f2 = ialVar2.f37649c;
        } else if (i == 4) {
            f = ialVar2.f37647a;
            f2 = ialVar.f37649c;
        } else if (i == 5) {
            f = ialVar.f37648b;
            f2 = ialVar2.f37650d;
        } else {
            if (i != 6) {
                guv.m21655B("This function should only be used for 2-D focus search");
                return 0L;
            }
            f = ialVar2.f37648b;
            f2 = ialVar.f37650d;
        }
        float f5 = f - f2;
        if (f5 < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            f5 = 0.0f;
        }
        long j = (long) f5;
        if (i == 3 || i == 4) {
            float f6 = ialVar.f37648b;
            fM17790A = AbstractC8043d2.m17790A(ialVar.f37650d, f6, 2.0f, f6);
            f3 = ialVar2.f37648b;
            f4 = ialVar2.f37650d;
        } else {
            if (i != 5 && i != 6) {
                guv.m21655B("This function should only be used for 2-D focus search");
                return 0L;
            }
            float f7 = ialVar.f37647a;
            fM17790A = AbstractC8043d2.m17790A(ialVar.f37649c, f7, 2.0f, f7);
            f3 = ialVar2.f37647a;
            f4 = ialVar2.f37649c;
        }
        long j2 = (long) (fM17790A - (((f4 - f3) / 2.0f) + f3));
        return (j2 * j2) + (13 * j * j);
    }

    /* JADX INFO: renamed from: j */
    public static final boolean m37761j(int i, qx9 qx9Var, wy9 wy9Var, ial ialVar) {
        wy9 wy9VarM37755d;
        ikg ikgVar = new ikg(new wy9[16], 0);
        if (!wy9Var.getNode().isAttached()) {
            lac.m28770b("visitChildren called on an unattached node");
            throw null;
        }
        ikg ikgVar2 = new ikg(new p4g[16], 0);
        p4g child$androidx_compose_ui_ui = wy9Var.getNode().getChild$androidx_compose_ui_ui();
        if (child$androidx_compose_ui_ui == null) {
            t27.m35711a(ikgVar2, wy9Var.getNode());
        } else {
            ikgVar2.m23135b(child$androidx_compose_ui_ui);
        }
        while (true) {
            int i2 = ikgVar2.f38278e;
            if (i2 == 0) {
                break;
            }
            p4g p4gVarM35713c = (p4g) ikgVar2.m23144k(i2 - 1);
            if ((p4gVarM35713c.getAggregateChildKindSet$androidx_compose_ui_ui() & 1024) == 0) {
                t27.m35711a(ikgVar2, p4gVarM35713c);
            } else {
                while (p4gVarM35713c != null) {
                    if ((p4gVarM35713c.getKindSet$androidx_compose_ui_ui() & 1024) != 0) {
                        ikg ikgVar3 = null;
                        while (p4gVarM35713c != null) {
                            if (p4gVarM35713c instanceof wy9) {
                                wy9 wy9Var2 = (wy9) p4gVarM35713c;
                                if (wy9Var2.isAttached()) {
                                    ikgVar.m23135b(wy9Var2);
                                }
                            } else if ((p4gVarM35713c.getKindSet$androidx_compose_ui_ui() & 1024) != 0 && (p4gVarM35713c instanceof z27)) {
                                int i3 = 0;
                                for (p4g child$androidx_compose_ui_ui2 = ((z27) p4gVarM35713c).f119772d; child$androidx_compose_ui_ui2 != null; child$androidx_compose_ui_ui2 = child$androidx_compose_ui_ui2.getChild$androidx_compose_ui_ui()) {
                                    if ((child$androidx_compose_ui_ui2.getKindSet$androidx_compose_ui_ui() & 1024) != 0) {
                                        i3++;
                                        if (i3 == 1) {
                                            p4gVarM35713c = child$androidx_compose_ui_ui2;
                                        } else {
                                            if (ikgVar3 == null) {
                                                ikgVar3 = new ikg(new p4g[16], 0);
                                            }
                                            if (p4gVarM35713c != null) {
                                                ikgVar3.m23135b(p4gVarM35713c);
                                                p4gVarM35713c = null;
                                            }
                                            ikgVar3.m23135b(child$androidx_compose_ui_ui2);
                                        }
                                    }
                                }
                                if (i3 == 1) {
                                }
                            }
                            p4gVarM35713c = t27.m35713c(ikgVar3);
                        }
                        break;
                    }
                    p4gVarM35713c = p4gVarM35713c.getChild$androidx_compose_ui_ui();
                }
            }
        }
        while (ikgVar.f38278e != 0 && (wy9VarM37755d = m37755d(ikgVar, ialVar, i)) != null) {
            if (wy9VarM37755d.m38687M0().f99239a) {
                return ((Boolean) qx9Var.invoke(wy9VarM37755d)).booleanValue();
            }
            if (m37757f(i, qx9Var, wy9VarM37755d, ialVar)) {
                return true;
            }
            ikgVar.m23143j(wy9VarM37755d);
        }
        return false;
    }

    /* JADX INFO: renamed from: k */
    public static final Boolean m37762k(int i, qx9 qx9Var, wy9 wy9Var, ial ialVar) {
        int iOrdinal = wy9Var.m38690P0().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                wy9 wy9VarM3393c = bz9.m3393c(wy9Var);
                if (wy9VarM3393c == null) {
                    guv.m21655B("ActiveParent must have a focusedChild");
                    return null;
                }
                int iOrdinal2 = wy9VarM3393c.m38690P0().ordinal();
                if (iOrdinal2 != 0) {
                    if (iOrdinal2 == 1) {
                        Boolean boolM37762k = m37762k(i, qx9Var, wy9VarM3393c, ialVar);
                        if (!Intrinsics.areEqual(boolM37762k, Boolean.FALSE)) {
                            return boolM37762k;
                        }
                        if (ialVar == null) {
                            if (wy9VarM3393c.m38690P0() != jy9.f46412d) {
                                guv.m21655B("Searching for active node in inactive hierarchy");
                                return null;
                            }
                            wy9 wy9VarM3391a = bz9.m3391a(wy9VarM3393c);
                            if (wy9VarM3391a == null) {
                                guv.m21655B("ActiveParent must have a focusedChild");
                                return null;
                            }
                            ialVar = bz9.m3392b(wy9VarM3391a);
                        }
                        return Boolean.valueOf(m37757f(i, qx9Var, wy9Var, ialVar));
                    }
                    if (iOrdinal2 != 2) {
                        if (iOrdinal2 != 3) {
                            khv.m27169a();
                            return null;
                        }
                        guv.m21655B("ActiveParent must have a focusedChild");
                        return null;
                    }
                }
                if (ialVar == null) {
                    ialVar = bz9.m3392b(wy9VarM3393c);
                }
                return Boolean.valueOf(m37757f(i, qx9Var, wy9Var, ialVar));
            }
            if (iOrdinal != 2) {
                if (iOrdinal != 3) {
                    khv.m27169a();
                    return null;
                }
                if (wy9Var.m38687M0().f99239a) {
                    return (Boolean) qx9Var.invoke(wy9Var);
                }
                return ialVar == null ? Boolean.valueOf(m37756e(wy9Var, i, qx9Var)) : Boolean.valueOf(m37761j(i, qx9Var, wy9Var, ialVar));
            }
        }
        return Boolean.valueOf(m37756e(wy9Var, i, qx9Var));
    }
}
