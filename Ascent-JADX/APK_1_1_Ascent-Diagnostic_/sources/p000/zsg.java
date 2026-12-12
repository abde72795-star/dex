package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class zsg {

    /* JADX INFO: renamed from: a */
    public static final yp9 f121919a = new yp9(0, 0);

    /* JADX INFO: renamed from: b */
    public static final n2p f121920b = vn0.m37386d(0.9f, 700.0f, null, 4);

    /* JADX INFO: renamed from: c */
    public static final g58 f121921c;

    static {
        ha5.m22061c(new nsg((byte) 0));
        f121921c = ha5.m22061c(new nsg((byte) 1));
    }

    /* JADX INFO: renamed from: a */
    public static final void m46959a(Function2 function2, Function2 function3, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(2056950107);
        int i2 = i | (weaVar.m38038i(function2) ? 4 : 2) | (weaVar.m38038i(function3) ? 32 : 16);
        byte b = 0;
        byte b2 = 1;
        if (!weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            weaVar.m38019X();
        } else if (function3 != null) {
            weaVar.m38031e0(-1992610745);
            psg psgVar = new psg(b);
            psgVar.f73149d = function3;
            k55 k55VarM28694c = l55.m28694c(-427323906, psgVar, weaVar);
            psg psgVar2 = new psg(b2);
            psgVar2.f73149d = function2;
            c82.m3686b(k55VarM28694c, null, l55.m28694c(-1775457476, psgVar2, weaVar), weaVar, 390);
            weaVar.m38058s(false);
        } else {
            weaVar.m38031e0(-1992542607);
            AbstractC8043d2.m17810q(i2 & 14, function2, weaVar, false);
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            qsg qsgVar = new qsg(b);
            qsgVar.f75995d = function2;
            qsgVar.f75996e = function3;
            c9lVarM38062v.f8659d = qsgVar;
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m46960b(String str, q4g q4gVar, jsg jsgVar, ma1 ma1Var, Function2 function2, k55 k55Var, y85 y85Var, int i) {
        q4g q4gVar2;
        q4g q4gVar3;
        ma1 ma1Var2 = ma1Var;
        Function2 function3 = function2;
        tmu tmuVar = jsgVar.f45913c;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(2037891754);
        byte b = 2;
        int i2 = i | (weaVar.m38034g(str) ? 4 : 2) | 48 | (weaVar.m38034g(jsgVar) ? 256 : 128) | (weaVar.m38034g(ma1Var2) ? 2048 : 1024) | (weaVar.m38038i(function3) ? 16384 : 8192) | (weaVar.m38038i(k55Var) ? 131072 : 65536);
        if (weaVar.m38016U(i2 & 1, (74899 & i2) != 74898)) {
            weaVar.m38021Z();
            if ((i & 1) == 0 || weaVar.m38000B()) {
                q4gVar2 = n4g.f62469c;
            } else {
                weaVar.m38019X();
                q4gVar2 = q4gVar;
            }
            weaVar.m38060t();
            boolean z = (458752 & i2) == 131072;
            Object objM38014P = weaVar.m38014P();
            if (z || objM38014P == x85.f97140a) {
                o9g o9gVar = new o9g();
                o9gVar.f65742c = k55Var;
                k55 k55Var2 = new k55(-703201834, o9gVar, true);
                m9g m9gVar = new m9g();
                m9gVar.f59924a = k55Var2;
                n9g n9gVar = new n9g();
                n9gVar.f62866c = m9gVar;
                k55 k55Var3 = new k55(-328108779, n9gVar, true);
                weaVar.m38053p0(k55Var3);
                objM38014P = k55Var3;
            }
            Function2 function4 = (Function2) objM38014P;
            if (Intrinsics.areEqual(str, "ShortNavigationBarCompact")) {
                weaVar.m38031e0(1471044928);
                b6o.m2496a(q4gVar2, jsgVar.f45911a, jsgVar.f45912b, null, function4, weaVar, 6);
                weaVar.m38058s(false);
            } else if (Intrinsics.areEqual(str, "ShortNavigationBarMedium")) {
                weaVar.m38031e0(1471379232);
                b6o.m2496a(q4gVar2, jsgVar.f45911a, jsgVar.f45912b, null, function4, weaVar, 6);
                weaVar.m38058s(false);
            } else if (Intrinsics.areEqual(str, "WideNavigationRailCollapsed")) {
                weaVar.m38031e0(1471730028);
                int i3 = ((i2 << 9) & 3670016) | (i2 & 57344) | 6;
                q4g q4gVar4 = q4gVar2;
                dnu.m18486a(q4gVar4, null, null, tmuVar, function3, null, ma1Var2, null, function4, weaVar, i3, 166);
                weaVar.m38058s(false);
                ma1Var2 = ma1Var;
                function3 = function2;
                q4gVar2 = q4gVar4;
            } else {
                q4g q4gVar5 = q4gVar2;
                if (Intrinsics.areEqual(str, "WideNavigationRailExpanded")) {
                    weaVar.m38031e0(1472083552);
                    knu knuVar = knu.f48210c;
                    int i4 = (i2 & 57344) | 6 | ((i2 << 9) & 3670016);
                    q4gVar3 = q4gVar5;
                    ma1Var2 = ma1Var;
                    function3 = function2;
                    dnu.m18486a(q4gVar3, jnu.m26507a(6, weaVar, 0), null, tmuVar, function3, null, ma1Var2, null, function4, weaVar, i4, 164);
                    weaVar.m38058s(false);
                } else {
                    ma1Var2 = ma1Var;
                    function3 = function2;
                    q4gVar3 = q4gVar5;
                    if (Intrinsics.areEqual(str, "NavigationBar")) {
                        weaVar.m38031e0(1472895938);
                        b6o.m2496a(hjo.m22301f(q4gVar3, 80.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2), jsgVar.f45914d, jsgVar.f45915e, null, function4, weaVar, 0);
                        weaVar.m38058s(false);
                    } else if (Intrinsics.areEqual(str, "NavigationRail")) {
                        weaVar.m38031e0(1473405175);
                        long j = jsgVar.f45916f;
                        long j2 = jsgVar.f45917g;
                        psg psgVar = new psg(b);
                        psgVar.f73149d = function3;
                        k55 k55VarM28694c = l55.m28694c(872457991, psgVar, weaVar);
                        ssg ssgVar = new ssg();
                        ssgVar.f84040c = ma1Var2;
                        ssgVar.f84041d = function4;
                        q4gVar2 = q4gVar3;
                        asg.m2004a(q4gVar2, j, j2, k55VarM28694c, null, l55.m28694c(172391621, ssgVar, weaVar), weaVar, 199686);
                        weaVar.m38058s(false);
                    } else {
                        q4gVar2 = q4gVar3;
                        if (Intrinsics.areEqual(str, "NavigationDrawer")) {
                            weaVar.m38031e0(1474264247);
                            long j3 = jsgVar.f45918h;
                            long j4 = jsgVar.f45919i;
                            tsg tsgVar = new tsg();
                            tsgVar.f87138c = function3;
                            tsgVar.f87139d = ma1Var2;
                            tsgVar.f87140e = function4;
                            zog.m46869c(q4gVar2, null, j3, j4, null, l55.m28694c(-1983694325, tsgVar, weaVar), weaVar, 1572870);
                            weaVar.m38058s(false);
                        } else {
                            weaVar.m38031e0(1474947704);
                            weaVar.m38058s(false);
                        }
                    }
                }
                q4gVar2 = q4gVar3;
            }
        } else {
            weaVar.m38019X();
            q4gVar2 = q4gVar;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            rsg rsgVar = new rsg((byte) 1);
            rsgVar.f78960d = str;
            rsgVar.f78963g = q4gVar2;
            rsgVar.f78964h = jsgVar;
            rsgVar.f78965i = ma1Var2;
            rsgVar.f78961e = function3;
            rsgVar.f78962f = k55Var;
            c9lVarM38062v.f8659d = rsgVar;
        }
    }

    /* JADX WARN: Code duplicated, block: B:54:0x009f  */
    /* JADX WARN: Code duplicated, block: B:55:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:58:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:65:0x00c1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:66:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:69:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:72:0x010c  */
    /* JADX WARN: Code duplicated, block: B:74:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: c */
    public static final void m46961c(int i, int i2, y85 y85Var, q4g q4gVar, String str, Function0 function0, Function2 function2, Function2 function3, Function2 function4, boolean z, boolean z2) {
        int i3;
        Function2 function5;
        int i4;
        boolean z3;
        q4g q4gVar2;
        boolean z4;
        Function2 function6;
        c9l c9lVarM38062v;
        htg htgVar;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1834205250);
        if ((i & 6) == 0) {
            i3 = (weaVar.m38036h(z) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar.m38038i(function0) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= weaVar.m38038i(function2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= weaVar.m38038i(function3) ? 2048 : 1024;
        }
        int i5 = i3 | ArchiveEntry.AE_IFBLK;
        if ((196608 & i) == 0) {
            if (str != null) {
                htgVar = new htg();
                htgVar.f36238a = str;
            } else {
                htgVar = null;
            }
            i5 |= weaVar.m38034g(htgVar) ? Archive.FORMAT_SHAR : 65536;
        }
        int i6 = 1572864 | i5;
        int i7 = i2 & 128;
        if (i7 == 0) {
            if ((12582912 & i) == 0) {
                function5 = function4;
                i6 |= weaVar.m38038i(function5) ? 8388608 : 4194304;
            }
            i4 = i6 | 905969664;
            if ((306783379 & i4) != 306783378) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (weaVar.m38016U(i4 & 1, z3)) {
                weaVar.m38021Z();
                if ((i & 1) != 0 || weaVar.m38000B()) {
                    if (i7 != 0) {
                        function5 = null;
                    }
                    q4gVar2 = n4g.f62469c;
                    z4 = true;
                } else {
                    weaVar.m38019X();
                    q4gVar2 = q4gVar;
                    z4 = z2;
                }
                function6 = function5;
                weaVar.m38060t();
                int i8 = i4 << 6;
                int i9 = ((i4 >> 12) & 112) | 6 | (i8 & 896) | (i8 & 7168) | (57344 & i8) | (458752 & i8) | (i8 & 3670016);
                int i10 = i4 << 3;
                m46962d(i9 | (29360128 & i10) | (234881024 & i10) | (i10 & 1879048192), ((i4 >> 24) & 112) | 6, weaVar, q4gVar2, str, function0, function2, function3, function6, z, z4);
            } else {
                weaVar.m38019X();
                q4gVar2 = q4gVar;
                z4 = z2;
                function6 = function5;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                usg usgVar = new usg();
                usgVar.f90047c = z;
                usgVar.f90048d = function0;
                usgVar.f90049e = function2;
                usgVar.f90050f = function3;
                usgVar.f90051g = q4gVar2;
                usgVar.f90052h = str;
                usgVar.f90053i = z4;
                usgVar.f90054j = function6;
                usgVar.f90055k = i;
                usgVar.f90056l = i2;
                c9lVarM38062v.f8659d = usgVar;
            }
        }
        i6 = 14155776 | i5;
        function5 = function4;
        i4 = i6 | 905969664;
        if ((306783379 & i4) != 306783378) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (weaVar.m38016U(i4 & 1, z3)) {
            weaVar.m38021Z();
            if ((i & 1) != 0) {
                if (i7 != 0) {
                    function5 = null;
                }
                q4gVar2 = n4g.f62469c;
                z4 = true;
            } else {
                if (i7 != 0) {
                    function5 = null;
                }
                q4gVar2 = n4g.f62469c;
                z4 = true;
            }
            function6 = function5;
            weaVar.m38060t();
            int i11 = i4 << 6;
            int i12 = ((i4 >> 12) & 112) | 6 | (i11 & 896) | (i11 & 7168) | (57344 & i11) | (458752 & i11) | (i11 & 3670016);
            int i13 = i4 << 3;
            m46962d(i12 | (29360128 & i13) | (234881024 & i13) | (i13 & 1879048192), ((i4 >> 24) & 112) | 6, weaVar, q4gVar2, str, function0, function2, function3, function6, z, z4);
        } else {
            weaVar.m38019X();
            q4gVar2 = q4gVar;
            z4 = z2;
            function6 = function5;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            usg usgVar2 = new usg();
            usgVar2.f90047c = z;
            usgVar2.f90048d = function0;
            usgVar2.f90049e = function2;
            usgVar2.f90050f = function3;
            usgVar2.f90051g = q4gVar2;
            usgVar2.f90052h = str;
            usgVar2.f90053i = z4;
            usgVar2.f90054j = function6;
            usgVar2.f90055k = i;
            usgVar2.f90056l = i2;
            c9lVarM38062v.f8659d = usgVar2;
        }
    }

    /* JADX INFO: renamed from: d */
    public static final void m46962d(int i, int i2, y85 y85Var, q4g q4gVar, String str, Function0 function0, Function2 function2, Function2 function3, Function2 function4, boolean z, boolean z2) {
        int i3;
        int i4;
        Function0 function1;
        Function2 function5;
        boolean z3;
        boolean z4;
        wea weaVar;
        Function2 function6;
        Function2 function7;
        long j;
        long j2;
        q4g q4gVar2 = q4gVar;
        Function2 function8 = function4;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(-1803214535);
        byte b = 4;
        if ((i & 6) == 0) {
            i3 = (weaVar2.m38036h(false) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar2.m38034g(str) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= weaVar2.m38036h(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= weaVar2.m38038i(function0) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i3 |= weaVar2.m38038i(function2) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i3 |= weaVar2.m38038i(function3) ? Archive.FORMAT_SHAR : 65536;
        }
        if ((1572864 & i) == 0) {
            i3 |= weaVar2.m38034g(q4gVar2) ? 1048576 : Archive.FORMAT_MTREE;
        }
        if ((12582912 & i) == 0) {
            i3 |= weaVar2.m38036h(z2) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i3 |= weaVar2.m38038i(function8) ? 67108864 : 33554432;
        }
        if ((805306368 & i) == 0) {
            i3 |= weaVar2.m38034g(null) ? 536870912 : 268435456;
        }
        int i5 = i3;
        if ((i2 & 6) == 0) {
            i4 = i2 | (weaVar2.m38034g(null) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= weaVar2.m38034g(null) ? 32 : 16;
        }
        int i6 = i4;
        byte b2 = 1;
        if (!weaVar2.m38016U(i5 & 1, ((i5 & 306783379) == 306783378 && (i6 & 19) == 18) ? false : true)) {
            function1 = function0;
            function5 = function3;
            z3 = z;
            z4 = z2;
            weaVar = weaVar2;
            function8 = function8;
            function6 = function2;
            weaVar.m38019X();
        } else if (Intrinsics.areEqual(str, "ShortNavigationBarCompact") || Intrinsics.areEqual(str, "ShortNavigationBarMedium")) {
            weaVar = weaVar2;
            function8 = function8;
            function6 = function2;
            weaVar.m38031e0(1887358182);
            int i7 = !Intrinsics.areEqual(str, "ShortNavigationBarCompact") ? 1 : 0;
            qsg qsgVar = new qsg(b2);
            qsgVar.f75995d = function6;
            qsgVar.f75996e = function8;
            k55 k55VarM28694c = l55.m28694c(-715321418, qsgVar, weaVar);
            weaVar.m38031e0(-2017306367);
            zpg zpgVarM38853a = x5o.m38853a(((g2f) weaVar.m38042k(o2f.f65171b)).f31277a);
            weaVar.m38058s(false);
            int i8 = i5 >> 6;
            int i9 = (i8 & Archive.FORMAT_AR) | (i8 & 14) | 384 | (i8 & 112) | (i8 & 7168) | (i8 & 57344) | ((i6 << 21) & 234881024);
            function1 = function0;
            z3 = z;
            b6o.m2497b(z3, function1, k55VarM28694c, function3, q4gVar, z2, i7, zpgVarM38853a, weaVar, i9, 0);
            function5 = function3;
            q4gVar2 = q4gVar;
            z4 = z2;
            weaVar.m38058s(false);
        } else if (Intrinsics.areEqual(str, "WideNavigationRailCollapsed") || Intrinsics.areEqual(str, "WideNavigationRailExpanded")) {
            function6 = function2;
            weaVar2.m38031e0(1888245247);
            boolean zAreEqual = Intrinsics.areEqual(str, "WideNavigationRailExpanded");
            weaVar2.m38031e0(-2017284159);
            zpg zpgVarM37382a = vmu.m37382a(weaVar2);
            weaVar2.m38058s(false);
            qsg qsgVar2 = new qsg((byte) 2);
            qsgVar2.f75995d = function6;
            qsgVar2.f75996e = function8;
            int i10 = i5 >> 6;
            int i11 = i5 >> 3;
            function8 = function8;
            z3 = z;
            function1 = function0;
            dnu.m18487b(z3, function1, l55.m28694c(929903317, qsgVar2, weaVar2), function3, zAreEqual, q4gVar, z2, 0, zpgVarM37382a, null, weaVar2, (i10 & 7168) | (i10 & 14) | 384 | (i10 & 112) | (i11 & Archive.FORMAT_AR) | (i11 & 3670016) | ((i6 << 24) & 1879048192));
            weaVar = weaVar2;
            weaVar.m38058s(false);
            q4gVar2 = q4gVar;
            function5 = function3;
            z4 = z2;
        } else {
            if (Intrinsics.areEqual(str, "NavigationBar")) {
                weaVar2.m38031e0(1889277454);
                weaVar2.m38031e0(-2017262175);
                mog mogVarM30846a = nog.m30846a(weaVar2);
                weaVar2.m38058s(false);
                weaVar2.m38031e0(1889536056);
                long j3 = mogVarM30846a.f61153a;
                long j4 = mogVarM30846a.f61154b;
                long j5 = mogVarM30846a.f61155c;
                long j6 = mogVarM30846a.f61156d;
                long j7 = mogVarM30846a.f61157e;
                long j8 = mogVarM30846a.f61158f;
                long j9 = mogVarM30846a.f61159g;
                zpg zpgVarM38853a2 = x5o.m38853a(((g2f) weaVar2.m38042k(o2f.f65171b)).f31277a);
                if (j3 == 16) {
                    j3 = zpgVarM38853a2.f121724a;
                }
                long j10 = j3;
                if (j4 != 16) {
                    j2 = j4;
                    j = j2;
                } else {
                    long j11 = zpgVarM38853a2.f121725b;
                    j = zpgVarM38853a2.f121726c;
                    j2 = j11;
                }
                zpg zpgVar = new zpg(j10, j2, j, j5 != 16 ? j5 : zpgVarM38853a2.f121727d, j6 != 16 ? j6 : zpgVarM38853a2.f121728e, j7 != 16 ? j7 : zpgVarM38853a2.f121729f, j8 != 16 ? j8 : zpgVarM38853a2.f121730g, j9 != 16 ? j9 : zpgVarM38853a2.f121731h);
                weaVar2.m38058s(false);
                qsg qsgVar3 = new qsg((byte) 3);
                qsgVar3.f75995d = function2;
                qsgVar3.f75996e = function8;
                k55 k55VarM28694c2 = l55.m28694c(-217991490, qsgVar3, weaVar2);
                q4g q4gVarM29626j = m8i.m29626j(q4gVar, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 8.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 13);
                int i12 = i5 >> 6;
                int i13 = (i12 & Archive.FORMAT_AR) | (i12 & 14) | 384 | (i12 & 112) | (i12 & 7168) | ((i6 << 21) & 234881024);
                weaVar = weaVar2;
                function1 = function0;
                z3 = z;
                b6o.m2497b(z3, function1, k55VarM28694c2, function3, q4gVarM29626j, z2, 0, zpgVar, weaVar, i13, 64);
                weaVar.m38058s(false);
                q4gVar2 = q4gVar;
                function5 = function3;
                z4 = z2;
            } else {
                weaVar = weaVar2;
                if (Intrinsics.areEqual(str, "NavigationRail")) {
                    weaVar.m38031e0(1890881270);
                    weaVar.m38031e0(1891091822);
                    weaVar.m38031e0(1891856220);
                    krg krgVar = ksg.m28414a(weaVar).f58608a;
                    weaVar.m38058s(false);
                    weaVar.m38058s(false);
                    qsg qsgVar4 = new qsg(b);
                    qsgVar4.f75995d = function2;
                    qsgVar4.f75996e = function8;
                    k55 k55VarM28694c3 = l55.m28694c(2005188384, qsgVar4, weaVar);
                    int i14 = i5 >> 6;
                    int i15 = i5 >> 9;
                    int i16 = (i14 & 112) | (i14 & 14) | 384 | (i15 & 7168) | (i15 & 57344) | (i5 & Archive.FORMAT_AR) | ((i6 << 21) & 234881024);
                    q4gVar2 = q4gVar;
                    function1 = function0;
                    function5 = function3;
                    z4 = z2;
                    asg.m2005b(z, function1, k55VarM28694c3, q4gVar2, z4, function5, false, krgVar, weaVar, i16);
                    weaVar.m38058s(false);
                    z3 = z;
                } else {
                    if (Intrinsics.areEqual(str, "NavigationDrawer")) {
                        weaVar.m38031e0(1892598763);
                        weaVar.m38031e0(1892813810);
                        weaVar.m38031e0(1893418682);
                        uu6 uu6Var = ksg.m28414a(weaVar).f58609b;
                        weaVar.m38058s(false);
                        weaVar.m38058s(false);
                        wsg wsgVar = new wsg();
                        wsgVar.f95727c = function3;
                        k55 k55VarM28694c4 = l55.m28694c(170493148, wsgVar, weaVar);
                        int i17 = i5 >> 3;
                        int i18 = i5 >> 9;
                        int i19 = (i17 & 896) | (i17 & 112) | 6 | (i18 & 7168) | (i5 & 57344) | (i18 & Archive.FORMAT_AR) | ((i6 << 21) & 234881024);
                        q4gVar2 = q4gVar;
                        zog.m46868b(k55VarM28694c4, z, function0, q4gVar2, function2, function8, null, uu6Var, weaVar, i19);
                        function6 = function2;
                        function7 = function8;
                        weaVar.m38058s(false);
                    } else {
                        function7 = function8;
                        function6 = function2;
                        weaVar.m38031e0(1893925129);
                        weaVar.m38058s(false);
                        q4gVar2 = q4gVar;
                    }
                    function1 = function0;
                    function5 = function3;
                    z4 = z2;
                    function8 = function7;
                    z3 = z;
                }
            }
            function6 = function2;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            osg osgVar = new osg();
            osgVar.f69702c = str;
            osgVar.f69703d = z3;
            osgVar.f69704e = function1;
            osgVar.f69705f = function6;
            osgVar.f69706g = function5;
            osgVar.f69707h = q4gVar2;
            osgVar.f69708i = z4;
            osgVar.f69709j = function8;
            osgVar.f69710k = i;
            osgVar.f69711l = i2;
            c9lVarM38062v.f8659d = osgVar;
        }
    }

    /* JADX INFO: renamed from: e */
    public static final void m46963e(k55 k55Var, q4g q4gVar, String str, jsg jsgVar, long j, long j2, atg atgVar, ma1 ma1Var, Function2 function2, InterfaceC8123fu interfaceC8123fu, k55 k55Var2, y85 y85Var, int i) {
        q4g q4gVar2;
        long j3;
        long j4;
        Function2 function3;
        InterfaceC8123fu interfaceC8123fu2;
        Function2 function4;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(929103542);
        int i2 = i | 48;
        htg htgVar = new htg();
        htgVar.f36238a = str;
        int i3 = i2 | (weaVar.m38034g(htgVar) ? 256 : 128) | (weaVar.m38034g(jsgVar) ? 2048 : 1024) | 73728 | (weaVar.m38034g(atgVar) ? 1048576 : Archive.FORMAT_MTREE) | 905969664;
        if (weaVar.m38016U(i3 & 1, (306783379 & i3) != 306783378)) {
            weaVar.m38021Z();
            if ((i & 1) == 0 || weaVar.m38000B()) {
                qm2 qm2Var = msg.f61511a;
                x8p x8pVar = o2f.f65171b;
                j3 = ((g2f) weaVar.m38042k(x8pVar)).f31277a.f119102n;
                j4 = ((g2f) weaVar.m38042k(x8pVar)).f31277a.f119104o;
                function4 = o55.f65386J;
                interfaceC8123fu2 = msg.f61511a;
                q4gVar2 = n4g.f62469c;
            } else {
                weaVar.m38019X();
                q4gVar2 = q4gVar;
                j3 = j;
                j4 = j2;
                function4 = function2;
                interfaceC8123fu2 = interfaceC8123fu;
            }
            weaVar.m38060t();
            gtg gtgVar = new gtg();
            gtgVar.f33478a = k55Var;
            gtgVar.f33479b = q4gVar2;
            gtgVar.f33480c = str;
            gtgVar.f33481d = jsgVar;
            gtgVar.f33482e = j3;
            gtgVar.f33483f = j4;
            gtgVar.f33484g = atgVar;
            gtgVar.f33485h = ma1Var;
            gtgVar.f33486i = function4;
            gtgVar.f33487j = interfaceC8123fu2;
            gtgVar.f33488k = k55Var2;
            ((by6) weaVar.m38042k(f121921c)).m3372a(gtgVar, weaVar, 0);
            function3 = function4;
        } else {
            weaVar.m38019X();
            q4gVar2 = q4gVar;
            j3 = j;
            j4 = j2;
            function3 = function2;
            interfaceC8123fu2 = interfaceC8123fu;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            vsg vsgVar = new vsg();
            vsgVar.f92832c = k55Var;
            vsgVar.f92833d = q4gVar2;
            vsgVar.f92834e = str;
            vsgVar.f92835f = jsgVar;
            vsgVar.f92836g = j3;
            vsgVar.f92837h = j4;
            vsgVar.f92838i = atgVar;
            vsgVar.f92839j = ma1Var;
            vsgVar.f92840k = function3;
            vsgVar.f92841l = interfaceC8123fu2;
            vsgVar.f92842m = k55Var2;
            c9lVarM38062v.f8659d = vsgVar;
        }
    }

    /* JADX WARN: Code duplicated, block: B:47:0x00bc  */
    /* JADX INFO: renamed from: f */
    public static final void m46964f(k55 k55Var, String str, atg atgVar, Function2 function2, InterfaceC8123fu interfaceC8123fu, k55 k55Var2, y85 y85Var, int i) {
        Object obj;
        Object obj2 = atgVar;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-262937133);
        int i2 = i | (weaVar.m38034g(str) ? 32 : 16) | (weaVar.m38034g(obj2) ? 256 : 128) | (weaVar.m38038i(function2) ? 2048 : 1024) | (weaVar.m38034g(interfaceC8123fu) ? 16384 : 8192);
        if (weaVar.m38016U(i2 & 1, (74899 & i2) != 74898)) {
            weaVar.m38021Z();
            if ((i & 1) != 0 && !weaVar.m38000B()) {
                weaVar.m38019X();
            }
            weaVar.m38060t();
            etg etgVar = (etg) obj2;
            dk0 dk0VarM20564b = fk0.m20564b(((ftg) etgVar.f27787b.getValue()) == ftg.f30541d ? UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT : 1.0f, f121920b, null, weaVar, 48, 28);
            boolean zM38034g = weaVar.m38034g(dk0VarM20564b) | ((i2 & 112) == 32) | ((57344 & i2) == 16384);
            Object objM38014P = weaVar.m38014P();
            if (zM38034g) {
                ysg ysgVar = new ysg();
                ysgVar.f118929a = str;
                ysgVar.f118930b = dk0VarM20564b;
                ysgVar.f118931c = interfaceC8123fu;
                weaVar.m38053p0(ysgVar);
                obj = ysgVar;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    ysg ysgVar2 = new ysg();
                    ysgVar2.f118929a = str;
                    ysgVar2.f118930b = dk0VarM20564b;
                    ysgVar2.f118931c = interfaceC8123fu;
                    weaVar.m38053p0(ysgVar2);
                    obj = ysgVar2;
                }
            }
            m4f m4fVar = (m4f) obj;
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            n4g n4gVar = n4g.f62469c;
            q4g q4gVarM35839c = t85.m35839c(weaVar, n4gVar);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            boolean z = weaVar.f94544T;
            m5d m5dVar = u5d.f88199U;
            if (z) {
                weaVar.m38046m(m5dVar);
            } else {
                weaVar.m38059s0();
            }
            a85 a85Var = c85.f8540e;
            uat.m36534b(weaVar, m4fVar, a85Var);
            a85 a85Var2 = c85.f8539d;
            uat.m36534b(weaVar, mhjVarM38048n, a85Var2);
            Integer numValueOf = Integer.valueOf(iHashCode);
            a85 a85Var3 = c85.f8541f;
            uat.m36534b(weaVar, numValueOf, a85Var3);
            uat.m36533a(weaVar);
            a85 a85Var4 = c85.f8538c;
            uat.m36534b(weaVar, q4gVarM35839c, a85Var4);
            q4g q4gVarM17892b = d4d.m17892b(n4gVar, "navigationSuite");
            sm2 sm2Var = C8055du.f24953a;
            m4f m4fVarM37879c = w83.m37879c(sm2Var, false);
            int iHashCode2 = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n2 = weaVar.m38048n();
            q4g q4gVarM35839c2 = t85.m35839c(weaVar, q4gVarM17892b);
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(m5dVar);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, m4fVarM37879c, a85Var);
            uat.m36534b(weaVar, mhjVarM38048n2, a85Var2);
            dm4.m18448u(iHashCode2, weaVar, a85Var3, weaVar);
            uat.m36534b(weaVar, q4gVarM35839c2, a85Var4);
            k55Var.invoke(weaVar, 6);
            weaVar.m38058s(true);
            q4g q4gVarM17892b2 = d4d.m17892b(n4gVar, "primaryActionContent");
            m4f m4fVarM37879c2 = w83.m37879c(sm2Var, false);
            int iHashCode3 = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n3 = weaVar.m38048n();
            q4g q4gVarM35839c3 = t85.m35839c(weaVar, q4gVarM17892b2);
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(m5dVar);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, m4fVarM37879c2, a85Var);
            uat.m36534b(weaVar, mhjVarM38048n3, a85Var2);
            dm4.m18448u(iHashCode3, weaVar, a85Var3, weaVar);
            uat.m36534b(weaVar, q4gVarM35839c3, a85Var4);
            AbstractC8043d2.m17810q((i2 >> 9) & 14, function2, weaVar, true);
            q4g q4gVarM17892b3 = d4d.m17892b(n4gVar, "content");
            m4f m4fVarM37879c3 = w83.m37879c(sm2Var, false);
            int iHashCode4 = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n4 = weaVar.m38048n();
            q4g q4gVarM35839c4 = t85.m35839c(weaVar, q4gVarM17892b3);
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(m5dVar);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, m4fVarM37879c3, a85Var);
            uat.m36534b(weaVar, mhjVarM38048n4, a85Var2);
            dm4.m18448u(iHashCode4, weaVar, a85Var3, weaVar);
            uat.m36534b(weaVar, q4gVarM35839c4, a85Var4);
            k55Var2.invoke(weaVar, 6);
            weaVar.m38058s(true);
            weaVar.m38058s(true);
            obj2 = etgVar;
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            rsg rsgVar = new rsg((byte) 0);
            rsgVar.f78962f = k55Var;
            rsgVar.f78960d = str;
            rsgVar.f78964h = obj2;
            rsgVar.f78961e = function2;
            rsgVar.f78965i = interfaceC8123fu;
            rsgVar.f78963g = k55Var2;
            c9lVarM38062v.f8659d = rsgVar;
        }
    }

    /* JADX INFO: renamed from: g */
    public static final float m46965g(dk0 dk0Var) {
        return ((Number) dk0Var.getValue()).floatValue();
    }

    /* JADX INFO: renamed from: h */
    public static final atg m46966h(y85 y85Var) {
        ftg ftgVar = ftg.f30540c;
        Object[] objArr = new Object[0];
        xkm xkmVarM46083a = ykm.m46083a(new ctg(), new dtg());
        boolean zM38030e = ((wea) y85Var).m38030e(ftgVar.ordinal());
        wea weaVar = (wea) y85Var;
        Object objM38014P = weaVar.m38014P();
        if (zM38030e || objM38014P == x85.f97140a) {
            objM38014P = new nsg((byte) 2);
            weaVar.m38053p0(objM38014P);
        }
        return (atg) xfl.m38948b(objArr, xkmVarM46083a, (Function0) objM38014P, weaVar, 0);
    }
}
