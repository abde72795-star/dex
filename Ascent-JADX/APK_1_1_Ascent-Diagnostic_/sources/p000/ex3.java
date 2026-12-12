package p000;

import com.unity3d.services.UnityAdsConstants;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ex3 {
    /* JADX INFO: renamed from: a */
    public static final void m19956a(q4g q4gVar, fun funVar, rw3 rw3Var, ww3 ww3Var, c33 c33Var, k55 k55Var, y85 y85Var, int i) {
        int i2;
        byte b;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1359693790);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38034g(q4gVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38034g(funVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38034g(rw3Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= weaVar.m38034g(ww3Var) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i2 |= weaVar.m38034g(c33Var) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= weaVar.m38038i(k55Var) ? Archive.FORMAT_SHAR : 65536;
        }
        if (weaVar.m38016U(i2 & 1, (74899 & i2) != 74898)) {
            weaVar.m38021Z();
            if ((i & 1) != 0 && !weaVar.m38000B()) {
                weaVar.m38019X();
            }
            weaVar.m38060t();
            int i3 = i2;
            long j = rw3Var.f79345a;
            long j2 = rw3Var.f79346b;
            float f = ww3Var.f96047a;
            weaVar.m38031e0(-1763481333);
            weaVar.m38031e0(167726411);
            Object objM38014P = weaVar.m38014P();
            if (objM38014P == x85.f97140a) {
                objM38014P = zro.m46932b(eu7.m19838a(f));
                weaVar.m38053p0(objM38014P);
            }
            weaVar.m38058s(false);
            weaVar.m38058s(false);
            float f2 = ((eu7) ((ckg) objM38014P).getValue()).f27867c;
            dx3 dx3Var = new dx3();
            dx3Var.f25244c = k55Var;
            b = 1;
            npp.m30871a(q4gVar, funVar, j, j2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f2, c33Var, l55.m28694c(-97109725, dx3Var, weaVar), weaVar, (i3 & 14) | 12582912 | (i3 & 112) | ((i3 << 6) & 3670016), 16);
        } else {
            b = 1;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            bx3 bx3Var = new bx3(b);
            bx3Var.f7698d = q4gVar;
            bx3Var.f7699e = funVar;
            bx3Var.f7700f = rw3Var;
            bx3Var.f7701g = ww3Var;
            bx3Var.f7702h = c33Var;
            bx3Var.f7703i = k55Var;
            bx3Var.f7704j = i;
            c9lVarM38062v.f8659d = bx3Var;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: b */
    public static final void m19957b(q4g q4gVar, fun funVar, rw3 rw3Var, ww3 ww3Var, k55 k55Var, y85 y85Var, int i, int i2) {
        int i3;
        fun funVarM36196b;
        ww3 ww3Var2;
        fun funVar2;
        rw3 rw3Var2;
        rw3 rw3Var3;
        int i4;
        k55 k55Var2 = k55Var;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1464672362);
        if ((i & 6) == 0) {
            i3 = (weaVar.m38034g(q4gVar) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            if ((i2 & 2) == 0) {
                funVarM36196b = funVar;
                int i5 = weaVar.m38034g(funVarM36196b) ? 32 : 16;
                i3 |= i5;
            } else {
                funVarM36196b = funVar;
            }
            i3 |= i5;
        } else {
            funVarM36196b = funVar;
        }
        if ((i & 384) == 0) {
            i3 |= 128;
        }
        if ((i & 3072) == 0) {
            i3 |= 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i3 |= weaVar.m38038i(k55Var2) ? 16384 : 8192;
        }
        if (weaVar.m38016U(i3 & 1, (i3 & 9363) != 9362)) {
            weaVar.m38021Z();
            if ((i & 1) == 0 || weaVar.m38000B()) {
                if ((i2 & 2) != 0) {
                    funVarM36196b = tvn.m36196b(weaVar, 12);
                    i3 &= -113;
                }
                yu4 yu4Var = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a;
                rw3 rw3Var4 = yu4Var.f119077a0;
                if (rw3Var4 == null) {
                    rw3Var3 = new rw3(gv4.m21695d(yu4Var, 39), gv4.m21692a(yu4Var, gv4.m21695d(yu4Var, 39)), mt4.m30182e(zs4.m46944c(gv4.m21695d(yu4Var, 34), 0.38f), gv4.m21695d(yu4Var, 34)), zs4.m46944c(gv4.m21692a(yu4Var, gv4.m21695d(yu4Var, 39)), 0.38f));
                    yu4Var.f119077a0 = rw3Var3;
                } else {
                    rw3Var3 = rw3Var4;
                }
                i4 = i3 & (-8065);
                funVar2 = funVarM36196b;
                rw3Var2 = rw3Var3;
                ww3Var2 = new ww3(1.0f, 1.0f, 1.0f, 3.0f, 8.0f, 1.0f);
            } else {
                weaVar.m38019X();
                if ((i2 & 2) != 0) {
                    i3 &= -113;
                }
                ww3Var2 = ww3Var;
                i4 = i3 & (-8065);
                funVar2 = funVarM36196b;
                weaVar = weaVar;
                rw3Var2 = rw3Var;
            }
            weaVar.m38060t();
            k55Var2 = k55Var;
            weaVar = weaVar;
            m19956a(q4gVar, funVar2, rw3Var2, ww3Var2, null, k55Var2, weaVar, (i4 & 14) | ArchiveEntry.AE_IFBLK | (i4 & 112) | ((i4 << 3) & Archive.FORMAT_AR));
        } else {
            weaVar.m38019X();
            ww3Var2 = ww3Var;
            funVar2 = funVarM36196b;
            rw3Var2 = rw3Var;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            cx3 cx3Var = new cx3();
            cx3Var.f22399c = q4gVar;
            cx3Var.f22400d = funVar2;
            cx3Var.f22401e = rw3Var2;
            cx3Var.f22402f = ww3Var2;
            cx3Var.f22403g = k55Var2;
            cx3Var.f22404h = i;
            cx3Var.f22405i = i2;
            c9lVarM38062v.f8659d = cx3Var;
        }
    }

    /* JADX INFO: renamed from: c */
    public static final void m19958c(q4g q4gVar, fun funVar, rw3 rw3Var, ww3 ww3Var, c33 c33Var, k55 k55Var, y85 y85Var, int i) {
        int i2;
        fun funVar2;
        ww3 ww3Var2;
        c33 c33Var2;
        int i3;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1945643296);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38034g(q4gVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38034g(rw3Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i2 |= 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= weaVar.m38038i(k55Var) ? Archive.FORMAT_SHAR : 65536;
        }
        byte b = 0;
        if (weaVar.m38016U(i2 & 1, (74899 & i2) != 74898)) {
            weaVar.m38021Z();
            if ((i & 1) == 0 || weaVar.m38000B()) {
                fun funVarM36196b = tvn.m36196b(weaVar, 12);
                ww3 ww3Var3 = new ww3(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 6.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                weaVar.m38031e0(2106917102);
                long jM21696e = gv4.m21696e(weaVar, 24);
                weaVar.m38058s(false);
                boolean zM38032f = weaVar.m38032f(jM21696e);
                Object objM38014P = weaVar.m38014P();
                if (zM38032f || objM38014P == x85.f97140a) {
                    objM38014P = d33.m17836a(jM21696e, 1.0f);
                    weaVar.m38053p0(objM38014P);
                }
                c33Var2 = (c33) objM38014P;
                i3 = i2 & (-64625);
                funVar2 = funVarM36196b;
                ww3Var2 = ww3Var3;
            } else {
                weaVar.m38019X();
                ww3Var2 = ww3Var;
                c33Var2 = c33Var;
                i3 = i2 & (-64625);
                funVar2 = funVar;
            }
            weaVar.m38060t();
            m19956a(q4gVar, funVar2, rw3Var, ww3Var2, c33Var2, k55Var, weaVar, i3 & 524286);
        } else {
            weaVar.m38019X();
            funVar2 = funVar;
            ww3Var2 = ww3Var;
            c33Var2 = c33Var;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            bx3 bx3Var = new bx3(b);
            bx3Var.f7698d = q4gVar;
            bx3Var.f7699e = funVar2;
            bx3Var.f7700f = rw3Var;
            bx3Var.f7701g = ww3Var2;
            bx3Var.f7702h = c33Var2;
            bx3Var.f7703i = k55Var;
            bx3Var.f7704j = i;
            c9lVarM38062v.f8659d = bx3Var;
        }
    }
}
