package p000;

import com.unity3d.services.UnityAdsConstants;
import java.util.HashSet;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class zd7 {

    /* JADX INFO: renamed from: a */
    public static final sg2 f120758a = new sg2();

    /* JADX INFO: renamed from: a */
    public static boolean m46688a(lh5 lh5Var) {
        int[] iArr = lh5Var.f57827o0;
        int i = iArr[0];
        int i2 = iArr[1];
        mh5 mh5Var = lh5Var.f57790S;
        if (mh5Var == null) {
            mh5Var = null;
        }
        if (mh5Var != null) {
            int i3 = mh5Var.f57827o0[0];
        }
        if (mh5Var != null) {
            int i4 = mh5Var.f57827o0[1];
        }
        boolean z = i == 1 || lh5Var.mo19141x() || i == 2 || (i == 3 && lh5Var.f57829q == 0 && lh5Var.f57793V == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && lh5Var.m28955q(0)) || (i == 3 && lh5Var.f57829q == 1 && lh5Var.m28956r(0, lh5Var.m28952n()));
        boolean z2 = i2 == 1 || lh5Var.mo19142y() || i2 == 2 || (i2 == 3 && lh5Var.f57830r == 0 && lh5Var.f57793V == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && lh5Var.m28955q(1)) || (i2 == 3 && lh5Var.f57830r == 1 && lh5Var.m28956r(1, lh5Var.m28949k()));
        return (lh5Var.f57793V > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && (z || z2)) || (z && z2);
    }

    /* JADX INFO: renamed from: b */
    public static void m46689b(int i, ng5 ng5Var, lh5 lh5Var, boolean z) {
        gg5 gg5Var;
        gg5 gg5Var2;
        boolean z2;
        gg5 gg5Var3;
        gg5 gg5Var4;
        if (lh5Var.f57820l) {
            return;
        }
        if (!(lh5Var instanceof mh5) && lh5Var.m28961w() && m46688a(lh5Var)) {
            mh5.m29751Q(lh5Var, ng5Var, new sg2());
        }
        gg5 gg5VarMo26715i = lh5Var.mo26715i(2);
        gg5 gg5VarMo26715i2 = lh5Var.mo26715i(4);
        int iM21366d = gg5VarMo26715i.m21366d();
        int iM21366d2 = gg5VarMo26715i2.m21366d();
        HashSet<gg5> hashSet = gg5VarMo26715i.f32395a;
        if (hashSet != null && gg5VarMo26715i.f32397c) {
            for (gg5 gg5Var5 : hashSet) {
                lh5 lh5Var2 = gg5Var5.f32398d;
                int i2 = i + 1;
                boolean zM46688a = m46688a(lh5Var2);
                gg5 gg5Var6 = lh5Var2.f57779H;
                gg5 gg5Var7 = lh5Var2.f57781J;
                if (lh5Var2.m28961w() && zM46688a) {
                    z2 = true;
                    mh5.m29751Q(lh5Var2, ng5Var, new sg2());
                } else {
                    z2 = true;
                }
                boolean z3 = ((gg5Var5 == gg5Var6 && (gg5Var4 = gg5Var7.f32400f) != null && gg5Var4.f32397c) || (gg5Var5 == gg5Var7 && (gg5Var3 = gg5Var6.f32400f) != null && gg5Var3.f32397c)) ? z2 : false;
                int i3 = lh5Var2.f57827o0[0];
                if (i3 != 3 || zM46688a) {
                    if (!lh5Var2.m28961w()) {
                        if (gg5Var5 == gg5Var6 && gg5Var7.f32400f == null) {
                            int iM21367e = gg5Var6.m21367e() + iM21366d;
                            lh5Var2.m28935E(iM21367e, lh5Var2.m28952n() + iM21367e);
                            m46689b(i2, ng5Var, lh5Var2, z);
                        } else if (gg5Var5 == gg5Var7 && gg5Var6.f32400f == null) {
                            int iM21367e2 = iM21366d - gg5Var7.m21367e();
                            lh5Var2.m28935E(iM21367e2 - lh5Var2.m28952n(), iM21367e2);
                            m46689b(i2, ng5Var, lh5Var2, z);
                        } else if (z3 && !lh5Var2.m28959u()) {
                            m46690c(i2, ng5Var, lh5Var2, z);
                        }
                    }
                } else if (i3 == 3 && lh5Var2.f57833u >= 0 && lh5Var2.f57832t >= 0 && (lh5Var2.f57809f0 == 8 || (lh5Var2.f57829q == 0 && lh5Var2.f57793V == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT))) {
                    if (!lh5Var2.m28959u() && !lh5Var2.f57776E && z3 && !lh5Var2.m28959u()) {
                        m46691d(i2, lh5Var, ng5Var, lh5Var2, z);
                    }
                }
            }
        }
        if (lh5Var instanceof jwa) {
            return;
        }
        HashSet<gg5> hashSet2 = gg5VarMo26715i2.f32395a;
        if (hashSet2 != null && gg5VarMo26715i2.f32397c) {
            for (gg5 gg5Var8 : hashSet2) {
                lh5 lh5Var3 = gg5Var8.f32398d;
                int i4 = i + 1;
                boolean zM46688a2 = m46688a(lh5Var3);
                gg5 gg5Var9 = lh5Var3.f57779H;
                gg5 gg5Var10 = lh5Var3.f57781J;
                if (lh5Var3.m28961w() && zM46688a2) {
                    mh5.m29751Q(lh5Var3, ng5Var, new sg2());
                }
                boolean z4 = (gg5Var8 == gg5Var9 && (gg5Var2 = gg5Var10.f32400f) != null && gg5Var2.f32397c) || (gg5Var8 == gg5Var10 && (gg5Var = gg5Var9.f32400f) != null && gg5Var.f32397c);
                int i5 = lh5Var3.f57827o0[0];
                if (i5 != 3 || zM46688a2) {
                    if (!lh5Var3.m28961w()) {
                        if (gg5Var8 == gg5Var9 && gg5Var10.f32400f == null) {
                            int iM21367e3 = gg5Var9.m21367e() + iM21366d2;
                            lh5Var3.m28935E(iM21367e3, lh5Var3.m28952n() + iM21367e3);
                            m46689b(i4, ng5Var, lh5Var3, z);
                        } else if (gg5Var8 == gg5Var10 && gg5Var9.f32400f == null) {
                            int iM21367e4 = iM21366d2 - gg5Var10.m21367e();
                            lh5Var3.m28935E(iM21367e4 - lh5Var3.m28952n(), iM21367e4);
                            m46689b(i4, ng5Var, lh5Var3, z);
                        } else if (z4 && !lh5Var3.m28959u()) {
                            m46690c(i4, ng5Var, lh5Var3, z);
                        }
                    }
                } else if (i5 == 3 && lh5Var3.f57833u >= 0 && lh5Var3.f57832t >= 0) {
                    if (lh5Var3.f57809f0 == 8 || (lh5Var3.f57829q == 0 && lh5Var3.f57793V == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT)) {
                        if (!lh5Var3.m28959u() && !lh5Var3.f57776E && z4 && !lh5Var3.m28959u()) {
                            m46691d(i4, lh5Var, ng5Var, lh5Var3, z);
                        }
                    }
                }
            }
        }
        lh5Var.f57820l = true;
    }

    /* JADX INFO: renamed from: c */
    public static void m46690c(int i, ng5 ng5Var, lh5 lh5Var, boolean z) {
        float f = lh5Var.f57803c0;
        gg5 gg5Var = lh5Var.f57779H;
        int iM21366d = gg5Var.f32400f.m21366d();
        gg5 gg5Var2 = lh5Var.f57781J;
        int iM21366d2 = gg5Var2.f32400f.m21366d();
        int iM21367e = gg5Var.m21367e() + iM21366d;
        int iM21367e2 = iM21366d2 - gg5Var2.m21367e();
        if (iM21366d == iM21366d2) {
            f = 0.5f;
        } else {
            iM21366d = iM21367e;
            iM21366d2 = iM21367e2;
        }
        int iM28952n = lh5Var.m28952n();
        int i2 = (iM21366d2 - iM21366d) - iM28952n;
        if (iM21366d > iM21366d2) {
            i2 = (iM21366d - iM21366d2) - iM28952n;
        }
        int i3 = ((int) (i2 > 0 ? (f * i2) + 0.5f : f * i2)) + iM21366d;
        int i4 = i3 + iM28952n;
        if (iM21366d > iM21366d2) {
            i4 = i3 - iM28952n;
        }
        lh5Var.m28935E(i3, i4);
        m46689b(i + 1, ng5Var, lh5Var, z);
    }

    /* JADX INFO: renamed from: d */
    public static void m46691d(int i, lh5 lh5Var, ng5 ng5Var, lh5 lh5Var2, boolean z) {
        float f = lh5Var2.f57803c0;
        gg5 gg5Var = lh5Var2.f57779H;
        int iM21367e = gg5Var.m21367e() + gg5Var.f32400f.m21366d();
        gg5 gg5Var2 = lh5Var2.f57781J;
        int iM21366d = gg5Var2.f32400f.m21366d() - gg5Var2.m21367e();
        if (iM21366d >= iM21367e) {
            int iM28952n = lh5Var2.m28952n();
            if (lh5Var2.f57809f0 != 8) {
                int i2 = lh5Var2.f57829q;
                if (i2 == 2) {
                    iM28952n = (int) (lh5Var2.f57803c0 * 0.5f * (lh5Var instanceof mh5 ? lh5Var.m28952n() : lh5Var.f57790S.m28952n()));
                } else if (i2 == 0) {
                    iM28952n = iM21366d - iM21367e;
                }
                iM28952n = Math.max(lh5Var2.f57832t, iM28952n);
                int i3 = lh5Var2.f57833u;
                if (i3 > 0) {
                    iM28952n = Math.min(i3, iM28952n);
                }
            }
            int i4 = iM21367e + ((int) ((f * ((iM21366d - iM21367e) - iM28952n)) + 0.5f));
            lh5Var2.m28935E(i4, iM28952n + i4);
            m46689b(i + 1, ng5Var, lh5Var2, z);
        }
    }

    /* JADX INFO: renamed from: e */
    public static void m46692e(int i, ng5 ng5Var, lh5 lh5Var) {
        float f = lh5Var.f57805d0;
        gg5 gg5Var = lh5Var.f57780I;
        int iM21366d = gg5Var.f32400f.m21366d();
        gg5 gg5Var2 = lh5Var.f57782K;
        int iM21366d2 = gg5Var2.f32400f.m21366d();
        int iM21367e = gg5Var.m21367e() + iM21366d;
        int iM21367e2 = iM21366d2 - gg5Var2.m21367e();
        if (iM21366d == iM21366d2) {
            f = 0.5f;
        } else {
            iM21366d = iM21367e;
            iM21366d2 = iM21367e2;
        }
        int iM28949k = lh5Var.m28949k();
        int i2 = (iM21366d2 - iM21366d) - iM28949k;
        if (iM21366d > iM21366d2) {
            i2 = (iM21366d - iM21366d2) - iM28949k;
        }
        int i3 = (int) (i2 > 0 ? (f * i2) + 0.5f : f * i2);
        int i4 = iM21366d + i3;
        int i5 = i4 + iM28949k;
        if (iM21366d > iM21366d2) {
            i4 = iM21366d - i3;
            i5 = i4 - iM28949k;
        }
        lh5Var.m28936F(i4, i5);
        m46694g(i + 1, ng5Var, lh5Var);
    }

    /* JADX INFO: renamed from: f */
    public static void m46693f(int i, lh5 lh5Var, ng5 ng5Var, lh5 lh5Var2) {
        float f = lh5Var2.f57805d0;
        gg5 gg5Var = lh5Var2.f57780I;
        int iM21367e = gg5Var.m21367e() + gg5Var.f32400f.m21366d();
        gg5 gg5Var2 = lh5Var2.f57782K;
        int iM21366d = gg5Var2.f32400f.m21366d() - gg5Var2.m21367e();
        if (iM21366d >= iM21367e) {
            int iM28949k = lh5Var2.m28949k();
            if (lh5Var2.f57809f0 != 8) {
                int i2 = lh5Var2.f57830r;
                if (i2 == 2) {
                    iM28949k = (int) (f * 0.5f * (lh5Var instanceof mh5 ? lh5Var.m28949k() : lh5Var.f57790S.m28949k()));
                } else if (i2 == 0) {
                    iM28949k = iM21366d - iM21367e;
                }
                iM28949k = Math.max(lh5Var2.f57835w, iM28949k);
                int i3 = lh5Var2.f57836x;
                if (i3 > 0) {
                    iM28949k = Math.min(i3, iM28949k);
                }
            }
            int i4 = iM21367e + ((int) ((f * ((iM21366d - iM21367e) - iM28949k)) + 0.5f));
            lh5Var2.m28936F(i4, iM28949k + i4);
            m46694g(i + 1, ng5Var, lh5Var2);
        }
    }

    /* JADX INFO: renamed from: g */
    public static void m46694g(int i, ng5 ng5Var, lh5 lh5Var) {
        boolean z;
        gg5 gg5Var;
        gg5 gg5Var2;
        gg5 gg5Var3;
        gg5 gg5Var4;
        if (lh5Var.f57822m) {
            return;
        }
        if (!(lh5Var instanceof mh5) && lh5Var.m28961w() && m46688a(lh5Var)) {
            mh5.m29751Q(lh5Var, ng5Var, new sg2());
        }
        gg5 gg5VarMo26715i = lh5Var.mo26715i(3);
        gg5 gg5VarMo26715i2 = lh5Var.mo26715i(5);
        int iM21366d = gg5VarMo26715i.m21366d();
        int iM21366d2 = gg5VarMo26715i2.m21366d();
        HashSet<gg5> hashSet = gg5VarMo26715i.f32395a;
        if (hashSet != null && gg5VarMo26715i.f32397c) {
            for (gg5 gg5Var5 : hashSet) {
                lh5 lh5Var2 = gg5Var5.f32398d;
                int i2 = i + 1;
                boolean zM46688a = m46688a(lh5Var2);
                gg5 gg5Var6 = lh5Var2.f57780I;
                gg5 gg5Var7 = lh5Var2.f57782K;
                if (lh5Var2.m28961w() && zM46688a) {
                    mh5.m29751Q(lh5Var2, ng5Var, new sg2());
                }
                boolean z2 = (gg5Var5 == gg5Var6 && (gg5Var4 = gg5Var7.f32400f) != null && gg5Var4.f32397c) || (gg5Var5 == gg5Var7 && (gg5Var3 = gg5Var6.f32400f) != null && gg5Var3.f32397c);
                int i3 = lh5Var2.f57827o0[1];
                if (i3 != 3 || zM46688a) {
                    if (!lh5Var2.m28961w()) {
                        if (gg5Var5 == gg5Var6 && gg5Var7.f32400f == null) {
                            int iM21367e = gg5Var6.m21367e() + iM21366d;
                            lh5Var2.m28936F(iM21367e, lh5Var2.m28949k() + iM21367e);
                            m46694g(i2, ng5Var, lh5Var2);
                        } else if (gg5Var5 == gg5Var7 && gg5Var6.f32400f == null) {
                            int iM21367e2 = iM21366d - gg5Var7.m21367e();
                            lh5Var2.m28936F(iM21367e2 - lh5Var2.m28949k(), iM21367e2);
                            m46694g(i2, ng5Var, lh5Var2);
                        } else if (z2 && !lh5Var2.m28960v()) {
                            m46692e(i2, ng5Var, lh5Var2);
                        }
                    }
                } else if (i3 == 3 && lh5Var2.f57836x >= 0 && lh5Var2.f57835w >= 0 && (lh5Var2.f57809f0 == 8 || (lh5Var2.f57830r == 0 && lh5Var2.f57793V == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT))) {
                    if (!lh5Var2.m28960v() && !lh5Var2.f57776E && z2 && !lh5Var2.m28960v()) {
                        m46693f(i2, lh5Var, ng5Var, lh5Var2);
                    }
                }
            }
        }
        boolean z3 = true;
        z3 = true;
        z3 = true;
        if (lh5Var instanceof jwa) {
            return;
        }
        HashSet<gg5> hashSet2 = gg5VarMo26715i2.f32395a;
        if (hashSet2 != null && gg5VarMo26715i2.f32397c) {
            for (gg5 gg5Var8 : hashSet2) {
                lh5 lh5Var3 = gg5Var8.f32398d;
                int i4 = i + 1;
                boolean zM46688a2 = m46688a(lh5Var3);
                gg5 gg5Var9 = lh5Var3.f57780I;
                gg5 gg5Var10 = lh5Var3.f57782K;
                if (lh5Var3.m28961w() && zM46688a2) {
                    mh5.m29751Q(lh5Var3, ng5Var, new sg2());
                }
                boolean z4 = (gg5Var8 == gg5Var9 && (gg5Var2 = gg5Var10.f32400f) != null && gg5Var2.f32397c) || (gg5Var8 == gg5Var10 && (gg5Var = gg5Var9.f32400f) != null && gg5Var.f32397c);
                int i5 = lh5Var3.f57827o0[1];
                if (i5 != 3 || zM46688a2) {
                    if (!lh5Var3.m28961w()) {
                        if (gg5Var8 == gg5Var9 && gg5Var10.f32400f == null) {
                            int iM21367e3 = gg5Var9.m21367e() + iM21366d2;
                            lh5Var3.m28936F(iM21367e3, lh5Var3.m28949k() + iM21367e3);
                            m46694g(i4, ng5Var, lh5Var3);
                        } else if (gg5Var8 == gg5Var10 && gg5Var9.f32400f == null) {
                            int iM21367e4 = iM21366d2 - gg5Var10.m21367e();
                            lh5Var3.m28936F(iM21367e4 - lh5Var3.m28949k(), iM21367e4);
                            m46694g(i4, ng5Var, lh5Var3);
                        } else if (z4 && !lh5Var3.m28960v()) {
                            m46692e(i4, ng5Var, lh5Var3);
                        }
                    }
                } else if (i5 == 3 && lh5Var3.f57836x >= 0 && lh5Var3.f57835w >= 0 && (lh5Var3.f57809f0 == 8 || (lh5Var3.f57830r == 0 && lh5Var3.f57793V == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT))) {
                    if (!lh5Var3.m28960v() && !lh5Var3.f57776E && z4 && !lh5Var3.m28960v()) {
                        m46693f(i4, lh5Var, ng5Var, lh5Var3);
                    }
                }
            }
        }
        gg5 gg5VarMo26715i3 = lh5Var.mo26715i(6);
        if (gg5VarMo26715i3.f32395a != null && gg5VarMo26715i3.f32397c) {
            int iM21366d3 = gg5VarMo26715i3.m21366d();
            for (gg5 gg5Var11 : gg5VarMo26715i3.f32395a) {
                lh5 lh5Var4 = gg5Var11.f32398d;
                int i6 = i + 1;
                boolean zM46688a3 = m46688a(lh5Var4);
                gg5 gg5Var12 = lh5Var4.f57783L;
                if (lh5Var4.m28961w() && zM46688a3) {
                    mh5.m29751Q(lh5Var4, ng5Var, new sg2());
                }
                if (lh5Var4.f57827o0[z3 ? 1 : 0] != 3 || zM46688a3) {
                    if (!lh5Var4.m28961w()) {
                        if (gg5Var11 == gg5Var12) {
                            int iM21367e5 = gg5Var11.m21367e() + iM21366d3;
                            if (lh5Var4.f57775D) {
                                int i7 = iM21367e5 - lh5Var4.f57797Z;
                                int i8 = lh5Var4.f57792U + i7;
                                lh5Var4.f57796Y = i7;
                                lh5Var4.f57780I.m21374l(i7);
                                lh5Var4.f57782K.m21374l(i8);
                                gg5Var12.m21374l(iM21367e5);
                                z = z3 ? 1 : 0;
                                lh5Var4.f57818k = z;
                            } else {
                                z = z3 ? 1 : 0;
                            }
                            m46694g(i6, ng5Var, lh5Var4);
                        }
                        z3 = z;
                    }
                }
                z = z3 ? 1 : 0;
                z3 = z;
            }
        }
        lh5Var.f57822m = z3;
    }
}
