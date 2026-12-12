package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;

/* JADX INFO: renamed from: cu */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC8037cu {

    /* JADX INFO: renamed from: a */
    public static final v8i f22140a;

    static {
        m8i.m29618b(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 16.0f, 7);
        f22140a = m8i.m29618b(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 16.0f, 7);
    }

    /* JADX INFO: renamed from: a */
    public static final void m17475a(k55 k55Var, q4g q4gVar, Function2 function2, Function2 function3, fun funVar, long j, long j2, long j3, long j4, long j5, y85 y85Var, int i) {
        fun funVar2;
        long j6;
        wea weaVar;
        q4g q4gVar2;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(1378716401);
        int i2 = i | 48 | (weaVar2.m38038i(null) ? 256 : 128) | (weaVar2.m38038i(function2) ? 2048 : 1024) | (weaVar2.m38038i(function3) ? 16384 : 8192) | (weaVar2.m38034g(funVar) ? Archive.FORMAT_SHAR : 65536) | (weaVar2.m38032f(j) ? 1048576 : Archive.FORMAT_MTREE) | (weaVar2.m38028d(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) ? 8388608 : 4194304) | (weaVar2.m38032f(j2) ? 67108864 : 33554432) | (weaVar2.m38032f(j3) ? 536870912 : 268435456);
        if (weaVar2.m38016U(i2 & 1, ((i2 & 306783379) == 306783378 && (((weaVar2.m38032f(j4) ? (char) 4 : (char) 2) | (weaVar2.m38032f(j5) ? ' ' : (char) 16)) & 19) == 18) ? false : true)) {
            C11793yt c11793yt = new C11793yt();
            c11793yt.f118965c = function2;
            c11793yt.f118966d = function3;
            c11793yt.f118967e = j4;
            c11793yt.f118968f = j5;
            c11793yt.f118969g = j2;
            c11793yt.f118970h = k55Var;
            k55 k55VarM28694c = l55.m28694c(-652798794, c11793yt, weaVar2);
            int i3 = i2 >> 12;
            int i4 = (i3 & 896) | 12582918 | (i3 & 112) | ((i2 >> 9) & 57344);
            weaVar = weaVar2;
            q4gVar2 = n4g.f62469c;
            funVar2 = funVar;
            j6 = j;
            npp.m30871a(q4gVar2, funVar2, j6, 0L, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, k55VarM28694c, weaVar, i4, 104);
        } else {
            funVar2 = funVar;
            j6 = j;
            weaVar = weaVar2;
            weaVar.m38019X();
            q4gVar2 = q4gVar;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            C11812zt c11812zt = new C11812zt();
            c11812zt.f122051c = k55Var;
            c11812zt.f122052d = q4gVar2;
            c11812zt.f122053e = function2;
            c11812zt.f122054f = function3;
            c11812zt.f122055g = funVar2;
            c11812zt.f122056h = j6;
            c11812zt.f122057i = j2;
            c11812zt.f122058j = j3;
            c11812zt.f122059k = j4;
            c11812zt.f122060l = j5;
            c9lVarM38062v.f8659d = c11812zt;
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m17476b(float f, k55 k55Var, y85 y85Var, int i) {
        y3d y3dVar;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-917637668);
        int i2 = i | (weaVar.m38028d(8.0f) ? 4 : 2) | (weaVar.m38028d(f) ? 32 : 16);
        if (weaVar.m38016U(i2 & 1, (i2 & 147) != 146)) {
            f8p f8pVar = ra5.f77505k;
            y3d y3dVar2 = (y3d) weaVar.m38042k(f8pVar);
            int iOrdinal = y3dVar2.ordinal();
            if (iOrdinal == 0) {
                y3dVar = y3d.f99796d;
            } else {
                if (iOrdinal != 1) {
                    khv.m27169a();
                    return;
                }
                y3dVar = y3d.f99795c;
            }
            mkk mkkVarMo20295a = f8pVar.mo20295a(y3dVar);
            C10502ot c10502ot = new C10502ot();
            c10502ot.f69736c = f;
            c10502ot.f69737d = y3dVar2;
            c10502ot.f69738e = k55Var;
            ha5.m22059a(mkkVarMo20295a, l55.m28694c(-1986402020, c10502ot, weaVar), weaVar, 56);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            C10523pt c10523pt = new C10523pt();
            c10523pt.f73178c = f;
            c10523pt.f73179d = k55Var;
            c9lVarM38062v.f8659d = c10523pt;
        }
    }

    /* JADX INFO: renamed from: c */
    public static final void m17477c(Function0 function0, Function2 function2, q4g q4gVar, Function2 function3, Function2 function4, Function2 function5, fun funVar, long j, long j2, long j3, long j4, ia7 ia7Var, y85 y85Var, int i, int i2) {
        int i3;
        int i4;
        int i5;
        Function0 function1;
        q4g q4gVar2;
        Function2 function6;
        ia7 ia7Var2;
        wea weaVar;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(-867616355);
        if ((i & 6) == 0) {
            i3 = (weaVar2.m38038i(function0) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar2.m38038i(function2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= weaVar2.m38034g(q4gVar) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= weaVar2.m38038i(function3) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i3 |= weaVar2.m38038i(null) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i3 |= weaVar2.m38038i(function4) ? Archive.FORMAT_SHAR : 65536;
        }
        if ((1572864 & i) == 0) {
            i3 |= weaVar2.m38038i(function5) ? 1048576 : Archive.FORMAT_MTREE;
        }
        if ((12582912 & i) == 0) {
            i3 |= weaVar2.m38034g(funVar) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i3 |= weaVar2.m38032f(j) ? 67108864 : 33554432;
        }
        if ((805306368 & i) == 0) {
            i3 |= weaVar2.m38032f(j2) ? 536870912 : 268435456;
        }
        if ((i2 & 6) == 0) {
            i4 = i2 | (weaVar2.m38032f(j3) ? 4 : 2);
        } else {
            i4 = i2;
        }
        int i6 = i4;
        if ((i2 & 48) == 0) {
            i5 = i6 | (weaVar2.m38032f(j4) ? 32 : 16);
        } else {
            i5 = i6;
        }
        int i7 = i3;
        if ((i2 & 384) == 0) {
            i5 |= weaVar2.m38028d(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i5 |= weaVar2.m38034g(ia7Var) ? 2048 : 1024;
        }
        int i8 = i5;
        if (weaVar2.m38016U(i7 & 1, ((i7 & 306783379) == 306783378 && (i8 & 1171) == 1170) ? false : true)) {
            C10565rt c10565rt = new C10565rt();
            c10565rt.f79023c = function4;
            c10565rt.f79024d = function5;
            c10565rt.f79025e = funVar;
            c10565rt.f79026f = j;
            c10565rt.f79027g = j2;
            c10565rt.f79028h = j3;
            c10565rt.f79029i = j4;
            c10565rt.f79030j = function2;
            function6 = function3;
            c10565rt.f79031k = function6;
            int i9 = (i7 & 14) | 3072 | ((i7 >> 3) & 112) | ((i8 >> 3) & 896);
            ia7Var2 = ia7Var;
            weaVar = weaVar2;
            function1 = function0;
            q4gVar2 = q4gVar;
            m17478d(function1, q4gVar2, ia7Var2, l55.m28694c(527420759, c10565rt, weaVar2), weaVar, i9);
        } else {
            function1 = function0;
            q4gVar2 = q4gVar;
            function6 = function3;
            ia7Var2 = ia7Var;
            weaVar = weaVar2;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            C10895st c10895st = new C10895st();
            c10895st.f84097c = function1;
            c10895st.f84098d = function2;
            c10895st.f84099e = q4gVar2;
            c10895st.f84100f = function6;
            c10895st.f84101g = function4;
            c10895st.f84102h = function5;
            c10895st.f84103i = funVar;
            c10895st.f84104j = j;
            c10895st.f84105k = j2;
            c10895st.f84106l = j3;
            c10895st.f84107m = j4;
            c10895st.f84108n = ia7Var2;
            c10895st.f84109o = i;
            c10895st.f84110p = i2;
            c9lVarM38062v.f8659d = c10895st;
        }
    }

    /* JADX INFO: renamed from: d */
    public static final void m17478d(Function0 function0, q4g q4gVar, ia7 ia7Var, k55 k55Var, y85 y85Var, int i) {
        int i2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(24925658);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38038i(function0) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38034g(q4gVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38034g(ia7Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= weaVar.m38038i(k55Var) ? 2048 : 1024;
        }
        byte b = 0;
        if (weaVar.m38016U(i2 & 1, (i2 & 1171) != 1170)) {
            C10955vt c10955vt = new C10955vt(b);
            c10955vt.f92862d = q4gVar;
            c10955vt.f92863e = k55Var;
            l40.m28642a(function0, ia7Var, l55.m28694c(784693091, c10955vt, weaVar), weaVar, ((i2 >> 3) & 112) | (i2 & 14) | 384);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            C10971wt c10971wt = new C10971wt();
            c10971wt.f95765c = function0;
            c10971wt.f95766d = q4gVar;
            c10971wt.f95767e = ia7Var;
            c10971wt.f95768f = k55Var;
            c10971wt.f95769g = i;
            c9lVarM38062v.f8659d = c10971wt;
        }
    }
}
