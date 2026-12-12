package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class zog {
    static {
        if ((6 & 4) != 0) {
            l36 l36Var = v68.f91123a;
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m46867a(opu opuVar, q4g q4gVar, fun funVar, long j, long j2, ss9 ss9Var, k55 k55Var, y85 y85Var, int i) {
        int i2;
        q4g q4gVar2;
        long j3;
        wea weaVar;
        ss9 ss9Var2;
        ss9 ss9Var3;
        int i3;
        fun funVar2 = funVar;
        long j4 = j;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(1560288494);
        if ((i & 6) == 0) {
            i2 = (weaVar2.m38034g(null) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar2.m38034g(opuVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar2.m38034g(q4gVar) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= weaVar2.m38034g(funVar2) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i2 |= weaVar2.m38032f(j4) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= weaVar2.m38032f(j2) ? Archive.FORMAT_SHAR : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= weaVar2.m38028d(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) ? 1048576 : Archive.FORMAT_MTREE;
        }
        if ((i & 12582912) == 0) {
            i2 |= 4194304;
        }
        if ((100663296 & i) == 0) {
            i2 |= weaVar2.m38038i(k55Var) ? 67108864 : 33554432;
        }
        if (weaVar2.m38016U(i2 & 1, (38347923 & i2) != 38347922)) {
            weaVar2.m38021Z();
            if ((i & 1) == 0 || weaVar2.m38000B()) {
                Object objM38014P = weaVar2.m38014P();
                if (objM38014P == x85.f97140a) {
                    objM38014P = new vog();
                    weaVar2.m38053p0(objM38014P);
                }
                ss9Var3 = (ss9) objM38014P;
                i3 = i2 & (-29360129);
            } else {
                weaVar2.m38019X();
                i3 = i2 & (-29360129);
                ss9Var3 = ss9Var;
            }
            int i4 = i3;
            weaVar2.m38060t();
            float fMo19014z0 = ((m47) weaVar2.m38042k(ra5.f77500f)).mo19014z0(360.0f);
            ss9 ss9Var4 = ss9Var3;
            boolean z = weaVar2.m38042k(ra5.f77505k) == y3d.f99796d;
            q4g q4gVarM22311p = hjo.m22311p(q4gVar, 240.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 360.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 10);
            yog yogVar = new yog((byte) 1);
            yogVar.f118632d = ss9Var4;
            yogVar.f118633e = fMo19014z0;
            yogVar.f118634f = z;
            q4g q4gVarM22298c = hjo.m22298c(hta.m22520a(q4gVarM22311p, yogVar).then(n4g.f62469c), 1.0f);
            wog wogVar = new wog();
            wogVar.f95263c = z;
            wogVar.f95264d = ss9Var4;
            wogVar.f95265e = fMo19014z0;
            wogVar.f95266f = opuVar;
            wogVar.f95267g = k55Var;
            int i5 = i4 >> 6;
            q4gVar2 = q4gVar;
            j3 = j2;
            weaVar = weaVar2;
            npp.m30871a(q4gVarM22298c, funVar, j, j3, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, l55.m28694c(-315420087, wogVar, weaVar2), weaVar, (i5 & 57344) | (i5 & 112) | 12582912 | (i5 & 896) | (i5 & 7168), 96);
            funVar2 = funVar;
            j4 = j;
            ss9Var2 = ss9Var4;
        } else {
            q4gVar2 = q4gVar;
            j3 = j2;
            weaVar = weaVar2;
            weaVar.m38019X();
            ss9Var2 = ss9Var;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            xog xogVar = new xog();
            xogVar.f98470c = opuVar;
            xogVar.f98471d = q4gVar2;
            xogVar.f98472e = funVar2;
            xogVar.f98473f = j4;
            xogVar.f98474g = j3;
            xogVar.f98475h = ss9Var2;
            xogVar.f98476i = k55Var;
            xogVar.f98477j = i;
            c9lVarM38062v.f8659d = xogVar;
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m46868b(k55 k55Var, boolean z, Function0 function0, q4g q4gVar, Function2 function2, Function2 function3, fun funVar, uu6 uu6Var, y85 y85Var, int i) {
        int i2;
        fun funVar2;
        fun funVarM36196b;
        int i3;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-583709666);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38038i(k55Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38036h(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38038i(function0) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= weaVar.m38034g(q4gVar) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i2 |= weaVar.m38038i(function2) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= weaVar.m38038i(function3) ? Archive.FORMAT_SHAR : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= Archive.FORMAT_MTREE;
        }
        if ((12582912 & i) == 0) {
            i2 |= weaVar.m38034g(uu6Var) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i2 |= weaVar.m38034g(null) ? 67108864 : 33554432;
        }
        if (weaVar.m38016U(i2 & 1, (38347923 & i2) != 38347922)) {
            weaVar.m38021Z();
            if ((i & 1) == 0 || weaVar.m38000B()) {
                funVarM36196b = tvn.m36196b(weaVar, 6);
                i3 = i2 & (-3670017);
            } else {
                weaVar.m38019X();
                i3 = i2 & (-3670017);
                funVarM36196b = funVar;
            }
            weaVar.m38060t();
            Object objM38014P = weaVar.m38014P();
            if (objM38014P == x85.f97140a) {
                objM38014P = new qog();
                weaVar.m38053p0(objM38014P);
            }
            q4g q4gVarM22299d = hjo.m22299d(hjo.m22301f(wbn.m37934c(q4gVar, false, (Function1) objM38014P), 56.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2), 1.0f);
            int i4 = i3 >> 3;
            uu6Var.getClass();
            weaVar.m38031e0(-433512770);
            ckg ckgVarM46933c = zro.m46933c(zs4.m46942a(z ? uu6Var.f90213e : 0L), weaVar);
            weaVar.m38058s(false);
            long j = ((zs4) ckgVarM46933c.getValue()).f121885a;
            rog rogVar = new rog();
            rogVar.f78537c = function2;
            rogVar.f78538d = uu6Var;
            rogVar.f78539e = z;
            rogVar.f78540f = function3;
            rogVar.f78541g = k55Var;
            funVar2 = funVarM36196b;
            npp.m30872b(z, function0, q4gVarM22299d, false, funVar2, j, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, null, l55.m28694c(-1173018444, rogVar, weaVar), weaVar, i4 & 126, 968);
        } else {
            weaVar.m38019X();
            funVar2 = funVar;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            sog sogVar = new sog();
            sogVar.f83488c = k55Var;
            sogVar.f83489d = z;
            sogVar.f83490e = function0;
            sogVar.f83491f = q4gVar;
            sogVar.f83492g = function2;
            sogVar.f83493h = function3;
            sogVar.f83494i = funVar2;
            sogVar.f83495j = uu6Var;
            sogVar.f83496k = i;
            c9lVarM38062v.f8659d = sogVar;
        }
    }

    /* JADX WARN: Code duplicated, block: B:51:0x00b8  */
    /* JADX INFO: renamed from: c */
    public static final void m46869c(q4g q4gVar, fun funVar, long j, long j2, opu opuVar, k55 k55Var, y85 y85Var, int i) {
        int i2;
        opu opuVarM17381c;
        int i3;
        fun funVar2;
        Object obj;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1877158612);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38034g(q4gVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        int i4 = i2 | 48;
        if ((i & 384) == 0) {
            i4 |= weaVar.m38032f(j) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i4 |= weaVar.m38032f(j2) ? 2048 : 1024;
        }
        int i5 = i4 | ArchiveEntry.AE_IFBLK;
        if ((196608 & i) == 0) {
            i5 = 90112 | i4;
        }
        if ((1572864 & i) == 0) {
            i5 |= weaVar.m38038i(k55Var) ? 1048576 : Archive.FORMAT_MTREE;
        }
        if (weaVar.m38016U(i5 & 1, (599187 & i5) != 599186)) {
            weaVar.m38021Z();
            if ((i & 1) == 0 || weaVar.m38000B()) {
                opuVarM17381c = cru.m17381c(ivp.m25775a(weaVar), 57);
                i3 = i5 & (-458753);
                funVar2 = xal.f97289a;
            } else {
                weaVar.m38019X();
                funVar2 = funVar;
                i3 = i5 & (-458753);
                opuVarM17381c = opuVar;
            }
            weaVar.m38060t();
            String strM19284a = efp.m19284a(weaVar, otk.navigation_menu);
            boolean zM38034g = weaVar.m38034g(strM19284a);
            Object objM38014P = weaVar.m38014P();
            if (zM38034g) {
                tog togVar = new tog();
                togVar.f86810c = strM19284a;
                weaVar.m38053p0(togVar);
                obj = togVar;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    tog togVar2 = new tog();
                    togVar2.f86810c = strM19284a;
                    weaVar.m38053p0(togVar2);
                    obj = togVar2;
                }
            }
            int i6 = i3 << 6;
            m46867a(opuVarM17381c, wbn.m37934c(q4gVar, false, (Function1) obj), funVar2, j, j2, null, k55Var, weaVar, 6 | (i6 & 7168) | (57344 & i6) | (458752 & i6) | (3670016 & i6) | (i6 & 234881024));
            funVar = funVar2;
        } else {
            weaVar.m38019X();
            opuVarM17381c = opuVar;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            uog uogVar = new uog();
            uogVar.f89672c = q4gVar;
            uogVar.f89673d = funVar;
            uogVar.f89674e = j;
            uogVar.f89675f = j2;
            uogVar.f89676g = opuVarM17381c;
            uogVar.f89677h = k55Var;
            uogVar.f89678i = i;
            c9lVarM38062v.f8659d = uogVar;
        }
    }
}
