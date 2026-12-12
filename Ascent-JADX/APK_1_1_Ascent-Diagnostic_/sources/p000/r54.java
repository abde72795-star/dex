package p000;

import android.graphics.PathMeasure;
import com.unity3d.services.UnityAdsConstants;
import eu.kanade.tachiyomi.util.storage.DiskUtil;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class r54 {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static final void m34347a(boolean z, Function1 function1, q4g q4gVar, boolean z2, i54 i54Var, y85 y85Var, int i, int i2) {
        int i3;
        int i4;
        l54 l54Var;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1406741137);
        if ((i & 6) == 0) {
            i3 = (weaVar.m38036h(z) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar.m38038i(function1) ? 32 : 16;
        }
        int i5 = i3 | 384;
        int i6 = i2 & 8;
        if (i6 != 0) {
            i5 = i3 | 3456;
        } else if ((i & 3072) == 0) {
            i5 |= weaVar.m38036h(z2) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i5 |= 8192;
        }
        int i7 = 196608 | i5;
        if (weaVar.m38016U(i7 & 1, (74899 & i7) != 74898)) {
            weaVar.m38021Z();
            if ((i & 1) == 0 || weaVar.m38000B()) {
                if (i6 != 0) {
                    z2 = true;
                }
                i54Var = j54.m25984a(weaVar);
                i4 = i7 & (-57345);
                q4gVar = n4g.f62469c;
            } else {
                weaVar.m38019X();
                i4 = i7 & (-57345);
            }
            q4g q4gVar2 = q4gVar;
            boolean z3 = z2;
            i54 i54Var2 = i54Var;
            weaVar.m38060t();
            s2s s2sVar = z ? s2s.f82014c : s2s.f82015d;
            if (function1 != null) {
                l54Var = new l54();
                l54Var.f56653c = function1;
                l54Var.f56654d = z;
            } else {
                l54Var = null;
            }
            l54 l54Var2 = l54Var;
            int i8 = i4 >> 6;
            m34348b((i8 & 112) | (i8 & 14) | 221184 | (29360128 & (i4 << 6)), i54Var2, weaVar, q4gVar2, s2sVar, l54Var2, z3);
            i54Var = i54Var2;
            q4gVar = q4gVar2;
            z2 = z3;
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            k54 k54Var = new k54();
            k54Var.f47003c = z;
            k54Var.f47004d = function1;
            k54Var.f47005e = q4gVar;
            k54Var.f47006f = z2;
            k54Var.f47007g = i54Var;
            k54Var.f47008h = i;
            k54Var.f47009i = i2;
            c9lVarM38062v.f8659d = k54Var;
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m34348b(int i, i54 i54Var, y85 y85Var, q4g q4gVar, s2s s2sVar, Function0 function0, boolean z) {
        int i2;
        long j;
        s2s s2sVar2 = s2sVar;
        boolean z2 = z;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(587995643);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38034g(q4gVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38036h(z2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38030e(s2sVar2.ordinal()) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= weaVar.m38034g(i54Var) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i2 |= (32768 & i) == 0 ? weaVar.m38034g(null) : weaVar.m38038i(null) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= (262144 & i) == 0 ? weaVar.m38034g(null) : weaVar.m38038i(null) ? Archive.FORMAT_SHAR : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= weaVar.m38038i(function0) ? 1048576 : Archive.FORMAT_MTREE;
        }
        if ((12582912 & i) == 0) {
            i2 |= weaVar.m38034g(null) ? 8388608 : 4194304;
        }
        if (weaVar.m38016U(i2 & 1, (4793491 & i2) != 4793490)) {
            i54Var.getClass();
            long j2 = 0;
            long j3 = s2sVar2 == s2s.f82015d ? 0L : i54Var.f37325a;
            if (z2) {
                int iOrdinal = s2sVar2.ordinal();
                if (iOrdinal == 0) {
                    j2 = i54Var.f37326b;
                } else if (iOrdinal != 1) {
                    if (iOrdinal != 2) {
                        khv.m27169a();
                        return;
                    }
                    j2 = i54Var.f37326b;
                }
            } else {
                int iOrdinal2 = s2sVar2.ordinal();
                if (iOrdinal2 == 0) {
                    j2 = i54Var.f37327c;
                } else if (iOrdinal2 != 1) {
                    if (iOrdinal2 != 2) {
                        khv.m27169a();
                        return;
                    }
                    j2 = i54Var.f37328d;
                }
            }
            if (z2) {
                int iOrdinal3 = s2sVar2.ordinal();
                if (iOrdinal3 == 0) {
                    j = i54Var.f37329e;
                } else if (iOrdinal3 != 1) {
                    if (iOrdinal3 != 2) {
                        khv.m27169a();
                        return;
                    }
                    j = i54Var.f37329e;
                } else {
                    j = i54Var.f37330f;
                }
            } else {
                int iOrdinal4 = s2sVar.ordinal();
                if (iOrdinal4 == 0) {
                    j = i54Var.f37331g;
                } else if (iOrdinal4 == 1) {
                    j = i54Var.f37332h;
                } else {
                    if (iOrdinal4 != 2) {
                        khv.m27169a();
                        return;
                    }
                    j = i54Var.f37333i;
                }
            }
            int i3 = ((i2 >> 3) & 126) | ((i2 << 6) & 896) | 16777216;
            int i4 = i2 << 9;
            int i5 = (i2 >> 12) & 8064;
            long j4 = j;
            s2sVar2 = s2sVar;
            z2 = z;
            m34349c(z2, s2sVar2, q4gVar, j3, j2, j4, mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u), function0, weaVar, i3 | (29360128 & i4) | 134217728 | (i4 & 234881024), i5);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            n54 n54Var = new n54();
            n54Var.f62523c = q4gVar;
            n54Var.f62524d = z2;
            n54Var.f62525e = s2sVar2;
            n54Var.f62526f = i54Var;
            n54Var.f62527g = function0;
            n54Var.f62528h = i;
            c9lVarM38062v.f8659d = n54Var;
        }
    }

    /* JADX INFO: renamed from: c */
    public static final void m34349c(boolean z, s2s s2sVar, q4g q4gVar, long j, long j2, long j3, long j4, Function0 function0, y85 y85Var, int i, int i2) {
        int i3;
        int i4;
        s2s s2sVar2;
        boolean z2;
        long j5;
        wea weaVar;
        q4g q4gVar2;
        s2s s2sVar3;
        q4g q4gVar3;
        boolean z3;
        wea weaVar2;
        float f;
        q4g q4gVarM35837a;
        Object objM18436i;
        float f2;
        float f3;
        Object objM18436i2;
        float f4;
        boolean z4;
        wm9 wm9VarM26086a;
        dk0 dk0Var;
        boolean z5;
        f7p f7pVarM46933c;
        f7p f7pVarM46933c2;
        wea weaVar3 = (wea) y85Var;
        weaVar3.m38035g0(-844909794);
        if ((i & 6) == 0) {
            i3 = i | (weaVar3.m38036h(z) ? 4 : 2);
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar3.m38030e(s2sVar.ordinal()) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= weaVar3.m38034g(q4gVar) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= weaVar3.m38032f(j) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i3 |= weaVar3.m38032f(j2) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i3 |= weaVar3.m38032f(j3) ? Archive.FORMAT_SHAR : 65536;
        }
        if ((1572864 & i) == 0) {
            i3 |= weaVar3.m38032f(j4) ? 1048576 : Archive.FORMAT_MTREE;
        }
        if ((12582912 & i) == 0) {
            i3 |= (i & 16777216) == 0 ? weaVar3.m38034g(null) : weaVar3.m38038i(null) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i3 |= (i & 134217728) == 0 ? weaVar3.m38034g(null) : weaVar3.m38038i(null) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i3 |= weaVar3.m38028d(20.0f) ? 536870912 : 268435456;
        }
        int i5 = i3;
        if ((i2 & 6) == 0) {
            i4 = i2 | (weaVar3.m38028d(2.0f) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= weaVar3.m38028d(2.0f) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= weaVar3.m38038i(function0) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= weaVar3.m38034g(null) ? 2048 : 1024;
        }
        int i6 = i4;
        if (weaVar3.m38016U(i5 & 1, ((i5 & 306783379) == 306783378 && (i6 & 1171) == 1170) ? false : true)) {
            int i7 = w54.f93799a;
            zvl zvlVarM19874a = evl.m19874a(false, 20.0f, j4, i9m.m22931a(25), DiskUtil.MAX_FILE_NAME_BYTES);
            q4g q4gVarM29622f = n4g.f62469c;
            if (function0 != null) {
                tab tabVar = rjc.f78057a;
                q4gVar2 = eyf.f28156c;
            } else {
                q4gVar2 = q4gVarM29622f;
            }
            q4g q4gVarThen = q4gVar.then(q4gVar2);
            if (function0 != null) {
                c6m c6mVarM3650a = c6m.m3650a(1);
                if (zvlVarM19874a != null) {
                    weaVar2 = weaVar3;
                    q4gVar3 = q4gVarThen;
                    f = 2.0f;
                    q4gVarM35837a = new pvs(s2sVar, null, zvlVarM19874a, z, c6mVarM3650a, function0);
                    z3 = z;
                    s2sVar3 = s2sVar;
                } else {
                    q4gVar3 = q4gVarThen;
                    weaVar2 = weaVar3;
                    f = 2.0f;
                    if (zvlVarM19874a == null) {
                        q4gVarM35837a = new pvs(s2sVar, null, null, z, c6mVarM3650a, function0);
                        s2sVar3 = s2sVar;
                        z3 = z;
                    } else {
                        z3 = z;
                        s2sVar3 = s2sVar;
                        l2s l2sVar = new l2s();
                        l2sVar.f56432c = zvlVarM19874a;
                        l2sVar.f56433d = s2sVar3;
                        l2sVar.f56434e = z3;
                        l2sVar.f56435f = c6mVarM3650a;
                        l2sVar.f56436g = function0;
                        q4gVarM35837a = t85.m35837a(q4gVarM29622f, l2sVar);
                    }
                }
            } else {
                s2sVar3 = s2sVar;
                q4gVar3 = q4gVarThen;
                z3 = z;
                weaVar2 = weaVar3;
                f = 2.0f;
                q4gVarM35837a = q4gVarM29622f;
            }
            q4g q4gVarThen2 = q4gVar3.then(q4gVarM35837a);
            if (!eu7.m19840c(f, Float.NaN)) {
                q4gVarM29622f = m8i.m29622f(q4gVarM29622f, f);
            }
            q4g q4gVarM22303h = hjo.m22303h(hjo.m22315t(q4gVarThen2.then(q4gVarM29622f), C8055du.f24957e, 2), 20.0f);
            eqs eqsVarM28378e = kqs.m28378e(s2sVar3, null, weaVar2, (i5 >> 3) & 14, 2);
            wm9 wm9VarM26086a2 = j8g.m26086a(weaVar2, 0);
            i1t i1tVar = blt.f6812a;
            boolean zM18579i = eqsVarM28378e.m18579i();
            w85 w85Var = x85.f97140a;
            if (zM18579i) {
                objM18436i = dm4.m18436i(weaVar2, 1666827533, false, eqsVarM28378e);
            } else {
                weaVar2.m38031e0(1666573488);
                boolean zM38034g = weaVar2.m38034g(eqsVarM28378e);
                objM18436i = weaVar2.m38014P();
                if (zM38034g || objM18436i == w85Var) {
                    nqo nqoVarM30077a = mqo.m30077a();
                    Function1 function1Mo2955e = nqoVarM30077a != null ? nqoVarM30077a.mo2955e() : null;
                    nqo nqoVarM30078b = mqo.m30078b(nqoVarM30077a);
                    try {
                        Object objM18573c = eqsVarM28378e.m18573c();
                        mqo.m30080d(nqoVarM30077a, nqoVarM30078b, function1Mo2955e);
                        weaVar2.m38053p0(objM18573c);
                        objM18436i = objM18573c;
                    } catch (Throwable th) {
                        mqo.m30080d(nqoVarM30077a, nqoVarM30078b, function1Mo2955e);
                        throw th;
                    }
                }
                weaVar2.m38058s(false);
            }
            weaVar2.m38031e0(-519708456);
            int iOrdinal = ((s2s) objM18436i).ordinal();
            float f5 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            if (iOrdinal == 0) {
                f2 = 1.0f;
            } else if (iOrdinal != 1) {
                if (iOrdinal != 2) {
                    khv.m27169a();
                    return;
                }
                f2 = 1.0f;
            } else {
                f2 = 0.0f;
            }
            byte b = 0;
            weaVar2.m38058s(false);
            Float fValueOf = Float.valueOf(f2);
            boolean zM38034g2 = weaVar2.m38034g(eqsVarM28378e);
            Object objM38014P = weaVar2.m38014P();
            if (zM38034g2 || objM38014P == w85Var) {
                q54 q54Var = new q54(b);
                q54Var.f74172d = eqsVarM28378e;
                objM38014P = rro.m34745a(q54Var);
                weaVar2.m38053p0(objM38014P);
            }
            s2s s2sVar4 = (s2s) ((f7p) objM38014P).getValue();
            weaVar2.m38031e0(-519708456);
            int iOrdinal2 = s2sVar4.ordinal();
            if (iOrdinal2 == 0) {
                f3 = 1.0f;
            } else if (iOrdinal2 != 1) {
                if (iOrdinal2 != 2) {
                    khv.m27169a();
                    return;
                }
                f3 = 1.0f;
            } else {
                f3 = 0.0f;
            }
            weaVar2.m38058s(false);
            Float fValueOf2 = Float.valueOf(f3);
            boolean zM38034g3 = weaVar2.m38034g(eqsVarM28378e);
            Object objM38014P2 = weaVar2.m38014P();
            if (zM38034g3 || objM38014P2 == w85Var) {
                q54 q54Var2 = new q54((byte) 1);
                q54Var2.f74172d = eqsVarM28378e;
                objM38014P2 = rro.m34745a(q54Var2);
                weaVar2.m38053p0(objM38014P2);
            }
            sps spsVar = (sps) ((f7p) objM38014P2).getValue();
            weaVar2.m38031e0(-300210216);
            Object objMo648d = spsVar.mo648d();
            s2s s2sVar5 = s2s.f82015d;
            wm9 kqoVar = (objMo648d != s2sVar5 && spsVar.mo646b() == s2sVar5) ? new kqo(100) : wm9VarM26086a2;
            weaVar2.m38058s(false);
            wea weaVar4 = weaVar2;
            z2 = z3;
            wm9 wm9Var = kqoVar;
            s2sVar2 = s2sVar3;
            ups upsVarM28376c = kqs.m28376c(eqsVarM28378e, fValueOf, fValueOf2, wm9Var, i1tVar, weaVar4, 0);
            if (eqsVarM28378e.m18579i()) {
                objM18436i2 = dm4.m18436i(weaVar4, 1666827533, false, eqsVarM28378e);
            } else {
                weaVar4.m38031e0(1666573488);
                boolean zM38034g4 = weaVar4.m38034g(eqsVarM28378e);
                objM18436i2 = weaVar4.m38014P();
                if (zM38034g4 || objM18436i2 == w85Var) {
                    nqo nqoVarM30077a2 = mqo.m30077a();
                    Function1 function1Mo2955e2 = nqoVarM30077a2 != null ? nqoVarM30077a2.mo2955e() : null;
                    nqo nqoVarM30078b2 = mqo.m30078b(nqoVarM30077a2);
                    try {
                        Object objM18573c2 = eqsVarM28378e.m18573c();
                        mqo.m30080d(nqoVarM30077a2, nqoVarM30078b2, function1Mo2955e2);
                        weaVar4.m38053p0(objM18573c2);
                        objM18436i2 = objM18573c2;
                    } catch (Throwable th2) {
                        mqo.m30080d(nqoVarM30077a2, nqoVarM30078b2, function1Mo2955e2);
                        throw th2;
                    }
                }
                weaVar4.m38058s(false);
            }
            weaVar4.m38031e0(244721199);
            int iOrdinal3 = ((s2s) objM18436i2).ordinal();
            if (iOrdinal3 == 0 || iOrdinal3 == 1) {
                f4 = 0.0f;
            } else {
                if (iOrdinal3 != 2) {
                    khv.m27169a();
                    return;
                }
                f4 = 1.0f;
            }
            weaVar4.m38058s(false);
            Float fValueOf3 = Float.valueOf(f4);
            boolean zM38034g5 = weaVar4.m38034g(eqsVarM28378e);
            Object objM38014P3 = weaVar4.m38014P();
            if (zM38034g5 || objM38014P3 == w85Var) {
                q54 q54Var3 = new q54((byte) 2);
                q54Var3.f74172d = eqsVarM28378e;
                objM38014P3 = rro.m34745a(q54Var3);
                weaVar4.m38053p0(objM38014P3);
            }
            s2s s2sVar6 = (s2s) ((f7p) objM38014P3).getValue();
            weaVar4.m38031e0(244721199);
            int iOrdinal4 = s2sVar6.ordinal();
            if (iOrdinal4 == 0 || iOrdinal4 == 1) {
                z4 = false;
            } else if (iOrdinal4 != 2) {
                khv.m27169a();
                return;
            } else {
                z4 = false;
                f5 = 1.0f;
            }
            weaVar4.m38058s(z4);
            Float fValueOf4 = Float.valueOf(f5);
            boolean zM38034g6 = weaVar4.m38034g(eqsVarM28378e);
            Object objM38014P4 = weaVar4.m38014P();
            byte b2 = 3;
            if (zM38034g6 || objM38014P4 == w85Var) {
                q54 q54Var4 = new q54(b2);
                q54Var4.f74172d = eqsVarM28378e;
                objM38014P4 = rro.m34745a(q54Var4);
                weaVar4.m38053p0(objM38014P4);
            }
            sps spsVar2 = (sps) ((f7p) objM38014P4).getValue();
            weaVar4.m38031e0(562539823);
            if (spsVar2.mo648d() == s2sVar5) {
                wm9VarM26086a2 = vn0.m37385c();
            } else if (spsVar2.mo646b() == s2sVar5) {
                wm9VarM26086a2 = new kqo(100);
            }
            weaVar4.m38058s(false);
            ups upsVarM28376c2 = kqs.m28376c(eqsVarM28378e, fValueOf3, fValueOf4, wm9VarM26086a2, i1tVar, weaVar4, 0);
            wea weaVar5 = weaVar4;
            Object objM38014P5 = weaVar5.m38014P();
            Object obj = objM38014P5;
            if (objM38014P5 == w85Var) {
                o80 o80VarM33769a = q80.m33769a();
                PathMeasure pathMeasure = new PathMeasure();
                p80 p80Var = new p80();
                p80Var.f71485a = pathMeasure;
                o80 o80VarM33769a2 = q80.m33769a();
                e54 e54Var = new e54();
                e54Var.f25817a = o80VarM33769a;
                e54Var.f25818b = p80Var;
                e54Var.f25819c = o80VarM33769a2;
                weaVar5.m38053p0(e54Var);
                obj = e54Var;
            }
            e54 e54Var2 = (e54) obj;
            if (s2sVar2 == s2sVar5) {
                weaVar5.m38031e0(-1251369636);
                wm9VarM26086a = j8g.m26086a(weaVar5, 4);
                weaVar5.m38058s(false);
            } else {
                weaVar5.m38031e0(-1251288230);
                wm9VarM26086a = j8g.m26086a(weaVar5, 3);
                weaVar5.m38058s(false);
            }
            dk0 dk0VarM19289a = ego.m19289a(j, wm9VarM26086a, null, weaVar5, (i5 >> 9) & 14, 12);
            if (z2) {
                weaVar5.m38031e0(2098967323);
                dk0Var = dk0VarM19289a;
                f7pVarM46933c = ego.m19289a(j2, wm9VarM26086a, null, weaVar5, (i5 >> 12) & 14, 12);
                weaVar5.m38058s(false);
                weaVar5.m38031e0(2099286840);
                z5 = false;
                j5 = j3;
                f7pVarM46933c2 = ego.m19289a(j5, wm9VarM26086a, null, weaVar5, (i5 >> 15) & 14, 12);
                weaVar5.m38058s(false);
            } else {
                j5 = j3;
                dk0Var = dk0VarM19289a;
                z5 = false;
                weaVar5.m38031e0(2099049318);
                f7pVarM46933c = zro.m46933c(zs4.m46942a(j2), weaVar5);
                weaVar5.m38058s(false);
                weaVar5.m38031e0(2099371811);
                f7pVarM46933c2 = zro.m46933c(zs4.m46942a(j5), weaVar5);
                weaVar5.m38058s(false);
            }
            f7p f7pVar = f7pVarM46933c;
            weaVar5.m38031e0(2099646595);
            float fFloor = (float) Math.floor(((m47) weaVar5.m38042k(ra5.f77500f)).mo19014z0(2.0f));
            weaVar5.m38058s(z5);
            dk0 dk0Var2 = dk0Var;
            boolean zM38034g7 = weaVar5.m38034g(f7pVar) | weaVar5.m38034g(f7pVarM46933c2) | ((i6 & 14) == 4) | ((i5 & 234881024) == 67108864 || ((i5 & 134217728) != 0 && weaVar5.m38038i(null))) | weaVar5.m38028d(fFloor) | weaVar5.m38034g(dk0Var2) | weaVar5.m38034g(upsVarM28376c) | weaVar5.m38034g(upsVarM28376c2) | ((i5 & 29360128) == 8388608 || ((i5 & 16777216) != 0 && weaVar5.m38038i(null)));
            Object objM38014P6 = weaVar5.m38014P();
            Object obj2 = objM38014P6;
            if (zM38034g7 || objM38014P6 == w85Var) {
                o54 o54Var = new o54();
                o54Var.f65369c = fFloor;
                o54Var.f65370d = upsVarM28376c;
                o54Var.f65371e = upsVarM28376c2;
                o54Var.f65372f = e54Var2;
                o54Var.f65373g = f7pVar;
                o54Var.f65374h = f7pVarM46933c2;
                o54Var.f65375i = dk0Var2;
                weaVar5.m38053p0(o54Var);
                obj2 = o54Var;
            }
            pu3.m33470a(q4gVarM22303h, (Function1) obj2, weaVar5, 0);
            weaVar = weaVar5;
        } else {
            s2sVar2 = s2sVar;
            z2 = z;
            wea weaVar6 = weaVar3;
            j5 = j3;
            weaVar6.m38019X();
            weaVar = weaVar6;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            p54 p54Var = new p54();
            p54Var.f71019c = z2;
            p54Var.f71020d = s2sVar2;
            p54Var.f71021e = q4gVar;
            p54Var.f71022f = j;
            p54Var.f71023g = j2;
            p54Var.f71024h = j5;
            p54Var.f71025i = j4;
            p54Var.f71026j = function0;
            p54Var.f71027k = i;
            p54Var.f71028l = i2;
            c9lVarM38062v.f8659d = p54Var;
        }
    }

    /* JADX INFO: renamed from: d */
    public static final void m34350d(int i, i54 i54Var, y85 y85Var, q4g q4gVar, s2s s2sVar, Function0 function0, boolean z) {
        int i2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1608358065);
        int i3 = (weaVar.m38030e(s2sVar.ordinal()) ? 4 : 2) | i | (weaVar.m38038i(function0) ? 32 : 16) | 208256;
        if (weaVar.m38016U(i3 & 1, (74899 & i3) != 74898)) {
            weaVar.m38021Z();
            if ((i & 1) == 0 || weaVar.m38000B()) {
                i54Var = j54.m25984a(weaVar);
                i2 = i3 & (-57345);
                q4gVar = n4g.f62469c;
                z = true;
            } else {
                weaVar.m38019X();
                i2 = i3 & (-57345);
            }
            weaVar.m38060t();
            m34348b(((i2 << 15) & 3670016) | ((i2 << 6) & 896) | 221238 | 12582912, i54Var, weaVar, q4gVar, s2sVar, function0, z);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            m54 m54Var = new m54();
            m54Var.f59582c = s2sVar;
            m54Var.f59583d = function0;
            m54Var.f59584e = q4gVar;
            m54Var.f59585f = z;
            m54Var.f59586g = i54Var;
            c9lVarM38062v.f8659d = m54Var;
        }
    }
}
