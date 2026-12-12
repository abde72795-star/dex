package p000;

import androidx.compose.runtime.snapshots.SnapshotStateList;
import com.unity3d.services.UnityAdsConstants;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class z84 {

    /* JADX INFO: renamed from: a */
    public static final p84 f120384a;

    static {
        float f = zkp.f121312a;
        float f2 = zkp.f121312a;
        p84 p84Var = new p84();
        p84Var.f71516a = f2;
        p84Var.f71517b = f2;
        p84Var.f71518c = (((f2 + f2) + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) / 2.0f) + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        f120384a = p84Var;
    }

    /* JADX INFO: renamed from: a */
    public static final void m46609a(Function2 function2, irr irrVar, long j, Function2 function3, Function2 function4, long j2, long j3, ka1 ka1Var, r8i r8iVar, wm9 wm9Var, wm9 wm9Var2, wm9 wm9Var3, wm9 wm9Var4, y85 y85Var, int i) {
        long j4;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1255048750);
        int i2 = i | (weaVar.m38038i(function2) ? 4 : 2) | (weaVar.m38034g(irrVar) ? 32 : 16) | (weaVar.m38032f(j) ? 256 : 128) | (weaVar.m38038i(function3) ? 2048 : 1024) | (weaVar.m38038i(null) ? 16384 : 8192) | (weaVar.m38038i(function4) ? Archive.FORMAT_SHAR : 65536) | (weaVar.m38032f(j2) ? 1048576 : Archive.FORMAT_MTREE) | (weaVar.m38032f(j3) ? 8388608 : 4194304) | (weaVar.m38028d(32.0f) ? 67108864 : 33554432) | (weaVar.m38034g(ka1Var) ? 536870912 : 268435456);
        if (weaVar.m38016U(i2 & 1, ((i2 & 306783379) == 306783378 && ((((((weaVar.m38034g(r8iVar) ? (char) 4 : (char) 2) | (weaVar.m38034g(wm9Var) ? ' ' : (char) 16)) | (weaVar.m38034g(wm9Var2) ? (char) 256 : (char) 128)) | (weaVar.m38034g(wm9Var3) ? (char) 2048 : (char) 1024)) | (weaVar.m38034g(wm9Var4) ? (char) 16384 : (char) 8192)) & 9363) == 9362) ? false : true)) {
            mkk[] mkkVarArr = {ak5.f2560a.mo20295a(zs4.m46942a(j)), kor.f48294a.mo20295a(irrVar)};
            v84 v84Var = new v84();
            v84Var.f91259c = r8iVar;
            v84Var.f91260d = ka1Var;
            v84Var.f91261e = function3;
            v84Var.f91262f = wm9Var3;
            v84Var.f91263g = wm9Var;
            v84Var.f91264h = wm9Var4;
            v84Var.f91265i = wm9Var2;
            v84Var.f91266j = j2;
            v84Var.f91267k = function2;
            v84Var.f91268l = function4;
            j4 = j3;
            v84Var.f91269m = j4;
            ha5.m22060b(mkkVarArr, l55.m28694c(-881676654, v84Var, weaVar), weaVar, 48);
        } else {
            j4 = j3;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            w84 w84Var = new w84();
            w84Var.f94137c = function2;
            w84Var.f94138d = irrVar;
            w84Var.f94139e = j;
            w84Var.f94140f = function3;
            w84Var.f94141g = function4;
            w84Var.f94142h = j2;
            w84Var.f94143i = j4;
            w84Var.f94144j = ka1Var;
            w84Var.f94145k = r8iVar;
            w84Var.f94146l = wm9Var;
            w84Var.f94147m = wm9Var2;
            w84Var.f94148n = wm9Var3;
            w84Var.f94149o = wm9Var4;
            c9lVarM38062v.f8659d = w84Var;
        }
    }

    /* JADX WARN: Code duplicated, block: B:37:0x0068  */
    /* JADX WARN: Code duplicated, block: B:39:0x006c  */
    /* JADX WARN: Code duplicated, block: B:41:0x006f  */
    /* JADX WARN: Code duplicated, block: B:43:0x0077  */
    /* JADX WARN: Code duplicated, block: B:44:0x007a  */
    /* JADX WARN: Code duplicated, block: B:48:0x0083  */
    /* JADX WARN: Code duplicated, block: B:51:0x008b  */
    /* JADX WARN: Code duplicated, block: B:54:0x0093  */
    /* JADX WARN: Code duplicated, block: B:57:0x009f  */
    /* JADX WARN: Code duplicated, block: B:58:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:61:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:63:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:67:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:69:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:71:0x00db  */
    /* JADX WARN: Code duplicated, block: B:74:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:75:0x017f  */
    /* JADX WARN: Code duplicated, block: B:78:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:79:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:82:0x0202  */
    /* JADX WARN: Code duplicated, block: B:85:0x021d  */
    /* JADX WARN: Code duplicated, block: B:87:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: b */
    public static final void m46610b(boolean z, Function0 function0, Function2 function2, q4g q4gVar, boolean z2, Function2 function3, Function2 function4, fun funVar, x3n x3nVar, b4n b4nVar, c33 c33Var, ka1 ka1Var, r8i r8iVar, y85 y85Var, int i, int i2) {
        int i3;
        Function2 function5;
        int i4;
        Function2 function6;
        int i5;
        boolean z3;
        q4g q4gVar2;
        x3n x3nVar2;
        b4n b4nVar2;
        c33 c33Var2;
        ka1 ka1Var2;
        r8i r8iVar2;
        Function2 function7;
        Function2 function8;
        boolean z4;
        fun funVar2;
        c9l c9lVarM38062v;
        yu4 yu4Var;
        x3n x3nVar3;
        int i6;
        x3n x3nVar4;
        int i7;
        long jM21696e;
        float f;
        boolean z5 = z;
        Function0 function1 = function0;
        Function2 function9 = function2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1511159815);
        if ((i & 6) == 0) {
            i3 = (weaVar.m38036h(z5) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar.m38038i(function1) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= weaVar.m38038i(function9) ? 256 : 128;
        }
        int i8 = i3 | 27648;
        int i9 = i2 & 32;
        if (i9 == 0) {
            if ((196608 & i) == 0) {
                function5 = function3;
                i8 |= weaVar.m38038i(function5) ? Archive.FORMAT_SHAR : 65536;
            }
            i4 = i2 & 64;
            if (i4 != 0) {
                if ((1572864 & i) == 0) {
                    function6 = function4;
                    if (weaVar.m38038i(function6)) {
                        i5 = 1048576;
                    } else {
                        i5 = Archive.FORMAT_MTREE;
                    }
                    i8 |= i5;
                }
                if ((i & 12582912) == 0) {
                    i8 |= 4194304;
                }
                if ((100663296 & i) == 0) {
                    i8 |= 33554432;
                }
                if ((805306368 & i) == 0) {
                    i8 |= 268435456;
                }
                if ((306783379 & i8) == 306783378) {
                    z3 = false;
                } else {
                    z3 = true;
                }
                if (weaVar.m38016U(i8 & 1, z3)) {
                    weaVar.m38021Z();
                    if ((i & 1) != 0 || weaVar.m38000B()) {
                        if (i9 != 0) {
                            function5 = null;
                        }
                        if (i4 != 0) {
                            function6 = null;
                        }
                        v8i v8iVar = ik9.f38270a;
                        fun funVarM36196b = tvn.m36196b(weaVar, 14);
                        yu4Var = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a;
                        x3nVar3 = yu4Var.f119081c0;
                        if (x3nVar3 == null) {
                            long jM21695d = gv4.m21695d(yu4Var, 18);
                            long jM21695d2 = gv4.m21695d(yu4Var, 25);
                            long jM21695d3 = gv4.m21695d(yu4Var, 18);
                            long jM46944c = zs4.m46944c(gv4.m21695d(yu4Var, 17), 0.38f);
                            i6 = i8;
                            long jM46944c2 = zs4.m46944c(gv4.m21695d(yu4Var, 17), 0.38f);
                            long jM46944c3 = zs4.m46944c(gv4.m21695d(yu4Var, 17), 0.38f);
                            long jM21695d4 = gv4.m21695d(yu4Var, 31);
                            long jM46944c4 = zs4.m46944c(gv4.m21695d(yu4Var, 17), 0.12f);
                            long jM21695d5 = gv4.m21695d(yu4Var, 14);
                            long jM21695d6 = gv4.m21695d(yu4Var, 14);
                            long jM21695d7 = gv4.m21695d(yu4Var, 14);
                            x3nVar4 = new x3n();
                            x3nVar4.f96679a = jM21695d;
                            x3nVar4.f96680b = jM21695d2;
                            x3nVar4.f96681c = jM21695d3;
                            x3nVar4.f96682d = jM46944c;
                            x3nVar4.f96683e = jM46944c2;
                            x3nVar4.f96684f = jM46944c3;
                            x3nVar4.f96685g = jM21695d4;
                            x3nVar4.f96686h = jM46944c4;
                            x3nVar4.f96687i = jM21695d5;
                            x3nVar4.f96688j = jM21695d6;
                            x3nVar4.f96689k = jM21695d7;
                            yu4Var.f119081c0 = x3nVar4;
                        } else {
                            i6 = i8;
                            x3nVar4 = x3nVar3;
                        }
                        b4n b4nVar3 = new b4n();
                        i7 = i6 & (-2143289345);
                        weaVar = weaVar;
                        jM21696e = gv4.m21696e(weaVar, 24);
                        zs4.m46944c(gv4.m21696e(weaVar, 17), 0.12f);
                        if (z) {
                            jM21696e = 0;
                            f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                        } else {
                            f = 1.0f;
                        }
                        c33 c33VarM17836a = d33.m17836a(jM21696e, f);
                        v8i v8iVar2 = ik9.f38270a;
                        n4g n4gVar = n4g.f62469c;
                        function8 = function6;
                        function7 = function5;
                        funVar2 = funVarM36196b;
                        b4nVar2 = b4nVar3;
                        r8iVar2 = v8iVar2;
                        ka1Var2 = f120384a;
                        x3nVar2 = x3nVar4;
                        c33Var2 = c33VarM17836a;
                        q4gVar2 = n4gVar;
                        z4 = true;
                    } else {
                        weaVar.m38019X();
                        i7 = i8 & (-2143289345);
                        q4gVar2 = q4gVar;
                        b4nVar2 = b4nVar;
                        c33Var2 = c33Var;
                        ka1Var2 = ka1Var;
                        r8iVar2 = r8iVar;
                        function7 = function5;
                        function8 = function6;
                        z4 = z2;
                        funVar2 = funVar;
                        x3nVar2 = x3nVar;
                    }
                    weaVar.m38060t();
                    irr irrVarM22756a = i2t.m22756a(weaVar, 9);
                    v8i v8iVar3 = ik9.f38270a;
                    int i10 = i7 << 3;
                    int i11 = (i7 & 14) | 12582912 | ((i7 >> 6) & 112) | (i10 & 896) | ((i7 >> 3) & 7168);
                    int i12 = i7 << 6;
                    int i13 = i11 | (57344 & i12) | (i10 & 3670016) | (234881024 & i12);
                    function1 = function0;
                    function9 = function2;
                    z5 = z;
                    m46611c(z5, q4gVar2, function1, z4, function9, irrVarM22756a, function7, function8, funVar2, x3nVar2, b4nVar2, c33Var2, ka1Var2, r8iVar2, weaVar, i13, 1772544);
                } else {
                    weaVar.m38019X();
                    q4gVar2 = q4gVar;
                    x3nVar2 = x3nVar;
                    b4nVar2 = b4nVar;
                    c33Var2 = c33Var;
                    ka1Var2 = ka1Var;
                    r8iVar2 = r8iVar;
                    function7 = function5;
                    function8 = function6;
                    z4 = z2;
                    funVar2 = funVar;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    r84 r84Var = new r84();
                    r84Var.f77337c = z5;
                    r84Var.f77338d = function1;
                    r84Var.f77339e = function9;
                    r84Var.f77340f = q4gVar2;
                    r84Var.f77341g = z4;
                    r84Var.f77342h = function7;
                    r84Var.f77343i = function8;
                    r84Var.f77344j = funVar2;
                    r84Var.f77345k = x3nVar2;
                    r84Var.f77346l = b4nVar2;
                    r84Var.f77347m = c33Var2;
                    r84Var.f77348n = ka1Var2;
                    r84Var.f77349o = r8iVar2;
                    r84Var.f77350p = i;
                    r84Var.f77351q = i2;
                    c9lVarM38062v.f8659d = r84Var;
                }
            }
            i8 |= 1572864;
            function6 = function4;
            if ((i & 12582912) == 0) {
                i8 |= 4194304;
            }
            if ((100663296 & i) == 0) {
                i8 |= 33554432;
            }
            if ((805306368 & i) == 0) {
                i8 |= 268435456;
            }
            if ((306783379 & i8) == 306783378) {
                z3 = false;
            } else {
                z3 = true;
            }
            if (weaVar.m38016U(i8 & 1, z3)) {
                weaVar.m38021Z();
                if ((i & 1) != 0) {
                    if (i9 != 0) {
                        function5 = null;
                    }
                    if (i4 != 0) {
                        function6 = null;
                    }
                    v8i v8iVar4 = ik9.f38270a;
                    fun funVarM36196b2 = tvn.m36196b(weaVar, 14);
                    yu4Var = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a;
                    x3nVar3 = yu4Var.f119081c0;
                    if (x3nVar3 == null) {
                        long jM21695d8 = gv4.m21695d(yu4Var, 18);
                        long jM21695d9 = gv4.m21695d(yu4Var, 25);
                        long jM21695d10 = gv4.m21695d(yu4Var, 18);
                        long jM46944c5 = zs4.m46944c(gv4.m21695d(yu4Var, 17), 0.38f);
                        i6 = i8;
                        long jM46944c6 = zs4.m46944c(gv4.m21695d(yu4Var, 17), 0.38f);
                        long jM46944c7 = zs4.m46944c(gv4.m21695d(yu4Var, 17), 0.38f);
                        long jM21695d11 = gv4.m21695d(yu4Var, 31);
                        long jM46944c8 = zs4.m46944c(gv4.m21695d(yu4Var, 17), 0.12f);
                        long jM21695d12 = gv4.m21695d(yu4Var, 14);
                        long jM21695d13 = gv4.m21695d(yu4Var, 14);
                        long jM21695d14 = gv4.m21695d(yu4Var, 14);
                        x3nVar4 = new x3n();
                        x3nVar4.f96679a = jM21695d8;
                        x3nVar4.f96680b = jM21695d9;
                        x3nVar4.f96681c = jM21695d10;
                        x3nVar4.f96682d = jM46944c5;
                        x3nVar4.f96683e = jM46944c6;
                        x3nVar4.f96684f = jM46944c7;
                        x3nVar4.f96685g = jM21695d11;
                        x3nVar4.f96686h = jM46944c8;
                        x3nVar4.f96687i = jM21695d12;
                        x3nVar4.f96688j = jM21695d13;
                        x3nVar4.f96689k = jM21695d14;
                        yu4Var.f119081c0 = x3nVar4;
                    } else {
                        i6 = i8;
                        x3nVar4 = x3nVar3;
                    }
                    b4n b4nVar4 = new b4n();
                    i7 = i6 & (-2143289345);
                    weaVar = weaVar;
                    jM21696e = gv4.m21696e(weaVar, 24);
                    zs4.m46944c(gv4.m21696e(weaVar, 17), 0.12f);
                    if (z) {
                        jM21696e = 0;
                        f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    } else {
                        f = 1.0f;
                    }
                    c33 c33VarM17836a2 = d33.m17836a(jM21696e, f);
                    v8i v8iVar5 = ik9.f38270a;
                    n4g n4gVar2 = n4g.f62469c;
                    function8 = function6;
                    function7 = function5;
                    funVar2 = funVarM36196b2;
                    b4nVar2 = b4nVar4;
                    r8iVar2 = v8iVar5;
                    ka1Var2 = f120384a;
                    x3nVar2 = x3nVar4;
                    c33Var2 = c33VarM17836a2;
                    q4gVar2 = n4gVar2;
                    z4 = true;
                } else {
                    if (i9 != 0) {
                        function5 = null;
                    }
                    if (i4 != 0) {
                        function6 = null;
                    }
                    v8i v8iVar6 = ik9.f38270a;
                    fun funVarM36196b3 = tvn.m36196b(weaVar, 14);
                    yu4Var = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a;
                    x3nVar3 = yu4Var.f119081c0;
                    if (x3nVar3 == null) {
                        long jM21695d15 = gv4.m21695d(yu4Var, 18);
                        long jM21695d16 = gv4.m21695d(yu4Var, 25);
                        long jM21695d17 = gv4.m21695d(yu4Var, 18);
                        long jM46944c9 = zs4.m46944c(gv4.m21695d(yu4Var, 17), 0.38f);
                        i6 = i8;
                        long jM46944c10 = zs4.m46944c(gv4.m21695d(yu4Var, 17), 0.38f);
                        long jM46944c11 = zs4.m46944c(gv4.m21695d(yu4Var, 17), 0.38f);
                        long jM21695d18 = gv4.m21695d(yu4Var, 31);
                        long jM46944c12 = zs4.m46944c(gv4.m21695d(yu4Var, 17), 0.12f);
                        long jM21695d19 = gv4.m21695d(yu4Var, 14);
                        long jM21695d110 = gv4.m21695d(yu4Var, 14);
                        long jM21695d111 = gv4.m21695d(yu4Var, 14);
                        x3nVar4 = new x3n();
                        x3nVar4.f96679a = jM21695d15;
                        x3nVar4.f96680b = jM21695d16;
                        x3nVar4.f96681c = jM21695d17;
                        x3nVar4.f96682d = jM46944c9;
                        x3nVar4.f96683e = jM46944c10;
                        x3nVar4.f96684f = jM46944c11;
                        x3nVar4.f96685g = jM21695d18;
                        x3nVar4.f96686h = jM46944c12;
                        x3nVar4.f96687i = jM21695d19;
                        x3nVar4.f96688j = jM21695d110;
                        x3nVar4.f96689k = jM21695d111;
                        yu4Var.f119081c0 = x3nVar4;
                    } else {
                        i6 = i8;
                        x3nVar4 = x3nVar3;
                    }
                    b4n b4nVar5 = new b4n();
                    i7 = i6 & (-2143289345);
                    weaVar = weaVar;
                    jM21696e = gv4.m21696e(weaVar, 24);
                    zs4.m46944c(gv4.m21696e(weaVar, 17), 0.12f);
                    if (z) {
                        jM21696e = 0;
                        f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    } else {
                        f = 1.0f;
                    }
                    c33 c33VarM17836a3 = d33.m17836a(jM21696e, f);
                    v8i v8iVar7 = ik9.f38270a;
                    n4g n4gVar3 = n4g.f62469c;
                    function8 = function6;
                    function7 = function5;
                    funVar2 = funVarM36196b3;
                    b4nVar2 = b4nVar5;
                    r8iVar2 = v8iVar7;
                    ka1Var2 = f120384a;
                    x3nVar2 = x3nVar4;
                    c33Var2 = c33VarM17836a3;
                    q4gVar2 = n4gVar3;
                    z4 = true;
                }
                weaVar.m38060t();
                irr irrVarM22756a2 = i2t.m22756a(weaVar, 9);
                v8i v8iVar8 = ik9.f38270a;
                int i14 = i7 << 3;
                int i15 = (i7 & 14) | 12582912 | ((i7 >> 6) & 112) | (i14 & 896) | ((i7 >> 3) & 7168);
                int i16 = i7 << 6;
                int i17 = i15 | (57344 & i16) | (i14 & 3670016) | (234881024 & i16);
                function1 = function0;
                function9 = function2;
                z5 = z;
                m46611c(z5, q4gVar2, function1, z4, function9, irrVarM22756a2, function7, function8, funVar2, x3nVar2, b4nVar2, c33Var2, ka1Var2, r8iVar2, weaVar, i17, 1772544);
            } else {
                weaVar.m38019X();
                q4gVar2 = q4gVar;
                x3nVar2 = x3nVar;
                b4nVar2 = b4nVar;
                c33Var2 = c33Var;
                ka1Var2 = ka1Var;
                r8iVar2 = r8iVar;
                function7 = function5;
                function8 = function6;
                z4 = z2;
                funVar2 = funVar;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                r84 r84Var2 = new r84();
                r84Var2.f77337c = z5;
                r84Var2.f77338d = function1;
                r84Var2.f77339e = function9;
                r84Var2.f77340f = q4gVar2;
                r84Var2.f77341g = z4;
                r84Var2.f77342h = function7;
                r84Var2.f77343i = function8;
                r84Var2.f77344j = funVar2;
                r84Var2.f77345k = x3nVar2;
                r84Var2.f77346l = b4nVar2;
                r84Var2.f77347m = c33Var2;
                r84Var2.f77348n = ka1Var2;
                r84Var2.f77349o = r8iVar2;
                r84Var2.f77350p = i;
                r84Var2.f77351q = i2;
                c9lVarM38062v.f8659d = r84Var2;
            }
        }
        i8 = 224256 | i3;
        function5 = function3;
        i4 = i2 & 64;
        if (i4 != 0) {
            if ((1572864 & i) == 0) {
                function6 = function4;
                if (weaVar.m38038i(function6)) {
                    i5 = 1048576;
                } else {
                    i5 = Archive.FORMAT_MTREE;
                }
                i8 |= i5;
            }
            if ((i & 12582912) == 0) {
                i8 |= 4194304;
            }
            if ((100663296 & i) == 0) {
                i8 |= 33554432;
            }
            if ((805306368 & i) == 0) {
                i8 |= 268435456;
            }
            if ((306783379 & i8) == 306783378) {
                z3 = false;
            } else {
                z3 = true;
            }
            if (weaVar.m38016U(i8 & 1, z3)) {
                weaVar.m38021Z();
                if ((i & 1) != 0) {
                    if (i9 != 0) {
                        function5 = null;
                    }
                    if (i4 != 0) {
                        function6 = null;
                    }
                    v8i v8iVar9 = ik9.f38270a;
                    fun funVarM36196b4 = tvn.m36196b(weaVar, 14);
                    yu4Var = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a;
                    x3nVar3 = yu4Var.f119081c0;
                    if (x3nVar3 == null) {
                        long jM21695d112 = gv4.m21695d(yu4Var, 18);
                        long jM21695d113 = gv4.m21695d(yu4Var, 25);
                        long jM21695d114 = gv4.m21695d(yu4Var, 18);
                        long jM46944c13 = zs4.m46944c(gv4.m21695d(yu4Var, 17), 0.38f);
                        i6 = i8;
                        long jM46944c14 = zs4.m46944c(gv4.m21695d(yu4Var, 17), 0.38f);
                        long jM46944c15 = zs4.m46944c(gv4.m21695d(yu4Var, 17), 0.38f);
                        long jM21695d115 = gv4.m21695d(yu4Var, 31);
                        long jM46944c16 = zs4.m46944c(gv4.m21695d(yu4Var, 17), 0.12f);
                        long jM21695d116 = gv4.m21695d(yu4Var, 14);
                        long jM21695d117 = gv4.m21695d(yu4Var, 14);
                        long jM21695d118 = gv4.m21695d(yu4Var, 14);
                        x3nVar4 = new x3n();
                        x3nVar4.f96679a = jM21695d112;
                        x3nVar4.f96680b = jM21695d113;
                        x3nVar4.f96681c = jM21695d114;
                        x3nVar4.f96682d = jM46944c13;
                        x3nVar4.f96683e = jM46944c14;
                        x3nVar4.f96684f = jM46944c15;
                        x3nVar4.f96685g = jM21695d115;
                        x3nVar4.f96686h = jM46944c16;
                        x3nVar4.f96687i = jM21695d116;
                        x3nVar4.f96688j = jM21695d117;
                        x3nVar4.f96689k = jM21695d118;
                        yu4Var.f119081c0 = x3nVar4;
                    } else {
                        i6 = i8;
                        x3nVar4 = x3nVar3;
                    }
                    b4n b4nVar6 = new b4n();
                    i7 = i6 & (-2143289345);
                    weaVar = weaVar;
                    jM21696e = gv4.m21696e(weaVar, 24);
                    zs4.m46944c(gv4.m21696e(weaVar, 17), 0.12f);
                    if (z) {
                        jM21696e = 0;
                        f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    } else {
                        f = 1.0f;
                    }
                    c33 c33VarM17836a4 = d33.m17836a(jM21696e, f);
                    v8i v8iVar10 = ik9.f38270a;
                    n4g n4gVar4 = n4g.f62469c;
                    function8 = function6;
                    function7 = function5;
                    funVar2 = funVarM36196b4;
                    b4nVar2 = b4nVar6;
                    r8iVar2 = v8iVar10;
                    ka1Var2 = f120384a;
                    x3nVar2 = x3nVar4;
                    c33Var2 = c33VarM17836a4;
                    q4gVar2 = n4gVar4;
                    z4 = true;
                } else {
                    if (i9 != 0) {
                        function5 = null;
                    }
                    if (i4 != 0) {
                        function6 = null;
                    }
                    v8i v8iVar11 = ik9.f38270a;
                    fun funVarM36196b5 = tvn.m36196b(weaVar, 14);
                    yu4Var = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a;
                    x3nVar3 = yu4Var.f119081c0;
                    if (x3nVar3 == null) {
                        long jM21695d119 = gv4.m21695d(yu4Var, 18);
                        long jM21695d1110 = gv4.m21695d(yu4Var, 25);
                        long jM21695d1111 = gv4.m21695d(yu4Var, 18);
                        long jM46944c17 = zs4.m46944c(gv4.m21695d(yu4Var, 17), 0.38f);
                        i6 = i8;
                        long jM46944c18 = zs4.m46944c(gv4.m21695d(yu4Var, 17), 0.38f);
                        long jM46944c19 = zs4.m46944c(gv4.m21695d(yu4Var, 17), 0.38f);
                        long jM21695d1112 = gv4.m21695d(yu4Var, 31);
                        long jM46944c110 = zs4.m46944c(gv4.m21695d(yu4Var, 17), 0.12f);
                        long jM21695d1113 = gv4.m21695d(yu4Var, 14);
                        long jM21695d1114 = gv4.m21695d(yu4Var, 14);
                        long jM21695d1115 = gv4.m21695d(yu4Var, 14);
                        x3nVar4 = new x3n();
                        x3nVar4.f96679a = jM21695d119;
                        x3nVar4.f96680b = jM21695d1110;
                        x3nVar4.f96681c = jM21695d1111;
                        x3nVar4.f96682d = jM46944c17;
                        x3nVar4.f96683e = jM46944c18;
                        x3nVar4.f96684f = jM46944c19;
                        x3nVar4.f96685g = jM21695d1112;
                        x3nVar4.f96686h = jM46944c110;
                        x3nVar4.f96687i = jM21695d1113;
                        x3nVar4.f96688j = jM21695d1114;
                        x3nVar4.f96689k = jM21695d1115;
                        yu4Var.f119081c0 = x3nVar4;
                    } else {
                        i6 = i8;
                        x3nVar4 = x3nVar3;
                    }
                    b4n b4nVar7 = new b4n();
                    i7 = i6 & (-2143289345);
                    weaVar = weaVar;
                    jM21696e = gv4.m21696e(weaVar, 24);
                    zs4.m46944c(gv4.m21696e(weaVar, 17), 0.12f);
                    if (z) {
                        jM21696e = 0;
                        f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    } else {
                        f = 1.0f;
                    }
                    c33 c33VarM17836a5 = d33.m17836a(jM21696e, f);
                    v8i v8iVar12 = ik9.f38270a;
                    n4g n4gVar5 = n4g.f62469c;
                    function8 = function6;
                    function7 = function5;
                    funVar2 = funVarM36196b5;
                    b4nVar2 = b4nVar7;
                    r8iVar2 = v8iVar12;
                    ka1Var2 = f120384a;
                    x3nVar2 = x3nVar4;
                    c33Var2 = c33VarM17836a5;
                    q4gVar2 = n4gVar5;
                    z4 = true;
                }
                weaVar.m38060t();
                irr irrVarM22756a3 = i2t.m22756a(weaVar, 9);
                v8i v8iVar13 = ik9.f38270a;
                int i18 = i7 << 3;
                int i19 = (i7 & 14) | 12582912 | ((i7 >> 6) & 112) | (i18 & 896) | ((i7 >> 3) & 7168);
                int i110 = i7 << 6;
                int i111 = i19 | (57344 & i110) | (i18 & 3670016) | (234881024 & i110);
                function1 = function0;
                function9 = function2;
                z5 = z;
                m46611c(z5, q4gVar2, function1, z4, function9, irrVarM22756a3, function7, function8, funVar2, x3nVar2, b4nVar2, c33Var2, ka1Var2, r8iVar2, weaVar, i111, 1772544);
            } else {
                weaVar.m38019X();
                q4gVar2 = q4gVar;
                x3nVar2 = x3nVar;
                b4nVar2 = b4nVar;
                c33Var2 = c33Var;
                ka1Var2 = ka1Var;
                r8iVar2 = r8iVar;
                function7 = function5;
                function8 = function6;
                z4 = z2;
                funVar2 = funVar;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                r84 r84Var3 = new r84();
                r84Var3.f77337c = z5;
                r84Var3.f77338d = function1;
                r84Var3.f77339e = function9;
                r84Var3.f77340f = q4gVar2;
                r84Var3.f77341g = z4;
                r84Var3.f77342h = function7;
                r84Var3.f77343i = function8;
                r84Var3.f77344j = funVar2;
                r84Var3.f77345k = x3nVar2;
                r84Var3.f77346l = b4nVar2;
                r84Var3.f77347m = c33Var2;
                r84Var3.f77348n = ka1Var2;
                r84Var3.f77349o = r8iVar2;
                r84Var3.f77350p = i;
                r84Var3.f77351q = i2;
                c9lVarM38062v.f8659d = r84Var3;
            }
        }
        i8 |= 1572864;
        function6 = function4;
        if ((i & 12582912) == 0) {
            i8 |= 4194304;
        }
        if ((100663296 & i) == 0) {
            i8 |= 33554432;
        }
        if ((805306368 & i) == 0) {
            i8 |= 268435456;
        }
        if ((306783379 & i8) == 306783378) {
            z3 = false;
        } else {
            z3 = true;
        }
        if (weaVar.m38016U(i8 & 1, z3)) {
            weaVar.m38021Z();
            if ((i & 1) != 0) {
                if (i9 != 0) {
                    function5 = null;
                }
                if (i4 != 0) {
                    function6 = null;
                }
                v8i v8iVar14 = ik9.f38270a;
                fun funVarM36196b6 = tvn.m36196b(weaVar, 14);
                yu4Var = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a;
                x3nVar3 = yu4Var.f119081c0;
                if (x3nVar3 == null) {
                    long jM21695d1116 = gv4.m21695d(yu4Var, 18);
                    long jM21695d1117 = gv4.m21695d(yu4Var, 25);
                    long jM21695d1118 = gv4.m21695d(yu4Var, 18);
                    long jM46944c111 = zs4.m46944c(gv4.m21695d(yu4Var, 17), 0.38f);
                    i6 = i8;
                    long jM46944c112 = zs4.m46944c(gv4.m21695d(yu4Var, 17), 0.38f);
                    long jM46944c113 = zs4.m46944c(gv4.m21695d(yu4Var, 17), 0.38f);
                    long jM21695d1119 = gv4.m21695d(yu4Var, 31);
                    long jM46944c114 = zs4.m46944c(gv4.m21695d(yu4Var, 17), 0.12f);
                    long jM21695d11110 = gv4.m21695d(yu4Var, 14);
                    long jM21695d11111 = gv4.m21695d(yu4Var, 14);
                    long jM21695d11112 = gv4.m21695d(yu4Var, 14);
                    x3nVar4 = new x3n();
                    x3nVar4.f96679a = jM21695d1116;
                    x3nVar4.f96680b = jM21695d1117;
                    x3nVar4.f96681c = jM21695d1118;
                    x3nVar4.f96682d = jM46944c111;
                    x3nVar4.f96683e = jM46944c112;
                    x3nVar4.f96684f = jM46944c113;
                    x3nVar4.f96685g = jM21695d1119;
                    x3nVar4.f96686h = jM46944c114;
                    x3nVar4.f96687i = jM21695d11110;
                    x3nVar4.f96688j = jM21695d11111;
                    x3nVar4.f96689k = jM21695d11112;
                    yu4Var.f119081c0 = x3nVar4;
                } else {
                    i6 = i8;
                    x3nVar4 = x3nVar3;
                }
                b4n b4nVar8 = new b4n();
                i7 = i6 & (-2143289345);
                weaVar = weaVar;
                jM21696e = gv4.m21696e(weaVar, 24);
                zs4.m46944c(gv4.m21696e(weaVar, 17), 0.12f);
                if (z) {
                    jM21696e = 0;
                    f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                } else {
                    f = 1.0f;
                }
                c33 c33VarM17836a6 = d33.m17836a(jM21696e, f);
                v8i v8iVar15 = ik9.f38270a;
                n4g n4gVar6 = n4g.f62469c;
                function8 = function6;
                function7 = function5;
                funVar2 = funVarM36196b6;
                b4nVar2 = b4nVar8;
                r8iVar2 = v8iVar15;
                ka1Var2 = f120384a;
                x3nVar2 = x3nVar4;
                c33Var2 = c33VarM17836a6;
                q4gVar2 = n4gVar6;
                z4 = true;
            } else {
                if (i9 != 0) {
                    function5 = null;
                }
                if (i4 != 0) {
                    function6 = null;
                }
                v8i v8iVar16 = ik9.f38270a;
                fun funVarM36196b7 = tvn.m36196b(weaVar, 14);
                yu4Var = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a;
                x3nVar3 = yu4Var.f119081c0;
                if (x3nVar3 == null) {
                    long jM21695d11113 = gv4.m21695d(yu4Var, 18);
                    long jM21695d11114 = gv4.m21695d(yu4Var, 25);
                    long jM21695d11115 = gv4.m21695d(yu4Var, 18);
                    long jM46944c115 = zs4.m46944c(gv4.m21695d(yu4Var, 17), 0.38f);
                    i6 = i8;
                    long jM46944c116 = zs4.m46944c(gv4.m21695d(yu4Var, 17), 0.38f);
                    long jM46944c117 = zs4.m46944c(gv4.m21695d(yu4Var, 17), 0.38f);
                    long jM21695d11116 = gv4.m21695d(yu4Var, 31);
                    long jM46944c118 = zs4.m46944c(gv4.m21695d(yu4Var, 17), 0.12f);
                    long jM21695d11117 = gv4.m21695d(yu4Var, 14);
                    long jM21695d11118 = gv4.m21695d(yu4Var, 14);
                    long jM21695d11119 = gv4.m21695d(yu4Var, 14);
                    x3nVar4 = new x3n();
                    x3nVar4.f96679a = jM21695d11113;
                    x3nVar4.f96680b = jM21695d11114;
                    x3nVar4.f96681c = jM21695d11115;
                    x3nVar4.f96682d = jM46944c115;
                    x3nVar4.f96683e = jM46944c116;
                    x3nVar4.f96684f = jM46944c117;
                    x3nVar4.f96685g = jM21695d11116;
                    x3nVar4.f96686h = jM46944c118;
                    x3nVar4.f96687i = jM21695d11117;
                    x3nVar4.f96688j = jM21695d11118;
                    x3nVar4.f96689k = jM21695d11119;
                    yu4Var.f119081c0 = x3nVar4;
                } else {
                    i6 = i8;
                    x3nVar4 = x3nVar3;
                }
                b4n b4nVar9 = new b4n();
                i7 = i6 & (-2143289345);
                weaVar = weaVar;
                jM21696e = gv4.m21696e(weaVar, 24);
                zs4.m46944c(gv4.m21696e(weaVar, 17), 0.12f);
                if (z) {
                    jM21696e = 0;
                    f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                } else {
                    f = 1.0f;
                }
                c33 c33VarM17836a7 = d33.m17836a(jM21696e, f);
                v8i v8iVar17 = ik9.f38270a;
                n4g n4gVar7 = n4g.f62469c;
                function8 = function6;
                function7 = function5;
                funVar2 = funVarM36196b7;
                b4nVar2 = b4nVar9;
                r8iVar2 = v8iVar17;
                ka1Var2 = f120384a;
                x3nVar2 = x3nVar4;
                c33Var2 = c33VarM17836a7;
                q4gVar2 = n4gVar7;
                z4 = true;
            }
            weaVar.m38060t();
            irr irrVarM22756a4 = i2t.m22756a(weaVar, 9);
            v8i v8iVar18 = ik9.f38270a;
            int i112 = i7 << 3;
            int i113 = (i7 & 14) | 12582912 | ((i7 >> 6) & 112) | (i112 & 896) | ((i7 >> 3) & 7168);
            int i114 = i7 << 6;
            int i115 = i113 | (57344 & i114) | (i112 & 3670016) | (234881024 & i114);
            function1 = function0;
            function9 = function2;
            z5 = z;
            m46611c(z5, q4gVar2, function1, z4, function9, irrVarM22756a4, function7, function8, funVar2, x3nVar2, b4nVar2, c33Var2, ka1Var2, r8iVar2, weaVar, i115, 1772544);
        } else {
            weaVar.m38019X();
            q4gVar2 = q4gVar;
            x3nVar2 = x3nVar;
            b4nVar2 = b4nVar;
            c33Var2 = c33Var;
            ka1Var2 = ka1Var;
            r8iVar2 = r8iVar;
            function7 = function5;
            function8 = function6;
            z4 = z2;
            funVar2 = funVar;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            r84 r84Var4 = new r84();
            r84Var4.f77337c = z5;
            r84Var4.f77338d = function1;
            r84Var4.f77339e = function9;
            r84Var4.f77340f = q4gVar2;
            r84Var4.f77341g = z4;
            r84Var4.f77342h = function7;
            r84Var4.f77343i = function8;
            r84Var4.f77344j = funVar2;
            r84Var4.f77345k = x3nVar2;
            r84Var4.f77346l = b4nVar2;
            r84Var4.f77347m = c33Var2;
            r84Var4.f77348n = ka1Var2;
            r84Var4.f77349o = r8iVar2;
            r84Var4.f77350p = i;
            r84Var4.f77351q = i2;
            c9lVarM38062v.f8659d = r84Var4;
        }
    }

    /* JADX WARN: Code duplicated, block: B:164:0x025f  */
    /* JADX INFO: renamed from: c */
    public static final void m46611c(boolean z, q4g q4gVar, Function0 function0, boolean z2, Function2 function2, irr irrVar, Function2 function3, Function2 function4, fun funVar, x3n x3nVar, b4n b4nVar, c33 c33Var, ka1 ka1Var, r8i r8iVar, y85 y85Var, int i, int i2) {
        int i3;
        int i4;
        Function0 function1;
        c33 c33Var2;
        wea weaVar;
        fun funVar2;
        long j;
        float f;
        Object a4nVar;
        wea weaVar2;
        boolean z3;
        wn0 wn0Var;
        boolean z4 = z2;
        wea weaVar3 = (wea) y85Var;
        weaVar3.m38035g0(400616238);
        if ((i & 6) == 0) {
            i3 = i | (weaVar3.m38036h(z) ? 4 : 2);
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar3.m38034g(q4gVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= weaVar3.m38038i(function0) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= weaVar3.m38036h(z4) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i3 |= weaVar3.m38038i(function2) ? 16384 : 8192;
        }
        if ((i & Archive.FORMAT_TAR) == 0) {
            i3 |= weaVar3.m38034g(irrVar) ? 131072 : 65536;
        }
        int i5 = i & 1572864;
        int i6 = Archive.FORMAT_MTREE;
        if (i5 == 0) {
            i3 |= weaVar3.m38038i(function3) ? 1048576 : 524288;
        }
        if ((i & 12582912) == 0) {
            i3 |= weaVar3.m38038i(null) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i3 |= weaVar3.m38038i(function4) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i3 |= weaVar3.m38034g(funVar) ? 536870912 : 268435456;
        }
        int i7 = i3;
        if ((i2 & 6) == 0) {
            i4 = i2 | (weaVar3.m38034g(x3nVar) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= weaVar3.m38034g(b4nVar) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= weaVar3.m38034g(c33Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= weaVar3.m38028d(32.0f) ? 2048 : 1024;
        }
        if ((i2 & ArchiveEntry.AE_IFBLK) == 0) {
            i4 |= weaVar3.m38034g(ka1Var) ? 16384 : 8192;
        }
        if ((i2 & Archive.FORMAT_TAR) == 0) {
            i4 |= weaVar3.m38034g(r8iVar) ? 131072 : 65536;
        }
        if ((i2 & 1572864) == 0) {
            if (weaVar3.m38034g(null)) {
                i6 = 1048576;
            }
            i4 |= i6;
        }
        int i8 = i7;
        boolean z5 = true;
        if (weaVar3.m38016U(i8 & 1, ((i8 & 306783379) == 306783378 && (i4 & 599187) == 599186) ? false : true)) {
            weaVar3.m38021Z();
            if ((i & 1) != 0 && !weaVar3.m38000B()) {
                weaVar3.m38019X();
            }
            weaVar3.m38060t();
            weaVar3.m38031e0(-955061811);
            Object objM38014P = weaVar3.m38014P();
            w85 w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                objM38014P = njc.m30689a();
                weaVar3.m38053p0(objM38014P);
            }
            uig uigVar = (uig) objM38014P;
            weaVar3.m38058s(false);
            Object objM38014P2 = weaVar3.m38014P();
            if (objM38014P2 == w85Var) {
                objM38014P2 = new s84();
                weaVar3.m38053p0(objM38014P2);
            }
            q4g q4gVarM37934c = wbn.m37934c(q4gVar, false, (Function1) objM38014P2);
            long j2 = 0;
            if (z4) {
                if (z) {
                    j = x3nVar.f96685g;
                    j2 = j;
                } else {
                    x3nVar.getClass();
                }
            } else if (z) {
                j = x3nVar.f96686h;
                j2 = j;
            } else {
                x3nVar.getClass();
            }
            if (b4nVar == null) {
                weaVar3.m38031e0(-954746232);
                weaVar3.m38058s(false);
                i8 = i8;
                uigVar = uigVar;
                weaVar2 = weaVar3;
                wn0Var = null;
            } else {
                weaVar3.m38031e0(-1554818919);
                int i9 = ((i8 >> 9) & 14) | ((i4 << 3) & 896);
                Object objM38014P3 = weaVar3.m38014P();
                if (objM38014P3 == w85Var) {
                    objM38014P3 = new SnapshotStateList();
                    weaVar3.m38053p0(objM38014P3);
                }
                SnapshotStateList snapshotStateList = (SnapshotStateList) objM38014P3;
                Object objM38014P4 = weaVar3.m38014P();
                if (objM38014P4 == w85Var) {
                    objM38014P4 = zro.m46932b(null);
                    weaVar3.m38053p0(objM38014P4);
                }
                ckg ckgVar = (ckg) objM38014P4;
                boolean zM38034g = weaVar3.m38034g(uigVar);
                Object objM38014P5 = weaVar3.m38014P();
                if (zM38034g || objM38014P5 == w85Var) {
                    objM38014P5 = new z3n(uigVar, snapshotStateList, null);
                    weaVar3.m38053p0(objM38014P5);
                }
                gd8.m21312c(weaVar3, uigVar, (Function2) objM38014P5);
                kjc kjcVar = (kjc) CollectionsKt.lastOrNull((List) snapshotStateList);
                if (!z4 || (kjcVar instanceof x6k)) {
                    f = 0.0f;
                } else if (kjcVar instanceof xbb) {
                    f = 1.0f;
                } else if (!(kjcVar instanceof ex9) && (kjcVar instanceof vw7)) {
                    f = 8.0f;
                } else {
                    f = 0.0f;
                }
                Object objM38014P6 = weaVar3.m38014P();
                if (objM38014P6 == w85Var) {
                    objM38014P6 = new hj0(eu7.m19838a(f), blt.f6814c, (Object) null, 12);
                    weaVar3.m38053p0(objM38014P6);
                }
                hj0 hj0Var = (hj0) objM38014P6;
                eu7 eu7VarM19838a = eu7.m19838a(f);
                boolean zM38038i = weaVar3.m38038i(hj0Var) | weaVar3.m38028d(f);
                if ((((i9 & 14) ^ 6) <= 4 || !weaVar3.m38036h(z4)) && (i9 & 6) != 4) {
                    z5 = false;
                }
                boolean zM38038i2 = zM38038i | z5 | weaVar3.m38038i(kjcVar);
                Object objM38014P7 = weaVar3.m38014P();
                if (zM38038i2 || objM38014P7 == w85Var) {
                    weaVar2 = weaVar3;
                    z3 = false;
                    a4nVar = new a4n(hj0Var, f, z2, kjcVar, ckgVar, null);
                    hj0Var = hj0Var;
                    z4 = z2;
                    weaVar2.m38053p0(a4nVar);
                } else {
                    weaVar2 = weaVar3;
                    a4nVar = objM38014P7;
                    z3 = false;
                }
                gd8.m21312c(weaVar2, eu7VarM19838a, (Function2) a4nVar);
                wn0Var = hj0Var.f35342d;
                weaVar2.m38058s(z3);
            }
            float f2 = wn0Var != null ? ((eu7) wn0Var.f95169d.getValue()).f27867c : 0.0f;
            t84 t84Var = new t84();
            t84Var.f85624c = x3nVar;
            t84Var.f85625d = z4;
            t84Var.f85626e = z;
            t84Var.f85627f = function2;
            t84Var.f85628g = irrVar;
            t84Var.f85629h = function3;
            t84Var.f85630i = function4;
            t84Var.f85631j = ka1Var;
            t84Var.f85632k = r8iVar;
            int i10 = i8;
            funVar2 = funVar;
            c33Var2 = c33Var;
            weaVar = weaVar2;
            function1 = function0;
            npp.m30872b(z, function1, q4gVarM37934c, z4, funVar2, j2, f2, c33Var2, uigVar, l55.m28694c(-1320468520, t84Var, weaVar2), weaVar, (i8 & 14) | ((i8 >> 3) & 112) | (i10 & 7168) | ((i10 >> 15) & 57344) | ((i4 << 21) & 1879048192), 192);
        } else {
            function1 = function0;
            c33Var2 = c33Var;
            weaVar = weaVar3;
            funVar2 = funVar;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            u84 u84Var = new u84();
            u84Var.f88491c = z;
            u84Var.f88492d = q4gVar;
            u84Var.f88493e = function1;
            u84Var.f88494f = z4;
            u84Var.f88495g = function2;
            u84Var.f88496h = irrVar;
            u84Var.f88497i = function3;
            u84Var.f88498j = function4;
            u84Var.f88499k = funVar2;
            u84Var.f88500l = x3nVar;
            u84Var.f88501m = b4nVar;
            u84Var.f88502n = c33Var2;
            u84Var.f88503o = ka1Var;
            u84Var.f88504p = r8iVar;
            u84Var.f88505q = i;
            u84Var.f88506r = i2;
            c9lVarM38062v.f8659d = u84Var;
        }
    }
}
